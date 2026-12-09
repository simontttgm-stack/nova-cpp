package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ce1 extends ji1 {
    public zo k;
    public fa l;

    @Override // defpackage.vo
    public final void a(vo voVar) {
        float f;
        float f2;
        float f3;
        int i;
        if (br0.z(this.j) == 3) {
            gk gkVar = this.b;
            l(gkVar.J, gkVar.L, 1);
            return;
        }
        xp xpVar = this.e;
        if (xpVar.c && !xpVar.j && this.d == 3) {
            gk gkVar2 = this.b;
            int i2 = gkVar2.s;
            if (i2 == 2) {
                gk gkVar3 = gkVar2.T;
                if (gkVar3 != null) {
                    xp xpVar2 = gkVar3.e.e;
                    if (xpVar2.j) {
                        xpVar.d((int) ((xpVar2.g * gkVar2.z) + 0.5f));
                    }
                }
            } else if (i2 == 3) {
                xp xpVar3 = gkVar2.d.e;
                if (xpVar3.j) {
                    int i3 = gkVar2.X;
                    if (i3 != -1) {
                        if (i3 == 0) {
                            f3 = xpVar3.g * gkVar2.W;
                            i = (int) (f3 + 0.5f);
                        } else if (i3 != 1) {
                            i = 0;
                        } else {
                            f = xpVar3.g;
                            f2 = gkVar2.W;
                        }
                        xpVar.d(i);
                    } else {
                        f = xpVar3.g;
                        f2 = gkVar2.W;
                    }
                    f3 = f / f2;
                    i = (int) (f3 + 0.5f);
                    xpVar.d(i);
                }
            }
        }
        zo zoVar = this.h;
        boolean z = zoVar.c;
        ArrayList arrayList = zoVar.l;
        if (z) {
            zo zoVar2 = this.i;
            boolean z2 = zoVar2.c;
            ArrayList arrayList2 = zoVar2.l;
            if (z2) {
                if (zoVar.j && zoVar2.j && xpVar.j) {
                    return;
                }
                if (!xpVar.j && this.d == 3) {
                    gk gkVar4 = this.b;
                    if (gkVar4.r == 0 && !gkVar4.y()) {
                        zo zoVar3 = (zo) arrayList.get(0);
                        zo zoVar4 = (zo) arrayList2.get(0);
                        int i4 = zoVar3.g + zoVar.f;
                        int i5 = zoVar4.g + zoVar2.f;
                        zoVar.d(i4);
                        zoVar2.d(i5);
                        xpVar.d(i5 - i4);
                        return;
                    }
                }
                if (!xpVar.j && this.d == 3 && this.a == 1 && arrayList.size() > 0 && arrayList2.size() > 0) {
                    zo zoVar5 = (zo) arrayList.get(0);
                    int i6 = (((zo) arrayList2.get(0)).g + zoVar2.f) - (zoVar5.g + zoVar.f);
                    int i7 = xpVar.m;
                    if (i6 < i7) {
                        xpVar.d(i6);
                    } else {
                        xpVar.d(i7);
                    }
                }
                if (xpVar.j && arrayList.size() > 0 && arrayList2.size() > 0) {
                    zo zoVar6 = (zo) arrayList.get(0);
                    zo zoVar7 = (zo) arrayList2.get(0);
                    int i8 = zoVar6.g;
                    int i9 = zoVar.f + i8;
                    int i10 = zoVar7.g;
                    int i11 = zoVar2.f + i10;
                    float f4 = this.b.e0;
                    if (zoVar6 == zoVar7) {
                        f4 = 0.5f;
                    } else {
                        i8 = i9;
                        i10 = i11;
                    }
                    zoVar.d((int) ((((i10 - i8) - xpVar.g) * f4) + i8 + 0.5f));
                    zoVar2.d(zoVar.g + xpVar.g);
                }
            }
        }
    }

    @Override // defpackage.ji1
    public final void d() {
        gk gkVar;
        gk gkVar2;
        gk gkVar3;
        gk gkVar4;
        zo zoVar = this.k;
        gk gkVar5 = this.b;
        boolean z = gkVar5.a;
        xp xpVar = this.e;
        if (z) {
            xpVar.d(gkVar5.k());
        }
        boolean z2 = xpVar.j;
        ArrayList arrayList = xpVar.k;
        ArrayList arrayList2 = xpVar.l;
        zo zoVar2 = this.i;
        zo zoVar3 = this.h;
        if (!z2) {
            gk gkVar6 = this.b;
            this.d = gkVar6.p0[1];
            if (gkVar6.E) {
                this.l = new fa(this);
            }
            int i = this.d;
            if (i != 3) {
                if (i == 4 && (gkVar4 = this.b.T) != null && gkVar4.p0[1] == 1) {
                    int iK = (gkVar4.k() - this.b.J.e()) - this.b.L.e();
                    ji1.b(zoVar3, gkVar4.e.h, this.b.J.e());
                    ji1.b(zoVar2, gkVar4.e.i, -this.b.L.e());
                    xpVar.d(iK);
                    return;
                }
                if (i == 1) {
                    xpVar.d(this.b.k());
                }
            }
        } else if (this.d == 4 && (gkVar2 = (gkVar = this.b).T) != null && gkVar2.p0[1] == 1) {
            ji1.b(zoVar3, gkVar2.e.h, gkVar.J.e());
            ji1.b(zoVar2, gkVar2.e.i, -this.b.L.e());
            return;
        }
        boolean z3 = xpVar.j;
        if (z3) {
            gk gkVar7 = this.b;
            if (gkVar7.a) {
                dj[] djVarArr = gkVar7.Q;
                dj djVar = djVarArr[2];
                dj djVar2 = djVar.f;
                if (djVar2 != null && djVarArr[3].f != null) {
                    boolean zY = gkVar7.y();
                    gk gkVar8 = this.b;
                    if (zY) {
                        zoVar3.f = gkVar8.Q[2].e();
                        zoVar2.f = -this.b.Q[3].e();
                    } else {
                        zo zoVarH = ji1.h(gkVar8.Q[2]);
                        if (zoVarH != null) {
                            ji1.b(zoVar3, zoVarH, this.b.Q[2].e());
                        }
                        zo zoVarH2 = ji1.h(this.b.Q[3]);
                        if (zoVarH2 != null) {
                            ji1.b(zoVar2, zoVarH2, -this.b.Q[3].e());
                        }
                        zoVar3.b = true;
                        zoVar2.b = true;
                    }
                    gk gkVar9 = this.b;
                    if (gkVar9.E) {
                        ji1.b(zoVar, zoVar3, gkVar9.a0);
                        return;
                    }
                    return;
                }
                if (djVar2 != null) {
                    zo zoVarH3 = ji1.h(djVar);
                    if (zoVarH3 != null) {
                        ji1.b(zoVar3, zoVarH3, this.b.Q[2].e());
                        ji1.b(zoVar2, zoVar3, xpVar.g);
                        gk gkVar10 = this.b;
                        if (gkVar10.E) {
                            ji1.b(zoVar, zoVar3, gkVar10.a0);
                            return;
                        }
                        return;
                    }
                    return;
                }
                dj djVar3 = djVarArr[3];
                if (djVar3.f != null) {
                    zo zoVarH4 = ji1.h(djVar3);
                    if (zoVarH4 != null) {
                        ji1.b(zoVar2, zoVarH4, -this.b.Q[3].e());
                        ji1.b(zoVar3, zoVar2, -xpVar.g);
                    }
                    gk gkVar11 = this.b;
                    if (gkVar11.E) {
                        ji1.b(zoVar, zoVar3, gkVar11.a0);
                        return;
                    }
                    return;
                }
                dj djVar4 = djVarArr[4];
                if (djVar4.f != null) {
                    zo zoVarH5 = ji1.h(djVar4);
                    if (zoVarH5 != null) {
                        ji1.b(zoVar, zoVarH5, 0);
                        ji1.b(zoVar3, zoVar, -this.b.a0);
                        ji1.b(zoVar2, zoVar3, xpVar.g);
                        return;
                    }
                    return;
                }
                if ((gkVar7 instanceof b30) || gkVar7.T == null || gkVar7.i(7).f != null) {
                    return;
                }
                gk gkVar12 = this.b;
                ji1.b(zoVar3, gkVar12.T.e.h, gkVar12.s());
                ji1.b(zoVar2, zoVar3, xpVar.g);
                gk gkVar13 = this.b;
                if (gkVar13.E) {
                    ji1.b(zoVar, zoVar3, gkVar13.a0);
                    return;
                }
                return;
            }
        }
        if (z3 || this.d != 3) {
            xpVar.b(this);
        } else {
            gk gkVar14 = this.b;
            int i2 = gkVar14.s;
            if (i2 == 2) {
                gk gkVar15 = gkVar14.T;
                if (gkVar15 != null) {
                    xp xpVar2 = gkVar15.e.e;
                    arrayList2.add(xpVar2);
                    xpVar2.k.add(xpVar);
                    xpVar.b = true;
                    arrayList.add(zoVar3);
                    arrayList.add(zoVar2);
                }
            } else if (i2 == 3 && !gkVar14.y()) {
                gk gkVar16 = this.b;
                if (gkVar16.r != 3) {
                    xp xpVar3 = gkVar16.d.e;
                    arrayList2.add(xpVar3);
                    xpVar3.k.add(xpVar);
                    xpVar.b = true;
                    arrayList.add(zoVar3);
                    arrayList.add(zoVar2);
                }
            }
        }
        gk gkVar17 = this.b;
        dj[] djVarArr2 = gkVar17.Q;
        dj djVar5 = djVarArr2[2];
        dj djVar6 = djVar5.f;
        if (djVar6 != null && djVarArr2[3].f != null) {
            boolean zY2 = gkVar17.y();
            gk gkVar18 = this.b;
            if (zY2) {
                zoVar3.f = gkVar18.Q[2].e();
                zoVar2.f = -this.b.Q[3].e();
            } else {
                zo zoVarH6 = ji1.h(gkVar18.Q[2]);
                zo zoVarH7 = ji1.h(this.b.Q[3]);
                if (zoVarH6 != null) {
                    zoVarH6.b(this);
                }
                if (zoVarH7 != null) {
                    zoVarH7.b(this);
                }
                this.j = 4;
            }
            if (this.b.E) {
                c(zoVar, zoVar3, 1, this.l);
            }
        } else if (djVar6 != null) {
            zo zoVarH8 = ji1.h(djVar5);
            if (zoVarH8 != null) {
                ji1.b(zoVar3, zoVarH8, this.b.Q[2].e());
                c(zoVar2, zoVar3, 1, xpVar);
                if (this.b.E) {
                    c(zoVar, zoVar3, 1, this.l);
                }
                if (this.d == 3) {
                    gk gkVar19 = this.b;
                    if (gkVar19.W > 0.0f) {
                        d30 d30Var = gkVar19.d;
                        if (d30Var.d == 3) {
                            d30Var.e.k.add(xpVar);
                            arrayList2.add(this.b.d.e);
                            xpVar.a = this;
                        }
                    }
                }
            }
        } else {
            dj djVar7 = djVarArr2[3];
            if (djVar7.f != null) {
                zo zoVarH9 = ji1.h(djVar7);
                if (zoVarH9 != null) {
                    ji1.b(zoVar2, zoVarH9, -this.b.Q[3].e());
                    c(zoVar3, zoVar2, -1, xpVar);
                    if (this.b.E) {
                        c(zoVar, zoVar3, 1, this.l);
                    }
                }
            } else {
                dj djVar8 = djVarArr2[4];
                if (djVar8.f != null) {
                    zo zoVarH10 = ji1.h(djVar8);
                    if (zoVarH10 != null) {
                        ji1.b(zoVar, zoVarH10, 0);
                        c(zoVar3, zoVar, -1, this.l);
                        c(zoVar2, zoVar3, 1, xpVar);
                    }
                } else if (!(gkVar17 instanceof b30) && (gkVar3 = gkVar17.T) != null) {
                    ji1.b(zoVar3, gkVar3.e.h, gkVar17.s());
                    c(zoVar2, zoVar3, 1, xpVar);
                    if (this.b.E) {
                        c(zoVar, zoVar3, 1, this.l);
                    }
                    if (this.d == 3) {
                        gk gkVar20 = this.b;
                        if (gkVar20.W > 0.0f) {
                            d30 d30Var2 = gkVar20.d;
                            if (d30Var2.d == 3) {
                                d30Var2.e.k.add(xpVar);
                                arrayList2.add(this.b.d.e);
                                xpVar.a = this;
                            }
                        }
                    }
                }
            }
        }
        if (arrayList2.size() == 0) {
            xpVar.c = true;
        }
    }

    @Override // defpackage.ji1
    public final void e() {
        zo zoVar = this.h;
        if (zoVar.j) {
            this.b.Z = zoVar.g;
        }
    }

    @Override // defpackage.ji1
    public final void f() {
        this.c = null;
        this.h.c();
        this.i.c();
        this.k.c();
        this.e.c();
        this.g = false;
    }

    @Override // defpackage.ji1
    public final boolean k() {
        return this.d != 3 || this.b.s == 0;
    }

    public final void m() {
        this.g = false;
        zo zoVar = this.h;
        zoVar.c();
        zoVar.j = false;
        zo zoVar2 = this.i;
        zoVar2.c();
        zoVar2.j = false;
        zo zoVar3 = this.k;
        zoVar3.c();
        zoVar3.j = false;
        this.e.j = false;
    }

    public final String toString() {
        return "VerticalRun " + this.b.h0;
    }
}
