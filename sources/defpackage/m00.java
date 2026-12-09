package defpackage;

import android.content.Context;
import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.util.Log;
import android.util.Pair;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class m00 extends SQLiteOpenHelper {
    public static final /* synthetic */ int k = 0;
    public final Context d;
    public final d1 e;
    public final u5 f;
    public final boolean g;
    public boolean h;
    public final us0 i;
    public boolean j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m00(Context context, String str, final d1 d1Var, final u5 u5Var, boolean z) {
        String string;
        super(context, str, null, u5Var.b, new DatabaseErrorHandler() { // from class: k00
            @Override // android.database.DatabaseErrorHandler
            public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
                u5Var.getClass();
                int i = m00.k;
                sQLiteDatabase.getClass();
                d1 d1Var2 = d1Var;
                j00 j00Var = (j00) d1Var2.e;
                if (j00Var == null || !j00Var.d.equals(sQLiteDatabase)) {
                    j00Var = new j00(sQLiteDatabase);
                    d1Var2.e = j00Var;
                }
                SQLiteDatabase sQLiteDatabase2 = j00Var.d;
                Log.e("SupportSQLite", "Corruption reported by sqlite on database: " + j00Var + ".path");
                if (!sQLiteDatabase2.isOpen()) {
                    String path = sQLiteDatabase2.getPath();
                    if (path != null) {
                        u5.c(path);
                        return;
                    }
                    return;
                }
                List<Pair<String, String>> attachedDbs = null;
                try {
                    try {
                        attachedDbs = sQLiteDatabase2.getAttachedDbs();
                    } catch (SQLiteException unused) {
                    }
                    try {
                        j00Var.close();
                    } catch (IOException unused2) {
                    }
                    if (attachedDbs != null) {
                        return;
                    }
                } finally {
                    if (attachedDbs != null) {
                        Iterator<T> it = attachedDbs.iterator();
                        while (it.hasNext()) {
                            Object obj = ((Pair) it.next()).second;
                            obj.getClass();
                            u5.c((String) obj);
                        }
                    } else {
                        String path2 = sQLiteDatabase2.getPath();
                        if (path2 != null) {
                            u5.c(path2);
                        }
                    }
                }
            }
        });
        u5Var.getClass();
        this.d = context;
        this.e = d1Var;
        this.f = u5Var;
        this.g = z;
        if (str == null) {
            string = UUID.randomUUID().toString();
            string.getClass();
        } else {
            string = str;
        }
        this.i = new us0(string, context.getCacheDir(), false);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final void close() {
        us0 us0Var = this.i;
        try {
            us0Var.a(us0Var.a);
            super.close();
            this.e.e = null;
            this.j = false;
        } finally {
            us0Var.b();
        }
    }

    public final j00 e(boolean z) {
        us0 us0Var = this.i;
        try {
            us0Var.a((this.j || getDatabaseName() == null) ? false : true);
            this.h = false;
            SQLiteDatabase sQLiteDatabaseJ = j(z);
            if (!this.h) {
                return g(sQLiteDatabaseJ);
            }
            close();
            return e(z);
        } finally {
            us0Var.b();
        }
    }

    public final j00 g(SQLiteDatabase sQLiteDatabase) {
        d1 d1Var = this.e;
        d1Var.getClass();
        j00 j00Var = (j00) d1Var.e;
        if (j00Var != null && j00Var.d.equals(sQLiteDatabase)) {
            return j00Var;
        }
        j00 j00Var2 = new j00(sQLiteDatabase);
        d1Var.e = j00Var2;
        return j00Var2;
    }

    public final SQLiteDatabase j(boolean z) throws Throwable {
        SQLiteDatabase readableDatabase;
        SQLiteDatabase readableDatabase2;
        File parentFile;
        String databaseName = getDatabaseName();
        boolean z2 = this.j;
        Context context = this.d;
        if (databaseName != null && !z2 && (parentFile = context.getDatabasePath(databaseName).getParentFile()) != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                Log.w("SupportSQLite", "Invalid database parent file, not a directory: " + parentFile);
            }
        }
        try {
            if (z) {
                SQLiteDatabase writableDatabase = getWritableDatabase();
                writableDatabase.getClass();
                return writableDatabase;
            }
            SQLiteDatabase readableDatabase3 = getReadableDatabase();
            readableDatabase3.getClass();
            return readableDatabase3;
        } catch (Throwable unused) {
            super.close();
            try {
                Thread.sleep(500L);
            } catch (InterruptedException unused2) {
            }
            try {
                if (z) {
                    readableDatabase2 = getWritableDatabase();
                    readableDatabase2.getClass();
                } else {
                    readableDatabase2 = getReadableDatabase();
                    readableDatabase2.getClass();
                }
                return readableDatabase2;
            } catch (Throwable th) {
                super.close();
                if (th instanceof l00) {
                    l00 l00Var = th;
                    int iZ = br0.z(l00Var.d);
                    Throwable th2 = l00Var.e;
                    if (iZ == 0 || iZ == 1 || iZ == 2 || iZ == 3 || !(th2 instanceof SQLiteException)) {
                        throw th2;
                    }
                } else if (!(th instanceof SQLiteException) || databaseName == null || !this.g) {
                    throw th;
                }
                context.deleteDatabase(databaseName);
                try {
                    if (z) {
                        readableDatabase = getWritableDatabase();
                        readableDatabase.getClass();
                    } else {
                        readableDatabase = getReadableDatabase();
                        readableDatabase.getClass();
                    }
                    return readableDatabase;
                } catch (l00 e) {
                    throw e.e;
                }
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        boolean z = this.h;
        u5 u5Var = this.f;
        if (!z && u5Var.b != sQLiteDatabase.getVersion()) {
            sQLiteDatabase.setMaxSqlCacheSize(1);
        }
        try {
            g(sQLiteDatabase);
            u5Var.getClass();
        } catch (Throwable th) {
            throw new l00(1, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        try {
            this.f.g(g(sQLiteDatabase));
        } catch (Throwable th) {
            throw new l00(2, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.getClass();
        this.h = true;
        try {
            this.f.i(g(sQLiteDatabase), i, i2);
        } catch (Throwable th) {
            throw new l00(4, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        if (!this.h) {
            try {
                this.f.h(g(sQLiteDatabase));
            } catch (Throwable th) {
                throw new l00(5, th);
            }
        }
        this.j = true;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.getClass();
        this.h = true;
        try {
            this.f.i(g(sQLiteDatabase), i, i2);
        } catch (Throwable th) {
            throw new l00(3, th);
        }
    }
}
