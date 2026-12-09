package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class vb implements td {
    public static final AtomicLongFieldUpdater e = AtomicLongFieldUpdater.newUpdater(vb.class, "sendersAndCloseStatus");
    public static final AtomicLongFieldUpdater f = AtomicLongFieldUpdater.newUpdater(vb.class, "receivers");
    public static final AtomicLongFieldUpdater g = AtomicLongFieldUpdater.newUpdater(vb.class, "bufferEnd");
    public static final AtomicLongFieldUpdater h = AtomicLongFieldUpdater.newUpdater(vb.class, "completedExpandBuffersAndPauseFlag");
    public static final AtomicReferenceFieldUpdater i = AtomicReferenceFieldUpdater.newUpdater(vb.class, Object.class, "sendSegment");
    public static final AtomicReferenceFieldUpdater j = AtomicReferenceFieldUpdater.newUpdater(vb.class, Object.class, "receiveSegment");
    public static final AtomicReferenceFieldUpdater k = AtomicReferenceFieldUpdater.newUpdater(vb.class, Object.class, "bufferEndSegment");
    public static final AtomicReferenceFieldUpdater l = AtomicReferenceFieldUpdater.newUpdater(vb.class, Object.class, "_closeCause");
    public static final AtomicReferenceFieldUpdater m = AtomicReferenceFieldUpdater.newUpdater(vb.class, Object.class, "closeHandler");
    private volatile Object _closeCause;
    private volatile long bufferEnd;
    private volatile Object bufferEndSegment;
    private volatile Object closeHandler;
    private volatile long completedExpandBuffersAndPauseFlag;
    public final int d;
    private volatile Object receiveSegment;
    private volatile long receivers;
    private volatile Object sendSegment;
    private volatile long sendersAndCloseStatus;

    public vb(int i2) {
        this.d = i2;
        if (i2 < 0) {
            w7.e(hu.n(i2, "Invalid channel capacity: ", ", should be >=0"));
            throw null;
        }
        zd zdVar = xb.a;
        this.bufferEnd = i2 != 0 ? i2 != Integer.MAX_VALUE ? i2 : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag = g.get(this);
        zd zdVar2 = new zd(0L, null, this, 3);
        this.sendSegment = zdVar2;
        this.receiveSegment = zdVar2;
        if (w()) {
            zdVar2 = xb.a;
            zdVar2.getClass();
        }
        this.bufferEndSegment = zdVar2;
        this._closeCause = xb.s;
    }

    public static boolean D(Object obj) {
        if (obj instanceof wc) {
            return xb.a((wc) obj, qc1.a, null);
        }
        w7.i(obj, "Unexpected waiter: ");
        return false;
    }

    public static final zd b(vb vbVar, long j2, zd zdVar) {
        Object objO;
        vb vbVar2;
        zd zdVar2 = xb.a;
        wb wbVar = wb.k;
        loop0: while (true) {
            objO = d.o(zdVar, j2, wbVar);
            if (!zb1.D(objO)) {
                s01 s01VarZ = zb1.z(objO);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = i;
                    s01 s01Var = (s01) atomicReferenceFieldUpdater.get(vbVar);
                    if (s01Var.f >= s01VarZ.f) {
                        break loop0;
                    }
                    if (!s01VarZ.i()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(vbVar, s01Var, s01VarZ)) {
                            if (!s01Var.e()) {
                                break loop0;
                            }
                            s01Var.d();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(vbVar) == s01Var);
                    if (s01VarZ.e()) {
                        s01VarZ.d();
                    }
                }
            } else {
                break;
            }
        }
        boolean zD = zb1.D(objO);
        AtomicLongFieldUpdater atomicLongFieldUpdater = f;
        if (zD) {
            vbVar.u();
            if (zdVar.f * ((long) xb.b) < atomicLongFieldUpdater.get(vbVar)) {
                zdVar.a();
                return null;
            }
        } else {
            zd zdVar3 = (zd) zb1.z(objO);
            long j3 = zdVar3.f;
            if (j3 <= j2) {
                return zdVar3;
            }
            long j4 = ((long) xb.b) * j3;
            while (true) {
                long j5 = e.get(vbVar);
                long j6 = 1152921504606846975L & j5;
                if (j6 >= j4) {
                    vbVar2 = vbVar;
                    break;
                }
                vbVar2 = vbVar;
                if (e.compareAndSet(vbVar2, j5, (((long) ((int) (j5 >> 60))) << 60) + j6)) {
                    break;
                }
                vbVar = vbVar2;
            }
            if (j3 * ((long) xb.b) < atomicLongFieldUpdater.get(vbVar2)) {
                zdVar3.a();
            }
        }
        return null;
    }

    public static final void c(vb vbVar, Object obj, wc wcVar) {
        wcVar.f(new hz0(vbVar.q()));
    }

    public static final int e(vb vbVar, zd zdVar, int i2, Object obj, long j2, Object obj2, boolean z) {
        zdVar.m(i2, obj);
        if (z) {
            return vbVar.F(zdVar, i2, obj, j2, obj2, z);
        }
        Object objK = zdVar.k(i2);
        if (objK == null) {
            if (vbVar.f(j2)) {
                if (zdVar.j(null, i2, xb.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (zdVar.j(null, i2, obj2)) {
                    return 2;
                }
            }
        } else if (objK instanceof rg1) {
            zdVar.m(i2, null);
            if (vbVar.C(objK, obj)) {
                zdVar.n(i2, xb.i);
                return 0;
            }
            kv kvVar = xb.k;
            if (zdVar.i.getAndSet((i2 * 2) + 1, kvVar) == kvVar) {
                return 5;
            }
            zdVar.l(i2, true);
            return 5;
        }
        return vbVar.F(zdVar, i2, obj, j2, obj2, z);
    }

    public static void s(vb vbVar) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = h;
        if ((atomicLongFieldUpdater.addAndGet(vbVar, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(vbVar) & 4611686018427387904L) != 0) {
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static Object z(vb vbVar, dl dlVar) throws Throwable {
        tb tbVar;
        zd zdVar;
        if (dlVar instanceof tb) {
            tbVar = (tb) dlVar;
            int i2 = tbVar.i;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                tbVar.i = i2 - Integer.MIN_VALUE;
            } else {
                tbVar = new tb(vbVar, dlVar);
            }
        } else {
            tbVar = new tb(vbVar, dlVar);
        }
        tb tbVar2 = tbVar;
        Object obj = tbVar2.g;
        int i3 = tbVar2.i;
        if (i3 != 0) {
            if (i3 == 1) {
                iq0.S(obj);
                return ((yd) obj).a;
            }
            w7.r("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iq0.S(obj);
        zd zdVar2 = (zd) j.get(vbVar);
        while (!vbVar.t(e.get(vbVar), true)) {
            long andIncrement = f.getAndIncrement(vbVar);
            long j2 = xb.b;
            long j3 = andIncrement / j2;
            int i4 = (int) (andIncrement % j2);
            if (zdVar2.f != j3) {
                zd zdVarO = vbVar.o(j3, zdVar2);
                if (zdVarO == null) {
                    continue;
                } else {
                    zdVar = zdVarO;
                }
            } else {
                zdVar = zdVar2;
            }
            vb vbVar2 = vbVar;
            Object objE = vbVar2.E(zdVar, i4, andIncrement, null);
            if (objE == xb.m) {
                w7.r("unexpected");
                return null;
            }
            if (objE != xb.o) {
                if (objE != xb.n) {
                    zdVar.a();
                    return objE;
                }
                tbVar2.i = 1;
                Object objA = vbVar2.A(zdVar, i4, andIncrement, tbVar2);
                yl ylVar = yl.d;
                return objA == ylVar ? ylVar : objA;
            }
            if (andIncrement < vbVar2.r()) {
                zdVar.a();
            }
            vbVar = vbVar2;
            zdVar2 = zdVar;
        }
        return new wd(vbVar.p());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object A(zd zdVar, int i2, long j2, dl dlVar) throws Throwable {
        ub ubVar;
        yd ydVar;
        zd zdVar2;
        if (dlVar instanceof ub) {
            ubVar = (ub) dlVar;
            int i3 = ubVar.i;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                ubVar.i = i3 - Integer.MIN_VALUE;
            } else {
                ubVar = new ub(this, dlVar);
            }
        } else {
            ubVar = new ub(this, dlVar);
        }
        Object objR = ubVar.g;
        int i4 = ubVar.i;
        if (i4 == 0) {
            iq0.S(objR);
            ubVar.i = 1;
            wc wcVarE = b70.E(zb1.C(ubVar));
            try {
                qw0 qw0Var = new qw0(wcVarE);
                Object objE = E(zdVar, i2, j2, qw0Var);
                if (objE != xb.m) {
                    if (objE == xb.o) {
                        if (j2 < r()) {
                            zdVar.a();
                        }
                        zd zdVar3 = (zd) j.get(this);
                        while (true) {
                            if (t(e.get(this), true)) {
                                wcVarE.f(new yd(new wd(p())));
                                break;
                            }
                            long andIncrement = f.getAndIncrement(this);
                            long j3 = xb.b;
                            long j4 = andIncrement / j3;
                            int i5 = (int) (andIncrement % j3);
                            if (zdVar3.f != j4) {
                                zd zdVarO = o(j4, zdVar3);
                                if (zdVarO != null) {
                                    zdVar2 = zdVarO;
                                }
                            } else {
                                zdVar2 = zdVar3;
                            }
                            Object objE2 = E(zdVar2, i5, andIncrement, qw0Var);
                            zd zdVar4 = zdVar2;
                            if (objE2 == xb.m) {
                                qw0Var.a(zdVar4, i5);
                                break;
                            }
                            if (objE2 == xb.o) {
                                if (andIncrement < r()) {
                                    zdVar4.a();
                                }
                                zdVar3 = zdVar4;
                            } else {
                                if (objE2 == xb.n) {
                                    throw new IllegalStateException("unexpected");
                                }
                                zdVar4.a();
                                ydVar = new yd(objE2);
                            }
                        }
                    } else {
                        zdVar.a();
                        ydVar = new yd(objE);
                    }
                    wcVarE.A(ydVar, null);
                    break;
                }
                qw0Var.a(zdVar, i2);
                objR = wcVarE.r();
                yl ylVar = yl.d;
                if (objR == ylVar) {
                    return ylVar;
                }
            } catch (Throwable th) {
                wcVarE.z();
                throw th;
            }
        } else {
            if (i4 != 1) {
                w7.r("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iq0.S(objR);
        }
        return ((yd) objR).a;
    }

    public final void B(rg1 rg1Var, boolean z) {
        Throwable thQ;
        if (rg1Var instanceof wc) {
            cl clVar = (cl) rg1Var;
            if (z) {
                thQ = p();
                if (thQ == null) {
                    thQ = new ig("Channel was closed");
                }
            } else {
                thQ = q();
            }
            clVar.f(new hz0(thQ));
            return;
        }
        if (rg1Var instanceof qw0) {
            ((qw0) rg1Var).d.f(new yd(new wd(p())));
            return;
        }
        if (!(rg1Var instanceof sb)) {
            w7.i(rg1Var, "Unexpected waiter: ");
            return;
        }
        sb sbVar = (sb) rg1Var;
        wc wcVar = sbVar.e;
        wcVar.getClass();
        sbVar.e = null;
        sbVar.d = xb.l;
        Throwable thP = sbVar.f.p();
        if (thP == null) {
            wcVar.f(Boolean.FALSE);
        } else {
            wcVar.f(new hz0(thP));
        }
    }

    public final boolean C(Object obj, Object obj2) {
        if (obj instanceof qw0) {
            return xb.a(((qw0) obj).d, new yd(obj2), null);
        }
        if (!(obj instanceof sb)) {
            if (obj instanceof wc) {
                return xb.a((wc) obj, obj2, null);
            }
            w7.i(obj, "Unexpected receiver type: ");
            return false;
        }
        sb sbVar = (sb) obj;
        wc wcVar = sbVar.e;
        wcVar.getClass();
        sbVar.e = null;
        sbVar.d = obj2;
        return xb.a(wcVar, Boolean.TRUE, null);
    }

    public final Object E(zd zdVar, int i2, long j2, Object obj) {
        Object objK = zdVar.k(i2);
        AtomicReferenceArray atomicReferenceArray = zdVar.i;
        AtomicLongFieldUpdater atomicLongFieldUpdater = e;
        if (objK == null) {
            if (j2 >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return xb.n;
                }
                if (zdVar.j(objK, i2, obj)) {
                    n();
                    return xb.m;
                }
            }
        } else if (objK == xb.d && zdVar.j(objK, i2, xb.i)) {
            n();
            Object obj2 = atomicReferenceArray.get(i2 * 2);
            zdVar.m(i2, null);
            return obj2;
        }
        while (true) {
            Object objK2 = zdVar.k(i2);
            if (objK2 == null || objK2 == xb.e) {
                if (j2 < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (zdVar.j(objK2, i2, xb.h)) {
                        n();
                        return xb.o;
                    }
                } else {
                    if (obj == null) {
                        return xb.n;
                    }
                    if (zdVar.j(objK2, i2, obj)) {
                        n();
                        return xb.m;
                    }
                }
            } else if (objK2 != xb.d) {
                kv kvVar = xb.j;
                if (objK2 == kvVar) {
                    return xb.o;
                }
                if (objK2 == xb.h) {
                    return xb.o;
                }
                if (objK2 == xb.l) {
                    n();
                    return xb.o;
                }
                if (objK2 != xb.g && zdVar.j(objK2, i2, xb.f)) {
                    boolean z = objK2 instanceof sg1;
                    if (z) {
                        objK2 = ((sg1) objK2).a;
                    }
                    if (D(objK2)) {
                        zdVar.n(i2, xb.i);
                        n();
                        Object obj3 = atomicReferenceArray.get(i2 * 2);
                        zdVar.m(i2, null);
                        return obj3;
                    }
                    zdVar.n(i2, kvVar);
                    zdVar.h();
                    if (z) {
                        n();
                    }
                    return xb.o;
                }
            } else if (zdVar.j(objK2, i2, xb.i)) {
                n();
                Object obj4 = atomicReferenceArray.get(i2 * 2);
                zdVar.m(i2, null);
                return obj4;
            }
        }
    }

    public final int F(zd zdVar, int i2, Object obj, long j2, Object obj2, boolean z) {
        while (true) {
            Object objK = zdVar.k(i2);
            if (objK == null) {
                if (!f(j2) || z) {
                    if (z) {
                        if (zdVar.j(null, i2, xb.j)) {
                            zdVar.h();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (zdVar.j(null, i2, obj2)) {
                            return 2;
                        }
                    }
                } else if (zdVar.j(null, i2, xb.d)) {
                    break;
                }
            } else {
                if (objK != xb.e) {
                    kv kvVar = xb.k;
                    if (objK == kvVar) {
                        zdVar.m(i2, null);
                        return 5;
                    }
                    if (objK == xb.h) {
                        zdVar.m(i2, null);
                        return 5;
                    }
                    if (objK == xb.l) {
                        zdVar.m(i2, null);
                        u();
                        return 4;
                    }
                    zdVar.m(i2, null);
                    if (objK instanceof sg1) {
                        objK = ((sg1) objK).a;
                    }
                    if (C(objK, obj)) {
                        zdVar.n(i2, xb.i);
                        return 0;
                    }
                    if (zdVar.i.getAndSet((i2 * 2) + 1, kvVar) != kvVar) {
                        zdVar.l(i2, true);
                    }
                    return 5;
                }
                if (zdVar.j(objK, i2, xb.d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void G(long j2) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        vb vbVar = this;
        if (vbVar.w()) {
            return;
        }
        while (true) {
            atomicLongFieldUpdater = g;
            if (atomicLongFieldUpdater.get(vbVar) > j2) {
                break;
            } else {
                vbVar = this;
            }
        }
        int i2 = xb.c;
        int i3 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = h;
            if (i3 < i2) {
                long j3 = atomicLongFieldUpdater.get(vbVar);
                if (j3 == (4611686018427387903L & atomicLongFieldUpdater2.get(vbVar)) && j3 == atomicLongFieldUpdater.get(vbVar)) {
                    return;
                } else {
                    i3++;
                }
            } else {
                while (true) {
                    long j4 = atomicLongFieldUpdater2.get(vbVar);
                    if (atomicLongFieldUpdater2.compareAndSet(vbVar, j4, (j4 & 4611686018427387903L) + 4611686018427387904L)) {
                        break;
                    } else {
                        vbVar = this;
                    }
                }
                while (true) {
                    long j5 = atomicLongFieldUpdater.get(vbVar);
                    long j6 = atomicLongFieldUpdater2.get(vbVar);
                    long j7 = j6 & 4611686018427387903L;
                    boolean z = (j6 & 4611686018427387904L) != 0;
                    if (j5 == j7 && j5 == atomicLongFieldUpdater.get(vbVar)) {
                        break;
                    }
                    if (z) {
                        vbVar = this;
                    } else {
                        vbVar = this;
                        atomicLongFieldUpdater2.compareAndSet(vbVar, j6, 4611686018427387904L + j7);
                    }
                }
                while (true) {
                    long j8 = atomicLongFieldUpdater2.get(vbVar);
                    if (atomicLongFieldUpdater2.compareAndSet(vbVar, j8, j8 & 4611686018427387903L)) {
                        return;
                    } else {
                        vbVar = this;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:86:0x0141  */
    /* JADX WARN: Code duplicated, block: B:88:0x0144 A[RETURN] */
    @Override // defpackage.a11
    public Object a(cl clVar, Object obj) throws Throwable {
        qc1 qc1Var;
        Object objR;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = i;
        zd zdVar = (zd) atomicReferenceFieldUpdater.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = e;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j2 = andIncrement & 1152921504606846975L;
            boolean zT = t(andIncrement, false);
            int i2 = xb.b;
            long j3 = i2;
            long j4 = j2 / j3;
            int i3 = (int) (j2 % j3);
            long j5 = zdVar.f;
            yl ylVar = yl.d;
            qc1Var = qc1.a;
            if (j5 != j4) {
                zd zdVarB = b(this, j4, zdVar);
                if (zdVarB != null) {
                    zdVar = zdVarB;
                } else if (zT) {
                    Object objY = y(clVar, obj);
                    if (objY == ylVar) {
                        return objY;
                    }
                }
            }
            int iE = e(this, zdVar, i3, obj, j2, null, zT);
            if (iE == 0) {
                zdVar.a();
                return qc1Var;
            }
            if (iE != 1) {
                if (iE == 2) {
                    if (!zT) {
                        break;
                    }
                    zdVar.h();
                    Object objY2 = y(clVar, obj);
                    if (objY2 == ylVar) {
                        return objY2;
                    }
                } else {
                    AtomicLongFieldUpdater atomicLongFieldUpdater2 = f;
                    if (iE == 3) {
                        wc wcVarE = b70.E(zb1.C(clVar));
                        try {
                            int iE2 = e(this, zdVar, i3, obj, j2, wcVarE, false);
                            if (iE2 != 0) {
                                if (iE2 != 1) {
                                    if (iE2 != 2) {
                                        if (iE2 != 4) {
                                            String str = "unexpected";
                                            if (iE2 != 5) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            zdVar.a();
                                            zd zdVar2 = (zd) atomicReferenceFieldUpdater.get(this);
                                            while (true) {
                                                long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                                long j6 = andIncrement2 & 1152921504606846975L;
                                                boolean zT2 = t(andIncrement2, false);
                                                int i4 = xb.b;
                                                long j7 = i4;
                                                str = str;
                                                long j8 = j6 / j7;
                                                int i5 = (int) (j6 % j7);
                                                if (zdVar2.f != j8) {
                                                    zd zdVarB2 = b(this, j8, zdVar2);
                                                    if (zdVarB2 != null) {
                                                        zdVar2 = zdVarB2;
                                                    } else if (zT2) {
                                                    }
                                                }
                                                int iE3 = e(this, zdVar2, i5, obj, j6, wcVarE, zT2);
                                                if (iE3 == 0) {
                                                    zdVar2.a();
                                                } else if (iE3 != 1) {
                                                    if (iE3 == 2) {
                                                        if (!zT2) {
                                                            wcVarE.a(zdVar2, i5 + i4);
                                                            break;
                                                        }
                                                        zdVar2.h();
                                                    } else {
                                                        if (iE3 == 3) {
                                                            throw new IllegalStateException(str);
                                                        }
                                                        if (iE3 != 4) {
                                                            if (iE3 == 5) {
                                                                zdVar2.a();
                                                            }
                                                        } else if (j6 < atomicLongFieldUpdater2.get(this)) {
                                                            zdVar2.a();
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (j2 < atomicLongFieldUpdater2.get(this)) {
                                            zdVar.a();
                                        }
                                        c(this, obj, wcVarE);
                                        break;
                                    } else {
                                        wcVarE.a(zdVar, i3 + i2);
                                    }
                                }
                                objR = wcVarE.r();
                                if (objR != ylVar) {
                                    objR = qc1Var;
                                }
                                if (objR == ylVar) {
                                    return objR;
                                }
                            } else {
                                zdVar.a();
                            }
                            wcVarE.f(qc1Var);
                            objR = wcVarE.r();
                            if (objR != ylVar) {
                                objR = qc1Var;
                            }
                            if (objR == ylVar) {
                                return objR;
                            }
                        } catch (Throwable th) {
                            wcVarE.z();
                            throw th;
                        }
                    } else if (iE == 4) {
                        if (j2 < atomicLongFieldUpdater2.get(this)) {
                            zdVar.a();
                        }
                        Object objY3 = y(clVar, obj);
                        if (objY3 == ylVar) {
                            return objY3;
                        }
                    } else if (iE == 5) {
                        zdVar.a();
                    }
                }
            } else {
                break;
            }
        }
        return qc1Var;
    }

    @Override // defpackage.td
    public final Object d() {
        zd zdVar;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f;
        long j2 = atomicLongFieldUpdater.get(this);
        AtomicLongFieldUpdater atomicLongFieldUpdater2 = e;
        long j3 = atomicLongFieldUpdater2.get(this);
        if (t(j3, true)) {
            return new wd(p());
        }
        long j4 = j3 & 1152921504606846975L;
        xd xdVar = yd.b;
        if (j2 >= j4) {
            return xdVar;
        }
        Object obj = xb.k;
        zd zdVar2 = (zd) j.get(this);
        while (!this.t(atomicLongFieldUpdater2.get(this), true)) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j5 = xb.b;
            long j6 = andIncrement / j5;
            int i2 = (int) (andIncrement % j5);
            if (zdVar2.f != j6) {
                zd zdVarO = this.o(j6, zdVar2);
                if (zdVarO == null) {
                    continue;
                } else {
                    zdVar = zdVarO;
                }
            } else {
                zdVar = zdVar2;
            }
            vb vbVar = this;
            Object objE = vbVar.E(zdVar, i2, andIncrement, obj);
            zdVar2 = zdVar;
            if (objE == xb.m) {
                rg1 rg1Var = obj instanceof rg1 ? (rg1) obj : null;
                if (rg1Var != null) {
                    rg1Var.a(zdVar2, i2);
                }
                vbVar.G(andIncrement);
                zdVar2.h();
                return xdVar;
            }
            if (objE != xb.o) {
                if (objE != xb.n) {
                    zdVar2.a();
                    return objE;
                }
                w7.r("unexpected");
                return null;
            }
            if (andIncrement < vbVar.r()) {
                zdVar2.a();
            }
            this = vbVar;
        }
        return new wd(this.p());
    }

    public final boolean f(long j2) {
        return j2 < g.get(this) || j2 < f.get(this) + ((long) this.d);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0068  */
    /* JADX WARN: Code duplicated, block: B:24:0x006b  */
    /* JADX WARN: Code duplicated, block: B:26:0x006f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0072  */
    /* JADX WARN: Code duplicated, block: B:30:0x0075  */
    /* JADX WARN: Code duplicated, block: B:33:0x0079  */
    /* JADX WARN: Code duplicated, block: B:37:0x0088  */
    /* JADX WARN: Code duplicated, block: B:43:0x009d  */
    /* JADX WARN: Code duplicated, block: B:45:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:56:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x009b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0095 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x007e A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:24:0x006b, please report this as an issue */
    @Override // defpackage.a11
    public Object g(Object obj) {
        int iE;
        qc1 qc1Var;
        rg1 rg1Var;
        AtomicLongFieldUpdater atomicLongFieldUpdater = e;
        long j2 = atomicLongFieldUpdater.get(this);
        boolean z = false;
        long j3 = 1152921504606846975L;
        boolean z2 = t(j2, false) ? false : !f(j2 & 1152921504606846975L);
        xd xdVar = yd.b;
        if (z2) {
            return xdVar;
        }
        v61 v61Var = xb.j;
        zd zdVar = (zd) i.get(this);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j4 = andIncrement & j3;
            boolean zT = t(andIncrement, z);
            int i2 = xb.b;
            long j5 = i2;
            long j6 = j4 / j5;
            int i3 = (int) (j4 % j5);
            if (zdVar.f == j6) {
                iE = e(this, zdVar, i3, obj, j4, v61Var, zT);
                qc1Var = qc1.a;
                if (iE != 0) {
                    zdVar.a();
                    return qc1Var;
                }
                if (iE != 1) {
                    return qc1Var;
                }
                if (iE != 2) {
                    if (zT) {
                        zdVar.h();
                        return new wd(q());
                    }
                    rg1Var = v61Var instanceof rg1 ? (rg1) v61Var : null;
                    if (rg1Var != null) {
                        rg1Var.a(zdVar, i3 + i2);
                    }
                    zdVar.h();
                    return xdVar;
                }
                if (iE != 3) {
                    w7.r("unexpected");
                    return null;
                }
                if (iE != 4) {
                    if (j4 < f.get(this)) {
                        zdVar.a();
                    }
                    return new wd(q());
                }
                if (iE == 5) {
                    zdVar.a();
                }
                z = false;
            } else {
                zd zdVarB = b(this, j6, zdVar);
                if (zdVarB != null) {
                    zdVar = zdVarB;
                    iE = e(this, zdVar, i3, obj, j4, v61Var, zT);
                    qc1Var = qc1.a;
                    if (iE != 0) {
                        zdVar.a();
                        return qc1Var;
                    }
                    if (iE != 1) {
                        return qc1Var;
                    }
                    if (iE != 2) {
                        if (zT) {
                            zdVar.h();
                            return new wd(q());
                        }
                        if (v61Var instanceof rg1) {
                        }
                        if (rg1Var != null) {
                            rg1Var.a(zdVar, i3 + i2);
                        }
                        zdVar.h();
                        return xdVar;
                    }
                    if (iE != 3) {
                        w7.r("unexpected");
                        return null;
                    }
                    if (iE != 4) {
                        if (j4 < f.get(this)) {
                            zdVar.a();
                        }
                        return new wd(q());
                    }
                    if (iE == 5) {
                        zdVar.a();
                    }
                    z = false;
                } else {
                    if (zT) {
                        return new wd(q());
                    }
                    z = false;
                }
            }
            j3 = 1152921504606846975L;
        }
    }

    @Override // defpackage.td
    public final void h(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        k(cancellationException, true);
    }

    @Override // defpackage.td
    public final Object i(gh ghVar) {
        return z(this, ghVar);
    }

    @Override // defpackage.td
    public final sb iterator() {
        return new sb(this);
    }

    public final boolean j(Throwable th) {
        return k(th, false);
    }

    public final boolean k(Throwable th, boolean z) {
        vb vbVar;
        boolean z2;
        long j2;
        long j3;
        Object obj;
        long j4;
        AtomicLongFieldUpdater atomicLongFieldUpdater = e;
        if (!z) {
            vbVar = this;
            break;
        }
        while (true) {
            long j5 = atomicLongFieldUpdater.get(this);
            if (((int) (j5 >> 60)) != 0) {
                vbVar = this;
                break;
            }
            zd zdVar = xb.a;
            vbVar = this;
            if (atomicLongFieldUpdater.compareAndSet(vbVar, j5, (j5 & 1152921504606846975L) + 1152921504606846976L)) {
                break;
            }
            this = vbVar;
        }
        kv kvVar = xb.s;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l;
            if (atomicReferenceFieldUpdater.compareAndSet(vbVar, kvVar, th)) {
                z2 = true;
                break;
            }
            if (atomicReferenceFieldUpdater.get(vbVar) != kvVar) {
                z2 = false;
                break;
            }
        }
        if (z) {
            do {
                j4 = atomicLongFieldUpdater.get(vbVar);
            } while (!atomicLongFieldUpdater.compareAndSet(vbVar, j4, 3458764513820540928L + (j4 & 1152921504606846975L)));
        } else {
            do {
                j2 = atomicLongFieldUpdater.get(vbVar);
                int i2 = (int) (j2 >> 60);
                if (i2 == 0) {
                    j3 = (j2 & 1152921504606846975L) + 2305843009213693952L;
                } else {
                    if (i2 != 1) {
                        break;
                    }
                    j3 = (j2 & 1152921504606846975L) + 3458764513820540928L;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(vbVar, j2, j3));
        }
        vbVar.u();
        if (z2) {
            loop3: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = m;
                obj = atomicReferenceFieldUpdater2.get(vbVar);
                kv kvVar2 = obj == null ? xb.q : xb.r;
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(vbVar, obj, kvVar2)) {
                        break loop3;
                    }
                } while (atomicReferenceFieldUpdater2.get(vbVar) == obj);
            }
            if (obj != null) {
                zb1.g(1, obj);
                ((j10) obj).h(vbVar.p());
                return z2;
            }
        }
        return z2;
    }

    public final zd l(long j2) {
        Object objS;
        long j3;
        Object obj = k.get(this);
        zd zdVar = (zd) i.get(this);
        if (zdVar.f > ((zd) obj).f) {
            obj = zdVar;
        }
        zd zdVar2 = (zd) j.get(this);
        if (zdVar2.f > ((zd) obj).f) {
            obj = zdVar2;
        }
        fi fiVar = (fi) obj;
        loop0: while (true) {
            fiVar.getClass();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = fi.d;
            Object obj2 = atomicReferenceFieldUpdater.get(fiVar);
            kv kvVar = d.b;
            objS = null;
            if (obj2 == kvVar) {
                break;
            }
            fi fiVar2 = (fi) obj2;
            if (fiVar2 == null) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(fiVar, null, kvVar)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(fiVar) == null);
            } else {
                fiVar = fiVar2;
            }
        }
        zd zdVar3 = (zd) fiVar;
        if (v()) {
            zd zdVar4 = zdVar3;
            loop2: while (true) {
                int i2 = xb.b - 1;
                while (true) {
                    if (-1 < i2) {
                        j3 = (zdVar4.f * ((long) xb.b)) + ((long) i2);
                        if (j3 >= f.get(this)) {
                            while (true) {
                                Object objK = zdVar4.k(i2);
                                if (objK != null && objK != xb.e) {
                                    if (objK != xb.d) {
                                        break;
                                    }
                                    break loop2;
                                }
                                if (zdVar4.j(objK, i2, xb.l)) {
                                    zdVar4.h();
                                    break;
                                }
                            }
                            i2--;
                        }
                    } else {
                        zdVar4 = (zd) ((fi) fi.e.get(zdVar4));
                        if (zdVar4 == null) {
                        }
                    }
                    j3 = -1;
                    break;
                }
            }
            if (j3 != -1) {
                m(j3);
            }
        }
        loop5: for (zd zdVar5 = zdVar3; zdVar5 != null; zdVar5 = (zd) ((fi) fi.e.get(zdVar5))) {
            for (int i3 = xb.b - 1; -1 < i3; i3--) {
                if ((zdVar5.f * ((long) xb.b)) + ((long) i3) < j2) {
                    break loop5;
                }
                while (true) {
                    Object objK2 = zdVar5.k(i3);
                    if (objK2 != null && objK2 != xb.e) {
                        if (!(objK2 instanceof sg1)) {
                            if (!(objK2 instanceof rg1)) {
                                break;
                            }
                            if (zdVar5.j(objK2, i3, xb.l)) {
                                objS = fw0.S(objS, objK2);
                                zdVar5.l(i3, true);
                                break;
                            }
                        } else {
                            if (zdVar5.j(objK2, i3, xb.l)) {
                                objS = fw0.S(objS, ((sg1) objK2).a);
                                zdVar5.l(i3, true);
                                break;
                            }
                        }
                    } else {
                        if (zdVar5.j(objK2, i3, xb.l)) {
                            zdVar5.h();
                            break;
                        }
                    }
                }
            }
        }
        if (objS != null) {
            if (!(objS instanceof ArrayList)) {
                B((rg1) objS, true);
                return zdVar3;
            }
            ArrayList arrayList = (ArrayList) objS;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                B((rg1) arrayList.get(size), true);
            }
        }
        return zdVar3;
    }

    public final void m(long j2) {
        zd zdVar = (zd) j.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j3 = atomicLongFieldUpdater.get(this);
            if (j2 < Math.max(((long) this.d) + j3, g.get(this))) {
                return;
            }
            this = this;
            if (atomicLongFieldUpdater.compareAndSet(this, j3, 1 + j3)) {
                long j4 = xb.b;
                long j5 = j3 / j4;
                int i2 = (int) (j3 % j4);
                if (zdVar.f != j5) {
                    zd zdVarO = this.o(j5, zdVar);
                    if (zdVarO != null) {
                        zdVar = zdVarO;
                    }
                }
                zd zdVar2 = zdVar;
                if (this.E(zdVar2, i2, j3, null) != xb.o || j3 < this.r()) {
                    zdVar2.a();
                }
                zdVar = zdVar2;
            }
        }
    }

    public final void n() {
        Object objO;
        if (w()) {
            return;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k;
        zd zdVar = (zd) atomicReferenceFieldUpdater.get(this);
        while (true) {
            long andIncrement = g.getAndIncrement(this);
            long j2 = andIncrement / ((long) xb.b);
            if (r() <= andIncrement) {
                if (zdVar.f < j2 && zdVar.b() != null) {
                    x(j2, zdVar);
                }
                s(this);
                return;
            }
            if (zdVar.f != j2) {
                wb wbVar = wb.k;
                while (true) {
                    objO = d.o(zdVar, j2, wbVar);
                    if (!zb1.D(objO)) {
                        s01 s01VarZ = zb1.z(objO);
                        while (true) {
                            s01 s01Var = (s01) atomicReferenceFieldUpdater.get(this);
                            if (s01Var.f >= s01VarZ.f) {
                                break;
                            }
                            if (!s01VarZ.i()) {
                                break;
                            }
                            do {
                                if (atomicReferenceFieldUpdater.compareAndSet(this, s01Var, s01VarZ)) {
                                    if (!s01Var.e()) {
                                        break;
                                    }
                                    s01Var.d();
                                    break;
                                }
                            } while (atomicReferenceFieldUpdater.get(this) == s01Var);
                            if (s01VarZ.e()) {
                                s01VarZ.d();
                            }
                        }
                    } else {
                        break;
                    }
                }
                zd zdVar2 = null;
                if (zb1.D(objO)) {
                    u();
                    x(j2, zdVar);
                    s(this);
                } else {
                    zd zdVar3 = (zd) zb1.z(objO);
                    long j3 = zdVar3.f;
                    if (j3 > j2) {
                        long j4 = j3 * ((long) xb.b);
                        if (g.compareAndSet(this, 1 + andIncrement, j4)) {
                            AtomicLongFieldUpdater atomicLongFieldUpdater = h;
                            if ((atomicLongFieldUpdater.addAndGet(this, j4 - andIncrement) & 4611686018427387904L) != 0) {
                                while ((atomicLongFieldUpdater.get(this) & 4611686018427387904L) != 0) {
                                }
                            }
                        } else {
                            s(this);
                        }
                    } else {
                        zdVar2 = zdVar3;
                    }
                }
                if (zdVar2 == null) {
                    continue;
                } else {
                    zdVar = zdVar2;
                }
            }
            int i2 = (int) (andIncrement % ((long) xb.b));
            Object objK = zdVar.k(i2);
            boolean z = objK instanceof rg1;
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f;
            if (!z || andIncrement < atomicLongFieldUpdater2.get(this) || !zdVar.j(objK, i2, xb.g)) {
                while (true) {
                    Object objK2 = zdVar.k(i2);
                    if (objK2 instanceof rg1) {
                        if (andIncrement < atomicLongFieldUpdater2.get(this)) {
                            if (zdVar.j(objK2, i2, new sg1((rg1) objK2))) {
                                s(this);
                                return;
                            }
                        } else if (zdVar.j(objK2, i2, xb.g)) {
                            if (!D(objK2)) {
                                zdVar.n(i2, xb.j);
                                zdVar.h();
                                break;
                            } else {
                                zdVar.n(i2, xb.d);
                                s(this);
                                return;
                            }
                        }
                    } else {
                        if (objK2 == xb.j) {
                            break;
                        }
                        if (objK2 == null) {
                            if (zdVar.j(objK2, i2, xb.e)) {
                                s(this);
                                return;
                            }
                        } else if (objK2 == xb.d || objK2 == xb.h || objK2 == xb.i || objK2 == xb.k || objK2 == xb.l) {
                            s(this);
                            return;
                        } else if (objK2 != xb.f) {
                            w7.i(objK2, "Unexpected cell state: ");
                            return;
                        }
                    }
                }
                s(this);
            } else if (D(objK)) {
                zdVar.n(i2, xb.d);
                s(this);
                return;
            } else {
                zdVar.n(i2, xb.j);
                zdVar.h();
                s(this);
            }
        }
    }

    public final zd o(long j2, zd zdVar) {
        Object objO;
        vb vbVar;
        zd zdVar2 = xb.a;
        wb wbVar = wb.k;
        loop0: while (true) {
            objO = d.o(zdVar, j2, wbVar);
            if (!zb1.D(objO)) {
                s01 s01VarZ = zb1.z(objO);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = j;
                    s01 s01Var = (s01) atomicReferenceFieldUpdater.get(this);
                    if (s01Var.f >= s01VarZ.f) {
                        break loop0;
                    }
                    if (!s01VarZ.i()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, s01Var, s01VarZ)) {
                            if (!s01Var.e()) {
                                break loop0;
                            }
                            s01Var.d();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == s01Var);
                    if (s01VarZ.e()) {
                        s01VarZ.d();
                    }
                }
            } else {
                break;
            }
        }
        if (zb1.D(objO)) {
            u();
            if (zdVar.f * ((long) xb.b) < r()) {
                zdVar.a();
                return null;
            }
        } else {
            zd zdVar3 = (zd) zb1.z(objO);
            long j3 = zdVar3.f;
            if (!w() && j2 <= g.get(this) / ((long) xb.b)) {
                loop3: while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = k;
                    s01 s01Var2 = (s01) atomicReferenceFieldUpdater2.get(this);
                    if (s01Var2.f >= j3 || !zdVar3.i()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater2.compareAndSet(this, s01Var2, zdVar3)) {
                            if (!s01Var2.e()) {
                                break loop3;
                            }
                            s01Var2.d();
                            break loop3;
                        }
                    } while (atomicReferenceFieldUpdater2.get(this) == s01Var2);
                    if (zdVar3.e()) {
                        zdVar3.d();
                    }
                }
            }
            if (j3 <= j2) {
                return zdVar3;
            }
            long j4 = j3 * ((long) xb.b);
            while (true) {
                long j5 = f.get(this);
                if (j5 >= j4) {
                    vbVar = this;
                    break;
                }
                vbVar = this;
                if (f.compareAndSet(vbVar, j5, j4)) {
                    break;
                }
                this = vbVar;
            }
            if (j3 * ((long) xb.b) < vbVar.r()) {
                zdVar3.a();
            }
        }
        return null;
    }

    public final Throwable p() {
        return (Throwable) l.get(this);
    }

    public final Throwable q() {
        Throwable thP = p();
        return thP == null ? new jg("Channel was closed") : thP;
    }

    public final long r() {
        return e.get(this) & 1152921504606846975L;
    }

    public final boolean t(long j2, boolean z) {
        int i2 = (int) (j2 >> 60);
        if (i2 != 0 && i2 != 1) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            if (i2 == 2) {
                l(1152921504606846975L & j2);
                if (z) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = j;
                        zd zdVarO = (zd) atomicReferenceFieldUpdater.get(this);
                        long j3 = atomicLongFieldUpdater.get(this);
                        if (r() <= j3) {
                            break;
                        }
                        long j4 = xb.b;
                        long j5 = j3 / j4;
                        if (zdVarO.f != j5 && (zdVarO = o(j5, zdVarO)) == null) {
                            if (((zd) atomicReferenceFieldUpdater.get(this)).f < j5) {
                                break;
                            }
                        } else {
                            zdVarO.a();
                            int i3 = (int) (j3 % j4);
                            while (true) {
                                Object objK = zdVarO.k(i3);
                                if (objK != null && objK != xb.e) {
                                    if (objK != xb.d && (objK == xb.j || objK == xb.l || objK == xb.i || objK == xb.h || (objK != xb.g && (objK == xb.f || j3 != atomicLongFieldUpdater.get(this))))) {
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                    }
                                } else if (zdVarO.j(objK, i3, xb.h)) {
                                    n();
                                    break;
                                }
                            }
                            f.compareAndSet(this, j3, j3 + 1);
                        }
                    }
                }
            } else {
                if (i2 != 3) {
                    ya1.b(hu.m(i2, "unexpected close status: "));
                    return false;
                }
                zd zdVarL = l(1152921504606846975L & j2);
                Object objS = null;
                loop0: do {
                    for (int i4 = xb.b - 1; -1 < i4; i4--) {
                        long j6 = (zdVarL.f * ((long) xb.b)) + ((long) i4);
                        while (true) {
                            Object objK2 = zdVarL.k(i4);
                            if (objK2 == xb.i) {
                                break loop0;
                            }
                            if (objK2 != xb.d) {
                                if (objK2 != xb.e && objK2 != null) {
                                    if (!(objK2 instanceof rg1) && !(objK2 instanceof sg1)) {
                                        kv kvVar = xb.g;
                                        if (objK2 == kvVar || objK2 == xb.f) {
                                            break loop0;
                                        }
                                        if (objK2 != kvVar) {
                                            break;
                                        }
                                    } else {
                                        if (j6 < atomicLongFieldUpdater.get(this)) {
                                            break loop0;
                                        }
                                        rg1 rg1Var = objK2 instanceof sg1 ? ((sg1) objK2).a : (rg1) objK2;
                                        if (zdVarL.j(objK2, i4, xb.l)) {
                                            objS = fw0.S(objS, rg1Var);
                                            zdVarL.m(i4, null);
                                            zdVarL.h();
                                            break;
                                        }
                                    }
                                } else {
                                    if (zdVarL.j(objK2, i4, xb.l)) {
                                        zdVarL.h();
                                        break;
                                    }
                                }
                            } else {
                                if (j6 < atomicLongFieldUpdater.get(this)) {
                                    break loop0;
                                }
                                if (zdVarL.j(objK2, i4, xb.l)) {
                                    zdVarL.m(i4, null);
                                    zdVarL.h();
                                    break;
                                }
                            }
                        }
                    }
                    zdVarL = (zd) ((fi) fi.e.get(zdVarL));
                } while (zdVarL != null);
                if (objS != null) {
                    if (objS instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objS;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            B((rg1) arrayList.get(size), false);
                        }
                    } else {
                        B((rg1) objS, false);
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String string;
        StringBuilder sb = new StringBuilder();
        int i2 = (int) (e.get(this) >> 60);
        if (i2 == 2) {
            sb.append("closed,");
        } else if (i2 == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.d + ',');
        sb.append("data=[");
        int i3 = 0;
        List listG0 = ug.G0(j.get(this), i.get(this), k.get(this));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listG0) {
            if (((zd) obj) != xb.a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j2 = ((zd) next).f;
            do {
                Object next2 = it.next();
                long j3 = ((zd) next2).f;
                if (j2 > j3) {
                    next = next2;
                    j2 = j3;
                }
            } while (it.hasNext());
        }
        zd zdVar = (zd) next;
        long j4 = f.get(this);
        long jR = r();
        loop2: while (true) {
            int i4 = xb.b;
            for (int i5 = i3; i5 < i4; i5++) {
                long j5 = (zdVar.f * ((long) xb.b)) + ((long) i5);
                if (j5 >= jR && j5 >= j4) {
                    break loop2;
                }
                Object objK = zdVar.k(i5);
                Object obj2 = zdVar.i.get(i5 * 2);
                if (objK instanceof wc) {
                    string = (j5 >= j4 || j5 < jR) ? (j5 >= jR || j5 < j4) ? "cont" : "send" : "receive";
                } else if (objK instanceof qw0) {
                    string = "receiveCatching";
                } else if (objK instanceof sg1) {
                    string = "EB(" + objK + ')';
                } else if (c70.e(objK, xb.f) ? true : c70.e(objK, xb.g)) {
                    string = "resuming_sender";
                } else {
                    if (!(objK == null ? true : objK.equals(xb.e) ? true : c70.e(objK, xb.i) ? true : c70.e(objK, xb.h) ? true : c70.e(objK, xb.k) ? true : c70.e(objK, xb.j) ? true : c70.e(objK, xb.l))) {
                        string = objK.toString();
                    }
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
            }
            zdVar = (zd) zdVar.b();
            if (zdVar == null) {
                break;
            }
            i3 = 0;
        }
        if (z51.w0(sb) == ',') {
            sb.deleteCharAt(sb.length() - 1).getClass();
        }
        sb.append("]");
        return sb.toString();
    }

    public final boolean u() {
        return t(e.get(this), false);
    }

    public boolean v() {
        return false;
    }

    public final boolean w() {
        long j2 = g.get(this);
        return j2 == 0 || j2 == Long.MAX_VALUE;
    }

    public final void x(long j2, zd zdVar) {
        zd zdVar2;
        zd zdVar3;
        while (zdVar.f < j2 && (zdVar3 = (zd) zdVar.b()) != null) {
            zdVar = zdVar3;
        }
        while (true) {
            if (!zdVar.c() || (zdVar2 = (zd) zdVar.b()) == null) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k;
                    s01 s01Var = (s01) atomicReferenceFieldUpdater.get(this);
                    if (s01Var.f >= zdVar.f) {
                        return;
                    }
                    if (!zdVar.i()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, s01Var, zdVar)) {
                            if (s01Var.e()) {
                                s01Var.d();
                                return;
                            }
                            return;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == s01Var);
                    if (zdVar.e()) {
                        zdVar.d();
                    }
                }
            } else {
                zdVar = zdVar2;
            }
        }
    }

    public final Object y(cl clVar, Object obj) throws Throwable {
        wc wcVar = new wc(1, zb1.C(clVar));
        wcVar.s();
        wcVar.f(new hz0(q()));
        Object objR = wcVar.r();
        return objR == yl.d ? objR : qc1.a;
    }
}
