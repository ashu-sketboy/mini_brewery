import 'package:path/path.dart';
import 'package:sqflite/sqflite.dart';

class DatabaseService {
  static const _databaseName = 'brewer.db';
  static const _tableName = 'FavouriteBrewers';
  static const _databaseVersion = 1;

  Database? _database;

  Future<Database> get database async {
    if (_database != null) return _database!;

    _database = await _initDatabase();
    return _database!;
  }

  Future<Database> _initDatabase() async {
    final dbPath = await getDatabasesPath();
    final path = join(dbPath, _databaseName);

    return await openDatabase(
      path,
      version: _databaseVersion,
      onCreate: _onCreate,
    );
  }

  Future<void> _onCreate(Database db, int version) async {
    await db.execute('''
      CREATE TABLE $_tableName (
        id TEXT PRIMARY KEY,
        name TEXT NOT NULL,
        breweryType TEXT NOT NULL,
        address TEXT NOT NULL,
        longitude DOUBLE NOT NULL,
        latitude DOUBLE NOT NULL,
        phone TEXT NOT NULL,
        websiteUrl TEXT NOT NULL,
        isFavourite INTEGER  NOT NULL
      )
    ''');
  }

  Future<int> insert(Map<String, dynamic> data) async {
    final db = await database;
    return await db.insert(_tableName, data);
  }

  Future<List<Map<String, dynamic>>> queryAll() async {
    final db = await database;
    return await db.query(_tableName);
  }

  Future<int> delete(String where, List<dynamic> whereArgs) async {
    final db = await database;
    return await db.delete(_tableName, where: where, whereArgs: whereArgs);
  }
}
