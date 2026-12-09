package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class n00 implements t61 {
    public final Context d;
    public final String e;
    public final u5 f;
    public final boolean g;
    public final boolean h;
    public final y61 i;
    public boolean j;

    public n00(Context context, String str, u5 u5Var, boolean z, boolean z2) {
        u5Var.getClass();
        this.d = context;
        this.e = str;
        this.f = u5Var;
        this.g = z;
        this.h = z2;
        this.i = new y61(new tc(1, this));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.i.e != ru.t) {
            ((m00) this.i.getValue()).close();
        }
    }

    @Override // defpackage.t61
    public final void setWriteAheadLoggingEnabled(boolean z) {
        if (this.i.e != ru.t) {
            m00 m00Var = (m00) this.i.getValue();
            m00Var.getClass();
            m00Var.setWriteAheadLoggingEnabled(z);
        }
        this.j = z;
    }

    @Override // defpackage.t61
    public final j00 v() {
        return ((m00) this.i.getValue()).e(true);
    }
}
