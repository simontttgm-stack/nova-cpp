package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class a30 extends ji1 {
    @Override // defpackage.vo
    public final void a(vo voVar) {
        w9 w9Var = (w9) this.b;
        int i = w9Var.s0;
        zo zoVar = this.h;
        ArrayList arrayList = zoVar.l;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = -1;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            int i5 = ((zo) obj).g;
            if (i3 == -1 || i5 < i3) {
                i3 = i5;
            }
            if (i2 < i5) {
                i2 = i5;
            }
        }
        if (i == 0 || i == 2) {
            zoVar.d(i3 + w9Var.u0);
        } else {
            zoVar.d(i2 + w9Var.u0);
        }
    }

    @Override // defpackage.ji1
    public final void d() {
        gk gkVar = this.b;
        if (gkVar instanceof w9) {
            zo zoVar = this.h;
            zoVar.b = true;
            ArrayList arrayList = zoVar.l;
            w9 w9Var = (w9) gkVar;
            int i = w9Var.s0;
            boolean z = w9Var.t0;
            int i2 = 0;
            if (i == 0) {
                zoVar.e = 4;
                while (i2 < w9Var.r0) {
                    gk gkVar2 = w9Var.q0[i2];
                    if (z || gkVar2.g0 != 8) {
                        zo zoVar2 = gkVar2.d.h;
                        zoVar2.k.add(zoVar);
                        arrayList.add(zoVar2);
                    }
                    i2++;
                }
                m(this.b.d.h);
                m(this.b.d.i);
                return;
            }
            if (i == 1) {
                zoVar.e = 5;
                while (i2 < w9Var.r0) {
                    gk gkVar3 = w9Var.q0[i2];
                    if (z || gkVar3.g0 != 8) {
                        zo zoVar3 = gkVar3.d.i;
                        zoVar3.k.add(zoVar);
                        arrayList.add(zoVar3);
                    }
                    i2++;
                }
                m(this.b.d.h);
                m(this.b.d.i);
                return;
            }
            if (i == 2) {
                zoVar.e = 6;
                while (i2 < w9Var.r0) {
                    gk gkVar4 = w9Var.q0[i2];
                    if (z || gkVar4.g0 != 8) {
                        zo zoVar4 = gkVar4.e.h;
                        zoVar4.k.add(zoVar);
                        arrayList.add(zoVar4);
                    }
                    i2++;
                }
                m(this.b.e.h);
                m(this.b.e.i);
                return;
            }
            if (i != 3) {
                return;
            }
            zoVar.e = 7;
            while (i2 < w9Var.r0) {
                gk gkVar5 = w9Var.q0[i2];
                if (z || gkVar5.g0 != 8) {
                    zo zoVar5 = gkVar5.e.i;
                    zoVar5.k.add(zoVar);
                    arrayList.add(zoVar5);
                }
                i2++;
            }
            m(this.b.e.h);
            m(this.b.e.i);
        }
    }

    @Override // defpackage.ji1
    public final void e() {
        gk gkVar = this.b;
        if (gkVar instanceof w9) {
            int i = ((w9) gkVar).s0;
            zo zoVar = this.h;
            if (i == 0 || i == 1) {
                gkVar.Y = zoVar.g;
            } else {
                gkVar.Z = zoVar.g;
            }
        }
    }

    @Override // defpackage.ji1
    public final void f() {
        this.c = null;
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
