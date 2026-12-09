package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class lv {
    public int a = 1;
    public final gg0 b;
    public gg0 c;
    public gg0 d;
    public int e;
    public int f;

    public lv(gg0 gg0Var) {
        this.b = gg0Var;
        this.c = gg0Var;
    }

    public final void a() {
        this.a = 1;
        this.c = this.b;
        this.f = 0;
    }

    public final boolean b() {
        eg0 eg0VarB = this.c.b.b();
        int iA = eg0VarB.a(6);
        return !(iA == 0 || ((ByteBuffer) eg0VarB.g).get(iA + eg0VarB.d) == 0) || this.e == 65039;
    }
}
