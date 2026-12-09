package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class dj {
    public int b;
    public boolean c;
    public final gk d;
    public final int e;
    public dj f;
    public w41 i;
    public HashSet a = null;
    public int g = 0;
    public int h = Integer.MIN_VALUE;

    public dj(gk gkVar, int i) {
        this.d = gkVar;
        this.e = i;
    }

    public final void a(dj djVar, int i) {
        b(djVar, i, Integer.MIN_VALUE, false);
    }

    public final boolean b(dj djVar, int i, int i2, boolean z) {
        if (djVar == null) {
            j();
            return true;
        }
        if (!z && !i(djVar)) {
            return false;
        }
        this.f = djVar;
        if (djVar.a == null) {
            djVar.a = new HashSet();
        }
        HashSet hashSet = this.f.a;
        if (hashSet != null) {
            hashSet.add(this);
        }
        this.g = i;
        this.h = i2;
        return true;
    }

    public final void c(int i, ii1 ii1Var, ArrayList arrayList) {
        HashSet hashSet = this.a;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                b70.y(((dj) it.next()).d, i, arrayList, ii1Var);
            }
        }
    }

    public final int d() {
        if (this.c) {
            return this.b;
        }
        return 0;
    }

    public final int e() {
        dj djVar;
        if (this.d.g0 == 8) {
            return 0;
        }
        int i = this.h;
        return (i == Integer.MIN_VALUE || (djVar = this.f) == null || djVar.d.g0 != 8) ? this.g : i;
    }

    public final dj f() {
        int i = this.e;
        int iZ = br0.z(i);
        gk gkVar = this.d;
        switch (iZ) {
            case 0:
            case 5:
            case 6:
            case 7:
            case 8:
                return null;
            case 1:
                return gkVar.K;
            case 2:
                return gkVar.L;
            case 3:
                return gkVar.I;
            case 4:
                return gkVar.J;
            default:
                throw new AssertionError(br0.y(i));
        }
    }

    public final boolean g() {
        HashSet hashSet = this.a;
        if (hashSet == null) {
            return false;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (((dj) it.next()).f().h()) {
                return true;
            }
        }
        return false;
    }

    public final boolean h() {
        return this.f != null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:46:0x0063 A[RETURN] */
    public final boolean i(dj djVar) {
        if (djVar != null) {
            gk gkVar = djVar.d;
            int i = djVar.e;
            int i2 = this.e;
            if (i != i2) {
                switch (br0.z(i2)) {
                    case 0:
                    case 7:
                    case 8:
                        break;
                    case 1:
                    case 3:
                        boolean z = i == 2 || i == 4;
                        if (!(gkVar instanceof n20)) {
                            return z;
                        }
                        if (z || i == 8) {
                            return true;
                        }
                        break;
                    case 2:
                    case 4:
                        boolean z2 = i == 3 || i == 5;
                        if (!(gkVar instanceof n20)) {
                            return z2;
                        }
                        if (z2 || i == 9) {
                            return true;
                        }
                        break;
                    case 5:
                        if (i != 2 && i != 4) {
                            return true;
                        }
                        break;
                    case 6:
                        if (i != 6 && i != 8 && i != 9) {
                            return true;
                        }
                        break;
                    default:
                        throw new AssertionError(br0.y(i2));
                }
            } else if (i2 != 6 || (gkVar.E && this.d.E)) {
                return true;
            }
        }
        return false;
    }

    public final void j() {
        HashSet hashSet;
        dj djVar = this.f;
        if (djVar != null && (hashSet = djVar.a) != null) {
            hashSet.remove(this);
            if (this.f.a.size() == 0) {
                this.f.a = null;
            }
        }
        this.a = null;
        this.f = null;
        this.g = 0;
        this.h = Integer.MIN_VALUE;
        this.c = false;
        this.b = 0;
    }

    public final void k() {
        w41 w41Var = this.i;
        if (w41Var == null) {
            this.i = new w41(1);
        } else {
            w41Var.c();
        }
    }

    public final void l(int i) {
        this.b = i;
        this.c = true;
    }

    public final String toString() {
        return this.d.h0 + ":" + br0.y(this.e);
    }
}
