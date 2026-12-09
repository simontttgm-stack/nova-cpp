package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class oy0 {
    public final ch1 a;
    public final String b;
    public final boolean c;

    public oy0(ch1 ch1Var, String str, boolean z) {
        this.a = ch1Var;
        this.b = str;
        this.c = z;
    }

    public final ch1 a() {
        return this.a;
    }

    public final boolean b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oy0)) {
            return false;
        }
        oy0 oy0Var = (oy0) obj;
        return this.a.equals(oy0Var.a) && this.b.equals(oy0Var.b) && this.c == oy0Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + hu.i(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ResolvedWarpConfig(config=");
        sb.append(this.a);
        sb.append(", source=");
        sb.append(this.b);
        sb.append(", persisted=");
        return hu.p(sb, this.c, ')');
    }
}
