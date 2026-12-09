package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class y20 {
    public static final bc d;
    public static final bc e;
    public static final bc f;
    public static final bc g;
    public static final bc h;
    public static final bc i;
    public final bc a;
    public final bc b;
    public final int c;

    static {
        bc bcVar = bc.g;
        d = ru.o(":");
        e = ru.o(":status");
        f = ru.o(":method");
        g = ru.o(":path");
        h = ru.o(":scheme");
        i = ru.o(":authority");
    }

    public y20(bc bcVar, bc bcVar2) {
        bcVar.getClass();
        bcVar2.getClass();
        this.a = bcVar;
        this.b = bcVar2;
        this.c = bcVar2.b() + bcVar.b() + 32;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y20)) {
            return false;
        }
        y20 y20Var = (y20) obj;
        return c70.e(this.a, y20Var.a) && c70.e(this.b, y20Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return this.a.i() + ": " + this.b.i();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public y20(String str, String str2) {
        this(ru.o(str), ru.o(str2));
        str.getClass();
        str2.getClass();
        bc bcVar = bc.g;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public y20(bc bcVar, String str) {
        this(bcVar, ru.o(str));
        bcVar.getClass();
        str.getClass();
        bc bcVar2 = bc.g;
    }
}
