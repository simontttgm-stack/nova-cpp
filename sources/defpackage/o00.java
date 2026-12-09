package defpackage;

import android.database.sqlite.SQLiteProgram;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class o00 implements u61 {
    public final SQLiteProgram d;

    public o00(SQLiteProgram sQLiteProgram) {
        sQLiteProgram.getClass();
        this.d = sQLiteProgram;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.d.close();
    }

    @Override // defpackage.u61
    public final void f(int i, String str) {
        str.getClass();
        this.d.bindString(i, str);
    }

    @Override // defpackage.u61
    public final void h(int i) {
        this.d.bindNull(i);
    }

    @Override // defpackage.u61
    public final void k(int i, double d) {
        this.d.bindDouble(i, d);
    }

    @Override // defpackage.u61
    public final void q(int i, long j) {
        this.d.bindLong(i, j);
    }

    @Override // defpackage.u61
    public final void z(byte[] bArr, int i) {
        this.d.bindBlob(i, bArr);
    }
}
