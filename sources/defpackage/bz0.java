package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class bz0 implements Closeable {
    public final o5 d;
    public final st0 e;
    public final String f;
    public final int g;
    public final w20 h;
    public final z20 i;
    public final ez0 j;
    public final bz0 k;
    public final bz0 l;
    public final bz0 m;
    public final long n;
    public final long o;
    public final nw p;

    public bz0(o5 o5Var, st0 st0Var, String str, int i, w20 w20Var, z20 z20Var, ez0 ez0Var, bz0 bz0Var, bz0 bz0Var2, bz0 bz0Var3, long j, long j2, nw nwVar) {
        o5Var.getClass();
        st0Var.getClass();
        str.getClass();
        this.d = o5Var;
        this.e = st0Var;
        this.f = str;
        this.g = i;
        this.h = w20Var;
        this.i = z20Var;
        this.j = ez0Var;
        this.k = bz0Var;
        this.l = bz0Var2;
        this.m = bz0Var3;
        this.n = j;
        this.o = j2;
        this.p = nwVar;
    }

    public static String e(bz0 bz0Var, String str) {
        bz0Var.getClass();
        str.getClass();
        String strA = bz0Var.i.a(str);
        if (strA == null) {
            return null;
        }
        return strA;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ez0 ez0Var = this.j;
        if (ez0Var != null) {
            ez0Var.close();
        } else {
            w7.r("response is not eligible for a body and must not be closed");
        }
    }

    public final boolean g() {
        int i = this.g;
        return 200 <= i && i < 300;
    }

    public final az0 j() {
        az0 az0Var = new az0();
        az0Var.a = this.d;
        az0Var.b = this.e;
        az0Var.c = this.g;
        az0Var.d = this.f;
        az0Var.e = this.h;
        az0Var.f = this.i.c();
        az0Var.g = this.j;
        az0Var.h = this.k;
        az0Var.i = this.l;
        az0Var.j = this.m;
        az0Var.k = this.n;
        az0Var.l = this.o;
        az0Var.m = this.p;
        return az0Var;
    }

    public final String toString() {
        return "Response{protocol=" + this.e + ", code=" + this.g + ", message=" + this.f + ", url=" + ((j40) this.d.b) + '}';
    }
}
