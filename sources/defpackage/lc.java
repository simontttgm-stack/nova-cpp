package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class lc {
    public Object a;
    public oc b;
    public ny0 c;
    public boolean d;

    public final void a(Object obj) {
        this.d = true;
        oc ocVar = this.b;
        if (ocVar != null) {
            nc ncVar = ocVar.e;
            ncVar.getClass();
            if (obj == null) {
                obj = h0.j;
            }
            if (h0.i.f(ncVar, null, obj)) {
                h0.c(ncVar);
                this.a = null;
                this.b = null;
                this.c = null;
            }
        }
    }

    public final void b(Throwable th) {
        this.d = true;
        oc ocVar = this.b;
        if (ocVar == null || !ocVar.e.i(th)) {
            return;
        }
        this.a = null;
        this.b = null;
        this.c = null;
    }

    public final void finalize() {
        ny0 ny0Var;
        oc ocVar = this.b;
        if (ocVar != null) {
            nc ncVar = ocVar.e;
            if (!ncVar.isDone()) {
                ncVar.i(new b0(1, "The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.a));
            }
        }
        if (this.d || (ny0Var = this.c) == null) {
            return;
        }
        ny0Var.j(null);
    }
}
