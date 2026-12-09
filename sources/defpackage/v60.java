package defpackage;

import android.graphics.Insets;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class v60 {
    public static final v60 e = new v60(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public v60(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static v60 a(v60 v60Var, v60 v60Var2) {
        return b(Math.max(v60Var.a, v60Var2.a), Math.max(v60Var.b, v60Var2.b), Math.max(v60Var.c, v60Var2.c), Math.max(v60Var.d, v60Var2.d));
    }

    public static v60 b(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? e : new v60(i, i2, i3, i4);
    }

    public static v60 c(Insets insets) {
        return b(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets d() {
        return u60.a(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || v60.class != obj.getClass()) {
            return false;
        }
        v60 v60Var = (v60) obj;
        return this.d == v60Var.d && this.a == v60Var.a && this.c == v60Var.c && this.b == v60Var.b;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Insets{left=");
        sb.append(this.a);
        sb.append(", top=");
        sb.append(this.b);
        sb.append(", right=");
        sb.append(this.c);
        sb.append(", bottom=");
        return br0.h(sb, this.d, '}');
    }
}
