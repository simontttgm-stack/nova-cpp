package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class ji1 implements vo {
    public int a;
    public gk b;
    public qz0 c;
    public int d;
    public final xp e = new xp(this);
    public int f = 0;
    public boolean g = false;
    public final zo h = new zo(this);
    public final zo i = new zo(this);
    public int j = 1;

    public ji1(gk gkVar) {
        this.b = gkVar;
    }

    public static void b(zo zoVar, zo zoVar2, int i) {
        zoVar.l.add(zoVar2);
        zoVar.f = i;
        zoVar2.k.add(zoVar);
    }

    public static zo h(dj djVar) {
        dj djVar2 = djVar.f;
        if (djVar2 == null) {
            return null;
        }
        gk gkVar = djVar2.d;
        int iZ = br0.z(djVar2.e);
        if (iZ == 1) {
            return gkVar.d.h;
        }
        if (iZ == 2) {
            return gkVar.e.h;
        }
        if (iZ == 3) {
            return gkVar.d.i;
        }
        if (iZ == 4) {
            return gkVar.e.i;
        }
        if (iZ != 5) {
            return null;
        }
        return gkVar.e.k;
    }

    public static zo i(dj djVar, int i) {
        dj djVar2 = djVar.f;
        if (djVar2 == null) {
            return null;
        }
        gk gkVar = djVar2.d;
        ji1 ji1Var = i == 0 ? gkVar.d : gkVar.e;
        int iZ = br0.z(djVar2.e);
        if (iZ == 1 || iZ == 2) {
            return ji1Var.h;
        }
        if (iZ == 3 || iZ == 4) {
            return ji1Var.i;
        }
        return null;
    }

    public final void c(zo zoVar, zo zoVar2, int i, xp xpVar) {
        zoVar.l.add(zoVar2);
        zoVar.l.add(this.e);
        zoVar.h = i;
        zoVar.i = xpVar;
        zoVar2.k.add(zoVar);
        xpVar.k.add(zoVar);
    }

    public abstract void d();

    public abstract void e();

    public abstract void f();

    public final int g(int i, int i2) {
        gk gkVar = this.b;
        if (i2 == 0) {
            int i3 = gkVar.v;
            int iMax = Math.max(gkVar.u, i);
            if (i3 > 0) {
                iMax = Math.min(i3, i);
            }
            if (iMax != i) {
                return iMax;
            }
        } else {
            int i4 = gkVar.y;
            int iMax2 = Math.max(gkVar.x, i);
            if (i4 > 0) {
                iMax2 = Math.min(i4, i);
            }
            if (iMax2 != i) {
                return iMax2;
            }
        }
        return i;
    }

    public long j() {
        xp xpVar = this.e;
        if (xpVar.j) {
            return xpVar.g;
        }
        return 0L;
    }

    public abstract boolean k();

    /* JADX WARN: Code duplicated, block: B:28:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0064  */
    /* JADX WARN: Code duplicated, block: B:35:0x0069  */
    public final void l(dj djVar, dj djVar2, int i) {
        xp xpVar;
        float f;
        int i2;
        int i3;
        zo zoVarH = h(djVar);
        zo zoVarH2 = h(djVar2);
        if (zoVarH.j && zoVarH2.j) {
            int iE = djVar.e() + zoVarH.g;
            int iE2 = zoVarH2.g - djVar2.e();
            int i4 = iE2 - iE;
            xp xpVar2 = this.e;
            if (!xpVar2.j && this.d == 3) {
                int i5 = this.a;
                if (i5 == 0) {
                    xpVar2.d(g(i4, i));
                } else if (i5 == 1) {
                    xpVar2.d(Math.min(g(xpVar2.m, i), i4));
                } else if (i5 == 2) {
                    gk gkVar = this.b;
                    gk gkVar2 = gkVar.T;
                    if (gkVar2 != null) {
                        xp xpVar3 = (i == 0 ? gkVar2.d : gkVar2.e).e;
                        if (xpVar3.j) {
                            xpVar2.d(g((int) ((xpVar3.g * (i == 0 ? gkVar.w : gkVar.z)) + 0.5f), i));
                        }
                    }
                } else if (i5 == 3) {
                    gk gkVar3 = this.b;
                    ji1 ji1Var = gkVar3.d;
                    if (ji1Var.d == 3 && ji1Var.a == 3) {
                        ce1 ce1Var = gkVar3.e;
                        if (ce1Var.d != 3 || ce1Var.a != 3) {
                            if (i == 0) {
                                ji1Var = gkVar3.e;
                            }
                            xpVar = ji1Var.e;
                            if (xpVar.j) {
                                f = gkVar3.W;
                                i2 = xpVar.g;
                                if (i == 1) {
                                    i3 = (int) ((i2 / f) + 0.5f);
                                } else {
                                    i3 = (int) ((f * i2) + 0.5f);
                                }
                                xpVar2.d(i3);
                            }
                        }
                    } else {
                        if (i == 0) {
                            ji1Var = gkVar3.e;
                        }
                        xpVar = ji1Var.e;
                        if (xpVar.j) {
                            f = gkVar3.W;
                            i2 = xpVar.g;
                            if (i == 1) {
                                i3 = (int) ((i2 / f) + 0.5f);
                            } else {
                                i3 = (int) ((f * i2) + 0.5f);
                            }
                            xpVar2.d(i3);
                        }
                    }
                }
            }
            if (xpVar2.j) {
                int i6 = xpVar2.g;
                zo zoVar = this.i;
                zo zoVar2 = this.h;
                if (i6 == i4) {
                    zoVar2.d(iE);
                    zoVar.d(iE2);
                    return;
                }
                gk gkVar4 = this.b;
                float f2 = i == 0 ? gkVar4.d0 : gkVar4.e0;
                if (zoVarH == zoVarH2) {
                    iE = zoVarH.g;
                    iE2 = zoVarH2.g;
                    f2 = 0.5f;
                }
                zoVar2.d((int) ((((iE2 - iE) - i6) * f2) + iE + 0.5f));
                zoVar.d(zoVar2.g + xpVar2.g);
            }
        }
    }
}
