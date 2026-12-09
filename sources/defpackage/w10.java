package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class w10 extends ic implements v10, f80, u10 {
    public final int j;

    public w10(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.j = i;
    }

    @Override // defpackage.v10
    public final int d() {
        return this.j;
    }

    public final f80 e() {
        xx0.a.getClass();
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object] */
    public final boolean equals(Object obj) {
        ?? r2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof w10) {
            w10 w10Var = (w10) obj;
            return this.g.equals(w10Var.g) && this.h.equals(w10Var.h) && c70.e(this.e, w10Var.e) && c().equals(w10Var.c());
        }
        if (!(obj instanceof w10)) {
            return false;
        }
        f80 f80Var = this.d;
        if (f80Var == null) {
            e();
            this.d = this;
            this = this;
        } else {
            r2 = f80Var;
        }
        return obj.equals(r2);
    }

    public final int hashCode() {
        c();
        return this.h.hashCode() + hu.i(c().hashCode() * 31, 31, this.g);
    }

    public final String toString() {
        f80 f80Var = this.d;
        if (f80Var == null) {
            e();
            this.d = this;
            f80Var = this;
        }
        if (f80Var != this) {
            return f80Var.toString();
        }
        String str = this.g;
        return "<init>".equals(str) ? "constructor (Kotlin reflection is not available)" : br0.x("function ", str, " (Kotlin reflection is not available)");
    }

    public w10(int i, Class cls, String str, String str2, int i2) {
        this(i, hc.d, cls, str, str2, i2, 0);
    }
}
