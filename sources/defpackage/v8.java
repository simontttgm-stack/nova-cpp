package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class v8 extends c70 {
    public final /* synthetic */ w8 A;

    public v8(w8 w8Var) {
        this.A = w8Var;
    }

    @Override // defpackage.c70
    public final void F(int i, int i2) {
        w8 w8Var = this.A;
        Object obj = w8Var.d.get(i);
        Object obj2 = w8Var.e.get(i2);
        if (obj == null || obj2 == null) {
            throw new AssertionError();
        }
        ((iq0) w8Var.h.b.e).getClass();
    }

    @Override // defpackage.c70
    public final int H() {
        return this.A.e.size();
    }

    @Override // defpackage.c70
    public final int I() {
        return this.A.d.size();
    }

    @Override // defpackage.c70
    public final boolean d(int i, int i2) {
        w8 w8Var = this.A;
        Object obj = w8Var.d.get(i);
        Object obj2 = w8Var.e.get(i2);
        if (obj != null && obj2 != null) {
            return ((iq0) w8Var.h.b.e).b(obj, obj2);
        }
        if (obj == null && obj2 == null) {
            return true;
        }
        throw new AssertionError();
    }

    @Override // defpackage.c70
    public final boolean f(int i, int i2) {
        w8 w8Var = this.A;
        Object obj = w8Var.d.get(i);
        Object obj2 = w8Var.e.get(i2);
        if (obj == null || obj2 == null) {
            return obj == null && obj2 == null;
        }
        return ((iq0) w8Var.h.b.e).c(obj, obj2);
    }
}
