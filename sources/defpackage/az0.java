package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class az0 {
    public o5 a;
    public st0 b;
    public String d;
    public w20 e;
    public ez0 g;
    public bz0 h;
    public bz0 i;
    public bz0 j;
    public long k;
    public long l;
    public nw m;
    public int c = -1;
    public jp f = new jp();

    public static void b(bz0 bz0Var, String str) {
        if (bz0Var != null) {
            if (bz0Var.j != null) {
                w7.e(str.concat(".body != null"));
                return;
            }
            if (bz0Var.k != null) {
                w7.e(str.concat(".networkResponse != null"));
            } else if (bz0Var.l != null) {
                w7.e(str.concat(".cacheResponse != null"));
            } else {
                if (bz0Var.m == null) {
                    return;
                }
                w7.e(str.concat(".priorResponse != null"));
            }
        }
    }

    public final bz0 a() {
        int i = this.c;
        if (i < 0) {
            w7.t(this.c, "code < 0: ");
            return null;
        }
        o5 o5Var = this.a;
        if (o5Var == null) {
            w7.r("request == null");
            return null;
        }
        st0 st0Var = this.b;
        if (st0Var == null) {
            w7.r("protocol == null");
            return null;
        }
        String str = this.d;
        if (str != null) {
            return new bz0(o5Var, st0Var, str, i, this.e, this.f.c(), this.g, this.h, this.i, this.j, this.k, this.l, this.m);
        }
        w7.r("message == null");
        return null;
    }
}
