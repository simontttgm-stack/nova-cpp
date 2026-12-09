package defpackage;

import android.window.BackEvent;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class p9 {
    public final float a;
    public final float b;
    public final float c;
    public final int d;

    public p9(BackEvent backEvent) {
        w3 w3Var = w3.a;
        float fD = w3Var.d(backEvent);
        float fE = w3Var.e(backEvent);
        float fB = w3Var.b(backEvent);
        int iC = w3Var.c(backEvent);
        this.a = fD;
        this.b = fE;
        this.c = fB;
        this.d = iC;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackEventCompat{touchX=");
        sb.append(this.a);
        sb.append(", touchY=");
        sb.append(this.b);
        sb.append(", progress=");
        sb.append(this.c);
        sb.append(", swipeEdge=");
        return br0.h(sb, this.d, '}');
    }
}
