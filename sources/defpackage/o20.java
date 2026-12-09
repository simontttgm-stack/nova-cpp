package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class o20 extends ji1 {
    @Override // defpackage.vo
    public final void a(vo voVar) {
        zo zoVar = this.h;
        if (zoVar.c && !zoVar.j) {
            zoVar.d((int) ((((zo) zoVar.l.get(0)).g * ((n20) this.b).q0) + 0.5f));
        }
    }

    @Override // defpackage.ji1
    public final void d() {
        gk gkVar = this.b;
        n20 n20Var = (n20) gkVar;
        int i = n20Var.r0;
        int i2 = n20Var.s0;
        int i3 = n20Var.u0;
        zo zoVar = this.h;
        if (i3 == 1) {
            if (i != -1) {
                zoVar.l.add(gkVar.T.d.h);
                this.b.T.d.h.k.add(zoVar);
                zoVar.f = i;
            } else if (i2 != -1) {
                zoVar.l.add(gkVar.T.d.i);
                this.b.T.d.i.k.add(zoVar);
                zoVar.f = -i2;
            } else {
                zoVar.b = true;
                zoVar.l.add(gkVar.T.d.i);
                this.b.T.d.i.k.add(zoVar);
            }
            m(this.b.d.h);
            m(this.b.d.i);
            return;
        }
        if (i != -1) {
            zoVar.l.add(gkVar.T.e.h);
            this.b.T.e.h.k.add(zoVar);
            zoVar.f = i;
        } else if (i2 != -1) {
            zoVar.l.add(gkVar.T.e.i);
            this.b.T.e.i.k.add(zoVar);
            zoVar.f = -i2;
        } else {
            zoVar.b = true;
            zoVar.l.add(gkVar.T.e.i);
            this.b.T.e.i.k.add(zoVar);
        }
        m(this.b.e.h);
        m(this.b.e.i);
    }

    @Override // defpackage.ji1
    public final void e() {
        gk gkVar = this.b;
        int i = ((n20) gkVar).u0;
        zo zoVar = this.h;
        if (i == 1) {
            gkVar.Y = zoVar.g;
        } else {
            gkVar.Z = zoVar.g;
        }
    }

    @Override // defpackage.ji1
    public final void f() {
        this.h.c();
    }

    @Override // defpackage.ji1
    public final boolean k() {
        return false;
    }

    public final void m(zo zoVar) {
        zo zoVar2 = this.h;
        zoVar2.k.add(zoVar);
        zoVar.l.add(zoVar2);
    }
}
