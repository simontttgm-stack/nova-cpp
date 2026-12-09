package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class mo0 {
    public final String a;
    public final int b;
    public final String c;
    public final String d;
    public final String e;

    public mo0(int i, String str, String str2, String str3, String str4) {
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = str3;
        this.e = str4;
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mo0)) {
            return false;
        }
        mo0 mo0Var = (mo0) obj;
        return this.a.equals(mo0Var.a) && this.b == mo0Var.b && this.c.equals(mo0Var.c) && this.d.equals(mo0Var.d) && this.e.equals(mo0Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + hu.i(hu.i(hu.g(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StableSuccessSnapshot(host=");
        sb.append(this.a);
        sb.append(", port=");
        sb.append(this.b);
        sb.append(", protocol=");
        sb.append(this.c);
        sb.append(", mode=");
        sb.append(this.d);
        sb.append(", networkSignature=");
        return hu.o(sb, this.e, ')');
    }
}
