package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQuery;
import android.database.sqlite.SQLiteStatement;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class j00 implements Closeable {
    public static final String[] e = {"", " OR ROLLBACK ", " OR ABORT ", " OR FAIL ", " OR IGNORE ", " OR REPLACE "};
    public static final String[] f = new String[0];
    public final SQLiteDatabase d;

    public j00(SQLiteDatabase sQLiteDatabase) {
        this.d = sQLiteDatabase;
    }

    public final boolean B() {
        return this.d.inTransaction();
    }

    public final boolean C() {
        return this.d.isWriteAheadLoggingEnabled();
    }

    public final Cursor D(v61 v61Var) {
        final i00 i00Var = new i00(v61Var);
        Cursor cursorRawQueryWithFactory = this.d.rawQueryWithFactory(new SQLiteDatabase.CursorFactory() { // from class: h00
            @Override // android.database.sqlite.SQLiteDatabase.CursorFactory
            public final Cursor newCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
                return (Cursor) i00Var.j(sQLiteDatabase, sQLiteCursorDriver, str, sQLiteQuery);
            }
        }, v61Var.e(), f, null);
        cursorRawQueryWithFactory.getClass();
        return cursorRawQueryWithFactory;
    }

    public final void E() {
        this.d.setTransactionSuccessful();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.d.close();
    }

    public final void e() {
        this.d.beginTransaction();
    }

    public final void g() {
        this.d.beginTransactionNonExclusive();
    }

    public final p00 j(String str) {
        SQLiteStatement sQLiteStatementCompileStatement = this.d.compileStatement(str);
        sQLiteStatementCompileStatement.getClass();
        return new p00(sQLiteStatementCompileStatement);
    }

    public final void m() {
        this.d.endTransaction();
    }

    public final void o(String str) {
        this.d.execSQL(str);
    }

    public final void s(Object[] objArr) {
        objArr.getClass();
        this.d.execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", objArr);
    }
}
