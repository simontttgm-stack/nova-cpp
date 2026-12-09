package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class d30 extends ji1 {
    public static final int[] k = new int[2];

    public static void m(int[] iArr, int i, int i2, int i3, int i4, float f, int i5) {
        int i6 = i2 - i;
        int i7 = i4 - i3;
        if (i5 != -1) {
            if (i5 == 0) {
                iArr[0] = (int) ((i7 * f) + 0.5f);
                iArr[1] = i7;
                return;
            } else {
                if (i5 != 1) {
                    return;
                }
                iArr[0] = i6;
                iArr[1] = (int) ((i6 * f) + 0.5f);
                return;
            }
        }
        int i8 = (int) ((i7 * f) + 0.5f);
        int i9 = (int) ((i6 / f) + 0.5f);
        if (i8 <= i6) {
            iArr[0] = i8;
            iArr[1] = i7;
        } else if (i9 <= i7) {
            iArr[0] = i6;
            iArr[1] = i9;
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0268  */
    /* JADX WARN: Code duplicated, block: B:118:0x0278  */
    /* JADX WARN: Code duplicated, block: B:11:0x0026  */
    @Override // defpackage.vo
    public final void a(vo voVar) {
        float f;
        int iG;
        int i;
        int iG2;
        float f2;
        float f3;
        float f4;
        int i2;
        if (br0.z(this.j) == 3) {
            gk gkVar = this.b;
            l(gkVar.I, gkVar.K, 0);
            return;
        }
        xp xpVar = this.e;
        boolean z = xpVar.j;
        zo zoVar = this.h;
        zo zoVar2 = this.i;
        if (z || this.d != 3) {
            f = 0.5f;
        } else {
            gk gkVar2 = this.b;
            int i3 = gkVar2.r;
            if (i3 == 2) {
                f = 0.5f;
                gk gkVar3 = gkVar2.T;
                if (gkVar3 != null) {
                    xp xpVar2 = gkVar3.d.e;
                    if (xpVar2.j) {
                        xpVar.d((int) ((xpVar2.g * gkVar2.w) + 0.5f));
                    }
                }
            } else if (i3 == 3) {
                int i4 = gkVar2.s;
                if (i4 == 0 || i4 == 3) {
                    ce1 ce1Var = gkVar2.e;
                    zo zoVar3 = ce1Var.h;
                    zo zoVar4 = ce1Var.i;
                    boolean z2 = gkVar2.I.f != null;
                    boolean z3 = gkVar2.J.f != null;
                    boolean z4 = gkVar2.K.f != null;
                    boolean z5 = gkVar2.L.f != null;
                    f = 0.5f;
                    int i5 = gkVar2.X;
                    if (z2 && z3 && z4 && z5) {
                        float f5 = gkVar2.W;
                        boolean z6 = zoVar3.j;
                        ArrayList arrayList = zoVar3.l;
                        int[] iArr = k;
                        if (z6 && zoVar4.j) {
                            if (zoVar.c && zoVar2.c) {
                                m(iArr, ((zo) zoVar.l.get(0)).g + zoVar.f, ((zo) zoVar2.l.get(0)).g - zoVar2.f, zoVar3.g + zoVar3.f, zoVar4.g - zoVar4.f, f5, i5);
                                xpVar.d(iArr[0]);
                                this.b.e.e.d(iArr[1]);
                                return;
                            }
                            return;
                        }
                        if (zoVar.j && zoVar2.j) {
                            if (!zoVar3.c || !zoVar4.c) {
                                return;
                            }
                            m(iArr, zoVar.g + zoVar.f, zoVar2.g - zoVar2.f, ((zo) arrayList.get(0)).g + zoVar3.f, ((zo) zoVar4.l.get(0)).g - zoVar4.f, f5, i5);
                            xpVar.d(iArr[0]);
                            this.b.e.e.d(iArr[1]);
                        }
                        if (!zoVar.c || !zoVar2.c || !zoVar3.c || !zoVar4.c) {
                            return;
                        }
                        m(iArr, ((zo) zoVar.l.get(0)).g + zoVar.f, ((zo) zoVar2.l.get(0)).g - zoVar2.f, ((zo) arrayList.get(0)).g + zoVar3.f, ((zo) zoVar4.l.get(0)).g - zoVar4.f, f5, i5);
                        xpVar.d(iArr[0]);
                        this.b.e.e.d(iArr[1]);
                    } else if (z2 && z4) {
                        if (!zoVar.c || !zoVar2.c) {
                            return;
                        }
                        float f6 = gkVar2.W;
                        int i6 = ((zo) zoVar.l.get(0)).g + zoVar.f;
                        int i7 = ((zo) zoVar2.l.get(0)).g - zoVar2.f;
                        if (i5 == -1 || i5 == 0) {
                            int iG3 = g(i7 - i6, 0);
                            int i8 = (int) ((iG3 * f6) + 0.5f);
                            int iG4 = g(i8, 1);
                            if (i8 != iG4) {
                                iG3 = (int) ((iG4 / f6) + 0.5f);
                            }
                            xpVar.d(iG3);
                            this.b.e.e.d(iG4);
                        } else if (i5 == 1) {
                            int iG5 = g(i7 - i6, 0);
                            int i9 = (int) ((iG5 / f6) + 0.5f);
                            int iG6 = g(i9, 1);
                            if (i9 != iG6) {
                                iG5 = (int) ((iG6 * f6) + 0.5f);
                            }
                            xpVar.d(iG5);
                            this.b.e.e.d(iG6);
                        }
                    } else if (z3 && z5) {
                        if (!zoVar3.c || !zoVar4.c) {
                            return;
                        }
                        float f7 = gkVar2.W;
                        int i10 = ((zo) zoVar3.l.get(0)).g + zoVar3.f;
                        int i11 = ((zo) zoVar4.l.get(0)).g - zoVar4.f;
                        if (i5 == -1) {
                            iG = g(i11 - i10, 1);
                            i = (int) ((iG / f7) + 0.5f);
                            iG2 = g(i, 0);
                            if (i != iG2) {
                                iG = (int) ((iG2 * f7) + 0.5f);
                            }
                            xpVar.d(iG2);
                            this.b.e.e.d(iG);
                        } else if (i5 == 0) {
                            int iG7 = g(i11 - i10, 1);
                            int i12 = (int) ((iG7 * f7) + 0.5f);
                            int iG8 = g(i12, 0);
                            if (i12 != iG8) {
                                iG7 = (int) ((iG8 / f7) + 0.5f);
                            }
                            xpVar.d(iG8);
                            this.b.e.e.d(iG7);
                        } else if (i5 == 1) {
                            iG = g(i11 - i10, 1);
                            i = (int) ((iG / f7) + 0.5f);
                            iG2 = g(i, 0);
                            if (i != iG2) {
                                iG = (int) ((iG2 * f7) + 0.5f);
                            }
                            xpVar.d(iG2);
                            this.b.e.e.d(iG);
                        }
                    }
                } else {
                    int i13 = gkVar2.X;
                    if (i13 != -1) {
                        if (i13 == 0) {
                            f4 = gkVar2.e.e.g / gkVar2.W;
                            i2 = (int) (f4 + 0.5f);
                        } else if (i13 != 1) {
                            i2 = 0;
                        } else {
                            f2 = gkVar2.e.e.g;
                            f3 = gkVar2.W;
                        }
                        xpVar.d(i2);
                        f = 0.5f;
                    } else {
                        f2 = gkVar2.e.e.g;
                        f3 = gkVar2.W;
                    }
                    f4 = f2 * f3;
                    i2 = (int) (f4 + 0.5f);
                    xpVar.d(i2);
                    f = 0.5f;
                }
            } else {
                f = 0.5f;
            }
        }
        boolean z7 = zoVar.c;
        ArrayList arrayList2 = zoVar.l;
        if (z7) {
            boolean z8 = zoVar2.c;
            ArrayList arrayList3 = zoVar2.l;
            if (z8) {
                if (zoVar.j && zoVar2.j && xpVar.j) {
                    return;
                }
                if (!xpVar.j && this.d == 3) {
                    gk gkVar4 = this.b;
                    if (gkVar4.r == 0 && !gkVar4.x()) {
                        zo zoVar5 = (zo) arrayList2.get(0);
                        zo zoVar6 = (zo) arrayList3.get(0);
                        int i14 = zoVar5.g + zoVar.f;
                        int i15 = zoVar6.g + zoVar2.f;
                        zoVar.d(i14);
                        zoVar2.d(i15);
                        xpVar.d(i15 - i14);
                        return;
                    }
                }
                if (!xpVar.j && this.d == 3 && this.a == 1 && arrayList2.size() > 0 && arrayList3.size() > 0) {
                    int iMin = Math.min((((zo) arrayList3.get(0)).g + zoVar2.f) - (((zo) arrayList2.get(0)).g + zoVar.f), xpVar.m);
                    gk gkVar5 = this.b;
                    int i16 = gkVar5.v;
                    int iMax = Math.max(gkVar5.u, iMin);
                    if (i16 > 0) {
                        iMax = Math.min(i16, iMax);
                    }
                    xpVar.d(iMax);
                }
                if (xpVar.j) {
                    zo zoVar7 = (zo) arrayList2.get(0);
                    zo zoVar8 = (zo) arrayList3.get(0);
                    int i17 = zoVar7.g;
                    int i18 = zoVar.f + i17;
                    int i19 = zoVar8.g;
                    int i20 = zoVar2.f + i19;
                    float f8 = this.b.d0;
                    if (zoVar7 == zoVar8) {
                        f8 = f;
                    } else {
                        i17 = i18;
                        i19 = i20;
                    }
                    zoVar.d((int) ((((i19 - i17) - xpVar.g) * f8) + i17 + f));
                    zoVar2.d(zoVar.g + xpVar.g);
                }
            }
        }
    }

    @Override // defpackage.ji1
    public final void d() {
        gk gkVar;
        gk gkVar2;
        int i;
        gk gkVar3;
        gk gkVar4;
        int i2;
        gk gkVar5 = this.b;
        boolean z = gkVar5.a;
        xp xpVar = this.e;
        if (z) {
            xpVar.d(gkVar5.q());
        }
        boolean z2 = xpVar.j;
        ArrayList arrayList = xpVar.k;
        ArrayList arrayList2 = xpVar.l;
        zo zoVar = this.i;
        zo zoVar2 = this.h;
        if (!z2) {
            gk gkVar6 = this.b;
            int i3 = gkVar6.p0[0];
            this.d = i3;
            if (i3 != 3) {
                if (i3 == 4 && (gkVar4 = gkVar6.T) != null && ((i2 = gkVar4.p0[0]) == 1 || i2 == 4)) {
                    int iQ = (gkVar4.q() - this.b.I.e()) - this.b.K.e();
                    ji1.b(zoVar2, gkVar4.d.h, this.b.I.e());
                    ji1.b(zoVar, gkVar4.d.i, -this.b.K.e());
                    xpVar.d(iQ);
                    return;
                }
                if (i3 == 1) {
                    xpVar.d(gkVar6.q());
                }
            }
        } else if (this.d == 4 && (gkVar2 = (gkVar = this.b).T) != null && ((i = gkVar2.p0[0]) == 1 || i == 4)) {
            ji1.b(zoVar2, gkVar2.d.h, gkVar.I.e());
            ji1.b(zoVar, gkVar2.d.i, -this.b.K.e());
            return;
        }
        if (xpVar.j) {
            gk gkVar7 = this.b;
            if (gkVar7.a) {
                dj[] djVarArr = gkVar7.Q;
                dj djVar = djVarArr[0];
                dj djVar2 = djVar.f;
                if (djVar2 != null && djVarArr[1].f != null) {
                    boolean zX = gkVar7.x();
                    gk gkVar8 = this.b;
                    if (zX) {
                        zoVar2.f = gkVar8.Q[0].e();
                        zoVar.f = -this.b.Q[1].e();
                        return;
                    }
                    zo zoVarH = ji1.h(gkVar8.Q[0]);
                    if (zoVarH != null) {
                        ji1.b(zoVar2, zoVarH, this.b.Q[0].e());
                    }
                    zo zoVarH2 = ji1.h(this.b.Q[1]);
                    if (zoVarH2 != null) {
                        ji1.b(zoVar, zoVarH2, -this.b.Q[1].e());
                    }
                    zoVar2.b = true;
                    zoVar.b = true;
                    return;
                }
                if (djVar2 != null) {
                    zo zoVarH3 = ji1.h(djVar);
                    if (zoVarH3 != null) {
                        ji1.b(zoVar2, zoVarH3, this.b.Q[0].e());
                        ji1.b(zoVar, zoVar2, xpVar.g);
                        return;
                    }
                    return;
                }
                dj djVar3 = djVarArr[1];
                if (djVar3.f != null) {
                    zo zoVarH4 = ji1.h(djVar3);
                    if (zoVarH4 != null) {
                        ji1.b(zoVar, zoVarH4, -this.b.Q[1].e());
                        ji1.b(zoVar2, zoVar, -xpVar.g);
                        return;
                    }
                    return;
                }
                if ((gkVar7 instanceof b30) || gkVar7.T == null || gkVar7.i(7).f != null) {
                    return;
                }
                gk gkVar9 = this.b;
                ji1.b(zoVar2, gkVar9.T.d.h, gkVar9.r());
                ji1.b(zoVar, zoVar2, xpVar.g);
                return;
            }
        }
        if (this.d == 3) {
            gk gkVar10 = this.b;
            int i4 = gkVar10.r;
            if (i4 == 2) {
                gk gkVar11 = gkVar10.T;
                if (gkVar11 != null) {
                    xp xpVar2 = gkVar11.e.e;
                    arrayList2.add(xpVar2);
                    xpVar2.k.add(xpVar);
                    xpVar.b = true;
                    arrayList.add(zoVar2);
                    arrayList.add(zoVar);
                }
            } else if (i4 == 3) {
                if (gkVar10.s == 3) {
                    zoVar2.a = this;
                    zoVar.a = this;
                    ce1 ce1Var = gkVar10.e;
                    ce1Var.h.a = this;
                    ce1Var.i.a = this;
                    xpVar.a = this;
                    if (gkVar10.y()) {
                        arrayList2.add(this.b.e.e);
                        this.b.e.e.k.add(xpVar);
                        ce1 ce1Var2 = this.b.e;
                        ce1Var2.e.a = this;
                        arrayList2.add(ce1Var2.h);
                        arrayList2.add(this.b.e.i);
                        this.b.e.h.k.add(xpVar);
                        this.b.e.i.k.add(xpVar);
                    } else {
                        boolean zX2 = this.b.x();
                        gk gkVar12 = this.b;
                        if (zX2) {
                            gkVar12.e.e.l.add(xpVar);
                            arrayList.add(this.b.e.e);
                        } else {
                            gkVar12.e.e.l.add(xpVar);
                        }
                    }
                } else {
                    xp xpVar3 = gkVar10.e.e;
                    arrayList2.add(xpVar3);
                    xpVar3.k.add(xpVar);
                    this.b.e.h.k.add(xpVar);
                    this.b.e.i.k.add(xpVar);
                    xpVar.b = true;
                    arrayList.add(zoVar2);
                    arrayList.add(zoVar);
                    zoVar2.l.add(xpVar);
                    zoVar.l.add(xpVar);
                }
            }
        }
        gk gkVar13 = this.b;
        dj[] djVarArr2 = gkVar13.Q;
        dj djVar4 = djVarArr2[0];
        dj djVar5 = djVar4.f;
        if (djVar5 != null && djVarArr2[1].f != null) {
            boolean zX3 = gkVar13.x();
            gk gkVar14 = this.b;
            if (zX3) {
                zoVar2.f = gkVar14.Q[0].e();
                zoVar.f = -this.b.Q[1].e();
                return;
            }
            zo zoVarH5 = ji1.h(gkVar14.Q[0]);
            zo zoVarH6 = ji1.h(this.b.Q[1]);
            if (zoVarH5 != null) {
                zoVarH5.b(this);
            }
            if (zoVarH6 != null) {
                zoVarH6.b(this);
            }
            this.j = 4;
            return;
        }
        if (djVar5 != null) {
            zo zoVarH7 = ji1.h(djVar4);
            if (zoVarH7 != null) {
                ji1.b(zoVar2, zoVarH7, this.b.Q[0].e());
                c(zoVar, zoVar2, 1, xpVar);
                return;
            }
            return;
        }
        dj djVar6 = djVarArr2[1];
        if (djVar6.f != null) {
            zo zoVarH8 = ji1.h(djVar6);
            if (zoVarH8 != null) {
                ji1.b(zoVar, zoVarH8, -this.b.Q[1].e());
                c(zoVar2, zoVar, -1, xpVar);
                return;
            }
            return;
        }
        if ((gkVar13 instanceof b30) || (gkVar3 = gkVar13.T) == null) {
            return;
        }
        ji1.b(zoVar2, gkVar3.d.h, gkVar13.r());
        c(zoVar, zoVar2, 1, xpVar);
    }

    @Override // defpackage.ji1
    public final void e() {
        zo zoVar = this.h;
        if (zoVar.j) {
            this.b.Y = zoVar.g;
        }
    }

    @Override // defpackage.ji1
    public final void f() {
        this.c = null;
        this.h.c();
        this.i.c();
        this.e.c();
        this.g = false;
    }

    @Override // defpackage.ji1
    public final boolean k() {
        return this.d != 3 || this.b.r == 0;
    }

    public final void n() {
        this.g = false;
        zo zoVar = this.h;
        zoVar.c();
        zoVar.j = false;
        zo zoVar2 = this.i;
        zoVar2.c();
        zoVar2.j = false;
        this.e.j = false;
    }

    public final String toString() {
        return "HorizontalRun " + this.b.h0;
    }
}
