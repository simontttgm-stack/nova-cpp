package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class zd extends s01 {
    public final vb h;
    public final AtomicReferenceArray i;

    public zd(long j, zd zdVar, vb vbVar, int i) {
        super(j, zdVar, i);
        this.h = vbVar;
        this.i = new AtomicReferenceArray(xb.b * 2);
    }

    @Override // defpackage.s01
    public final int f() {
        return xb.b;
    }

    @Override // defpackage.s01
    public final void g(int i, pl plVar) {
        vb vbVar;
        int i2 = xb.b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        this.i.get(i * 2);
        while (true) {
            Object objK = k(i);
            boolean z2 = objK instanceof rg1;
            vbVar = this.h;
            if (z2 || (objK instanceof sg1)) {
                if (j(objK, i, z ? xb.j : xb.k)) {
                    m(i, null);
                    l(i, !z);
                    if (z) {
                        vbVar.getClass();
                        return;
                    }
                    return;
                }
            } else {
                if (objK == xb.j || objK == xb.k) {
                    break;
                }
                if (objK != xb.g && objK != xb.f) {
                    if (objK == xb.i || objK == xb.d || objK == xb.l) {
                        return;
                    }
                    w7.i(objK, "unexpected state: ");
                    return;
                }
            }
        }
        m(i, null);
        if (z) {
            vbVar.getClass();
        }
    }

    public final boolean j(Object obj, int i, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i2 = (i * 2) + 1;
        do {
            atomicReferenceArray = this.i;
            if (atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i2) == obj);
        return false;
    }

    public final Object k(int i) {
        return this.i.get((i * 2) + 1);
    }

    public final void l(int i, boolean z) {
        if (z) {
            vb vbVar = this.h;
            vbVar.getClass();
            vbVar.G((this.f * ((long) xb.b)) + ((long) i));
        }
        h();
    }

    public final void m(int i, Object obj) {
        this.i.lazySet(i * 2, obj);
    }

    public final void n(int i, Object obj) {
        this.i.set((i * 2) + 1, obj);
    }
}
