package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wb0 extends ic implements y00, f80 {
    public final boolean j;

    public wb0(xb0 xb0Var) {
        super(xb0Var, in.class, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", true);
        this.j = false;
    }

    @Override // defpackage.y00
    public final Object b() {
        return this.e.getClass().getSimpleName();
    }

    public final f80 e() {
        if (this.j) {
            return this;
        }
        f80 f80Var = this.d;
        if (f80Var != null) {
            return f80Var;
        }
        xx0.a.getClass();
        this.d = this;
        return this;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wb0) {
            wb0 wb0Var = (wb0) obj;
            return c().equals(wb0Var.c()) && this.g.equals(wb0Var.g) && this.h.equals(wb0Var.h) && c70.e(this.e, wb0Var.e);
        }
        if (obj instanceof wb0) {
            return obj.equals(e());
        }
        return false;
    }

    public final int hashCode() {
        return this.h.hashCode() + hu.i(c().hashCode() * 31, 31, this.g);
    }

    public final String toString() {
        f80 f80VarE = e();
        return f80VarE != this ? f80VarE.toString() : br0.l(new StringBuilder("property "), this.g, " (Kotlin reflection is not available)");
    }
}
