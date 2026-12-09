package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class e80 implements nl {
    public static final AtomicReferenceFieldUpdater d = AtomicReferenceFieldUpdater.newUpdater(e80.class, Object.class, "_state");
    public static final AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(e80.class, Object.class, "_parentHandle");
    private volatile Object _parentHandle;
    private volatile Object _state;

    public e80(boolean z) {
        this._state = z ? in.l : in.k;
    }

    public static ie N(xb0 xb0Var) {
        while (xb0Var.o()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = xb0.e;
            xb0 xb0VarK = xb0Var.k();
            if (xb0VarK == null) {
                Object obj = atomicReferenceFieldUpdater.get(xb0Var);
                while (true) {
                    xb0Var = (xb0) obj;
                    if (!xb0Var.o()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(xb0Var);
                }
            } else {
                xb0Var = xb0VarK;
            }
        }
        while (true) {
            xb0Var = xb0Var.n();
            if (!xb0Var.o()) {
                if (xb0Var instanceof ie) {
                    return (ie) xb0Var;
                }
                if (xb0Var instanceof mh0) {
                    return null;
                }
            }
        }
    }

    public static String T(Object obj) {
        if (!(obj instanceof c80)) {
            if (obj instanceof b60) {
                return ((b60) obj).e() ? "Active" : "New";
            }
            return obj instanceof oh ? "Cancelled" : "Completed";
        }
        c80 c80Var = (c80) obj;
        if (c80Var.c()) {
            return "Cancelling";
        }
        return c80Var.d() ? "Completing" : "Active";
    }

    public boolean A() {
        return true;
    }

    public boolean B() {
        return false;
    }

    public final mh0 C(b60 b60Var) {
        mh0 mh0VarI = b60Var.i();
        if (mh0VarI != null) {
            return mh0VarI;
        }
        if (b60Var instanceof rv) {
            return new mh0();
        }
        if (b60Var instanceof y70) {
            R((y70) b60Var);
            return null;
        }
        w7.i(b60Var, "State should have list: ");
        return null;
    }

    public final Object D() {
        while (true) {
            Object obj = d.get(this);
            if (!(obj instanceof d9)) {
                return obj;
            }
            ((d9) obj).b(this);
        }
    }

    public boolean E(Throwable th) {
        return false;
    }

    public void F(qh qhVar) {
        throw qhVar;
    }

    public final void G(e80 e80Var) {
        int iS;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
        nh0 nh0Var = nh0.d;
        if (e80Var == null) {
            atomicReferenceFieldUpdater.set(this, nh0Var);
            return;
        }
        do {
            iS = e80Var.S(e80Var.D());
            if (iS == 0) {
                break;
            }
        } while (iS != 1);
        he heVar = (he) e80Var.H((2 & 1) == 0, (2 & 2) != 0, new ie(this));
        atomicReferenceFieldUpdater.set(this, heVar);
        if (D() instanceof b60) {
            return;
        }
        heVar.c();
        atomicReferenceFieldUpdater.set(this, nh0Var);
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0028 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:76:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:98:0x00b4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x00c0 A[EDGE_INSN: B:99:0x00c0->B:78:0x00c0 BREAK  A[LOOP:0: B:18:0x0028->B:108:0x0028], SYNTHETIC] */
    public final qq H(boolean z, boolean z2, j10 j10Var) {
        y70 rqVar;
        Throwable thB;
        if (z) {
            rqVar = j10Var instanceof w70 ? (w70) j10Var : null;
            if (rqVar == null) {
                rqVar = new h70(j10Var);
            }
        } else {
            rqVar = j10Var instanceof y70 ? (y70) j10Var : null;
            if (rqVar == null) {
                rqVar = new rq(1, j10Var);
            }
        }
        rqVar.g = this;
        loop0: while (true) {
            Object objD = D();
            if (objD instanceof rv) {
                rv rvVar = (rv) objD;
                if (rvVar.d) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d;
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, objD, rqVar)) {
                        if (atomicReferenceFieldUpdater.get(this) != objD) {
                        }
                    }
                    break loop0;
                }
                mh0 mh0Var = new mh0();
                Object a60Var = rvVar.d ? mh0Var : new a60(mh0Var);
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = d;
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, rvVar, a60Var) && atomicReferenceFieldUpdater2.get(this) == rvVar) {
                }
            } else {
                if (!(objD instanceof b60)) {
                    if (z2) {
                        oh ohVar = objD instanceof oh ? (oh) objD : null;
                        j10Var.h(ohVar != null ? ohVar.a : null);
                    }
                    return nh0.d;
                }
                b60 b60Var = (b60) objD;
                mh0 mh0VarI = b60Var.i();
                if (mh0VarI == null) {
                    R((y70) objD);
                } else {
                    qq qqVar = nh0.d;
                    if (z && (objD instanceof c80)) {
                        synchronized (objD) {
                            try {
                                thB = ((c80) objD).b();
                                if (thB == null || ((j10Var instanceof ie) && !((c80) objD).d())) {
                                    if (k((b60) objD, mh0VarI, rqVar)) {
                                        if (thB == null) {
                                            return rqVar;
                                        }
                                        qqVar = rqVar;
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (thB != null) {
                            if (z2) {
                                j10Var.h(thB);
                            }
                            return qqVar;
                        }
                        if (k(b60Var, mh0VarI, rqVar)) {
                            break;
                            break;
                        }
                    } else {
                        thB = null;
                        if (thB != null) {
                            if (z2) {
                                j10Var.h(thB);
                            }
                            return qqVar;
                        }
                        if (k(b60Var, mh0VarI, rqVar)) {
                            break;
                        }
                    }
                }
            }
        }
        return rqVar;
    }

    public boolean I() {
        Object objD = D();
        return (objD instanceof b60) && ((b60) objD).e();
    }

    public final boolean J() {
        Object objD = D();
        if (objD instanceof oh) {
            return true;
        }
        return (objD instanceof c80) && ((c80) objD).c();
    }

    public boolean K() {
        return false;
    }

    public final Object L(Object obj) throws IllegalAccessException, InvocationTargetException {
        Object objU;
        do {
            objU = U(D(), obj);
            if (objU == in.f) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                oh ohVar = obj instanceof oh ? (oh) obj : null;
                throw new IllegalStateException(str, ohVar != null ? ohVar.a : null);
            }
        } while (objU == in.h);
        return objU;
    }

    public String M() {
        return getClass().getSimpleName();
    }

    public final void O(mh0 mh0Var, Throwable th) throws IllegalAccessException, InvocationTargetException {
        Object objM = mh0Var.m();
        objM.getClass();
        qh qhVar = null;
        for (xb0 xb0VarN = (xb0) objM; !xb0VarN.equals(mh0Var); xb0VarN = xb0VarN.n()) {
            if (xb0VarN instanceof w70) {
                y70 y70Var = (y70) xb0VarN;
                try {
                    y70Var.q(th);
                } catch (Throwable th2) {
                    if (qhVar != null) {
                        b70.a(qhVar, th2);
                    } else {
                        qhVar = new qh("Exception in completion handler " + y70Var + " for " + this, th2);
                    }
                }
            }
        }
        if (qhVar != null) {
            F(qhVar);
        }
        r(th);
    }

    public void P(Object obj) {
    }

    public void Q() {
    }

    public final void R(y70 y70Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        mh0 mh0Var = new mh0();
        y70Var.getClass();
        xb0.e.lazySet(mh0Var, y70Var);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = xb0.d;
        atomicReferenceFieldUpdater2.lazySet(mh0Var, y70Var);
        loop0: while (y70Var.m() == y70Var) {
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(y70Var, y70Var, mh0Var)) {
                    mh0Var.l(y70Var);
                    break loop0;
                }
            } while (atomicReferenceFieldUpdater2.get(y70Var) == y70Var);
        }
        xb0 xb0VarN = y70Var.n();
        do {
            atomicReferenceFieldUpdater = d;
            if (atomicReferenceFieldUpdater.compareAndSet(this, y70Var, xb0VarN)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == y70Var);
    }

    public final int S(Object obj) {
        boolean z = obj instanceof rv;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d;
        if (z) {
            if (((rv) obj).d) {
                return 0;
            }
            rv rvVar = in.l;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, rvVar)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    return -1;
                }
            }
            Q();
            return 1;
        }
        if (!(obj instanceof a60)) {
            return 0;
        }
        mh0 mh0Var = ((a60) obj).d;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, mh0Var)) {
            if (atomicReferenceFieldUpdater.get(this) != obj) {
                return -1;
            }
        }
        Q();
        return 1;
    }

    public final Object U(Object obj, Object obj2) throws IllegalAccessException, InvocationTargetException {
        if (!(obj instanceof b60)) {
            return in.f;
        }
        if (((obj instanceof rv) || (obj instanceof y70)) && !(obj instanceof ie) && !(obj2 instanceof oh)) {
            b60 b60Var = (b60) obj;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d;
            Object c60Var = obj2 instanceof b60 ? new c60((b60) obj2) : obj2;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, b60Var, c60Var)) {
                if (atomicReferenceFieldUpdater.get(this) != b60Var) {
                    return in.h;
                }
            }
            P(obj2);
            v(b60Var, obj2);
            return obj2;
        }
        b60 b60Var2 = (b60) obj;
        mh0 mh0VarC = C(b60Var2);
        if (mh0VarC == null) {
            return in.h;
        }
        ie ieVarN = null;
        c80 c80Var = b60Var2 instanceof c80 ? (c80) b60Var2 : null;
        if (c80Var == null) {
            c80Var = new c80(mh0VarC, null);
        }
        synchronized (c80Var) {
            if (c80Var.d()) {
                return in.f;
            }
            c80.e.set(c80Var, 1);
            if (c80Var != b60Var2) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = d;
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, b60Var2, c80Var)) {
                    if (atomicReferenceFieldUpdater2.get(this) != b60Var2) {
                        return in.h;
                    }
                }
            }
            boolean zC = c80Var.c();
            oh ohVar = obj2 instanceof oh ? (oh) obj2 : null;
            if (ohVar != null) {
                c80Var.a(ohVar.a);
            }
            Throwable thB = c80Var.b();
            if (zC) {
                thB = null;
            }
            if (thB != null) {
                O(mh0VarC, thB);
            }
            ie ieVar = b60Var2 instanceof ie ? (ie) b60Var2 : null;
            if (ieVar == null) {
                mh0 mh0VarI = b60Var2.i();
                if (mh0VarI != null) {
                    ieVarN = N(mh0VarI);
                }
            } else {
                ieVarN = ieVar;
            }
            if (ieVarN != null) {
                while (ieVarN.h.H((2 & 1) == 0, (2 & 2) != 0, new b80(this, c80Var, ieVarN, obj2)) == nh0.d) {
                    ieVarN = N(ieVarN);
                    if (ieVarN == null) {
                    }
                }
                return in.g;
            }
            return x(c80Var, obj2);
        }
    }

    @Override // defpackage.nl
    public final ol getKey() {
        return ru.k;
    }

    public void h(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new v70(t(), null, this);
        }
        q(cancellationException);
    }

    @Override // defpackage.pl
    public final Object j(Object obj, n10 n10Var) {
        return n10Var.g(obj, this);
    }

    public final boolean k(b60 b60Var, mh0 mh0Var, y70 y70Var) {
        xb0 xb0VarK;
        d80 d80Var = new d80(y70Var, this, b60Var);
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = xb0.e;
            xb0VarK = mh0Var.k();
            if (xb0VarK == null) {
                Object obj = atomicReferenceFieldUpdater.get(mh0Var);
                while (true) {
                    xb0VarK = (xb0) obj;
                    if (!xb0VarK.o()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(xb0VarK);
                }
            }
            xb0.e.lazySet(y70Var, xb0VarK);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = xb0.d;
            atomicReferenceFieldUpdater2.lazySet(y70Var, mh0Var);
            d80Var.c = mh0Var;
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(xb0VarK, mh0Var, d80Var)) {
                    break loop0;
                }
            } while (atomicReferenceFieldUpdater2.get(xb0VarK) == mh0Var);
        }
        return d80Var.b(xb0VarK) == null;
    }

    public void l(Object obj) {
    }

    @Override // defpackage.pl
    public final pl m(pl plVar) {
        return b70.U(this, plVar);
    }

    public void n(Object obj) {
        l(obj);
    }

    @Override // defpackage.pl
    public final nl o(ol olVar) {
        olVar.getClass();
        if (c70.e(ru.k, olVar)) {
            return this;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003a A[PHI: r0
  0x003a: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v9 java.lang.Object) binds: [B:3:0x0008, B:16:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x003e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0056 A[Catch: all -> 0x005c, TRY_LEAVE, TryCatch #0 {, blocks: (B:24:0x0049, B:26:0x0056, B:31:0x005e, B:33:0x0067, B:34:0x006b), top: B:78:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x005e A[Catch: all -> 0x005c, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x0049, B:26:0x0056, B:31:0x005e, B:33:0x0067, B:34:0x006b), top: B:78:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0067 A[Catch: all -> 0x005c, TryCatch #0 {, blocks: (B:24:0x0049, B:26:0x0056, B:31:0x005e, B:33:0x0067, B:34:0x006b), top: B:78:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x007a  */
    /* JADX WARN: Code duplicated, block: B:39:0x007e  */
    /* JADX WARN: Code duplicated, block: B:43:0x008a  */
    /* JADX WARN: Code duplicated, block: B:45:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0090  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:61:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e9 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:76:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:78:0x0049 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x00be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0048 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x00d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x009d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x0040 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0040 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0040 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:? A[LOOP:2: B:53:0x00ab->B:95:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:20:0x003e, please report this as an issue */
    public final boolean p(Object obj) {
        Throwable thW;
        Object objD;
        Throwable thB;
        kv kvVar;
        b60 b60Var;
        mh0 mh0VarC;
        c80 c80Var;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object objU;
        Object objU2 = in.f;
        if (B()) {
            do {
                Object objD2 = D();
                if (!(objD2 instanceof b60) || ((objD2 instanceof c80) && ((c80) objD2).d())) {
                    objU2 = in.f;
                    break;
                }
                objU2 = U(objD2, new oh(w(obj), false));
            } while (objU2 == in.h);
            if (objU2 != in.g) {
                if (objU2 == in.f) {
                    thW = null;
                    loop1: while (true) {
                        objD = D();
                        if (objD instanceof c80) {
                            synchronized (objD) {
                                if (c80.g.get((c80) objD) == in.j) {
                                    kvVar = in.i;
                                } else {
                                    boolean zC = ((c80) objD).c();
                                    if (thW == null) {
                                        thW = w(obj);
                                    }
                                    ((c80) objD).a(thW);
                                    thB = zC ? null : ((c80) objD).b();
                                    if (thB != null) {
                                        O(((c80) objD).d, thB);
                                    }
                                    kvVar = in.f;
                                }
                            }
                        } else if (objD instanceof b60) {
                            if (thW == null) {
                                thW = w(obj);
                            }
                            b60Var = (b60) objD;
                            if (b60Var.e()) {
                                mh0VarC = C(b60Var);
                                if (mh0VarC == null) {
                                    continue;
                                } else {
                                    c80Var = new c80(mh0VarC, thW);
                                    atomicReferenceFieldUpdater = d;
                                    while (true) {
                                        if (atomicReferenceFieldUpdater.compareAndSet(this, b60Var, c80Var)) {
                                            O(mh0VarC, thW);
                                            kvVar = in.f;
                                        } else if (atomicReferenceFieldUpdater.get(this) != b60Var) {
                                        }
                                    }
                                }
                            } else {
                                objU = U(objD, new oh(thW, false));
                                if (objU != in.f) {
                                    w7.i(objD, "Cannot happen in ");
                                    return false;
                                }
                                if (objU != in.h) {
                                    objU2 = objU;
                                    break;
                                }
                            }
                        } else {
                            kvVar = in.i;
                        }
                        objU2 = kvVar;
                        break;
                    }
                }
                if (objU2 != in.f && objU2 != in.g) {
                    if (objU2 == in.i) {
                        return false;
                    }
                    l(objU2);
                    return true;
                }
            }
        } else {
            if (objU2 == in.f) {
                thW = null;
                loop1: while (true) {
                    objD = D();
                    if (objD instanceof c80) {
                        synchronized (objD) {
                            if (c80.g.get((c80) objD) == in.j) {
                                kvVar = in.i;
                            } else {
                                boolean zC2 = ((c80) objD).c();
                                if (thW == null) {
                                    thW = w(obj);
                                }
                                ((c80) objD).a(thW);
                                if (zC2) {
                                }
                                if (thB != null) {
                                    O(((c80) objD).d, thB);
                                }
                                kvVar = in.f;
                            }
                        }
                    } else if (objD instanceof b60) {
                        if (thW == null) {
                            thW = w(obj);
                        }
                        b60Var = (b60) objD;
                        if (b60Var.e()) {
                            mh0VarC = C(b60Var);
                            if (mh0VarC == null) {
                                continue;
                            } else {
                                c80Var = new c80(mh0VarC, thW);
                                atomicReferenceFieldUpdater = d;
                                while (true) {
                                    if (atomicReferenceFieldUpdater.compareAndSet(this, b60Var, c80Var)) {
                                        O(mh0VarC, thW);
                                        kvVar = in.f;
                                    } else if (atomicReferenceFieldUpdater.get(this) != b60Var) {
                                    }
                                }
                            }
                        } else {
                            objU = U(objD, new oh(thW, false));
                            if (objU != in.f) {
                                w7.i(objD, "Cannot happen in ");
                                return false;
                            }
                            if (objU != in.h) {
                                objU2 = objU;
                                break;
                            }
                        }
                    } else {
                        kvVar = in.i;
                    }
                    objU2 = kvVar;
                    break;
                }
            }
            if (objU2 != in.f) {
                if (objU2 == in.i) {
                    return false;
                }
                l(objU2);
                return true;
            }
        }
        return true;
    }

    public void q(CancellationException cancellationException) {
        p(cancellationException);
    }

    public final boolean r(Throwable th) {
        if (K()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        he heVar = (he) e.get(this);
        if (heVar == null || heVar == nh0.d) {
            return z;
        }
        return heVar.f(th) || z;
    }

    @Override // defpackage.pl
    public final pl s(ol olVar) {
        olVar.getClass();
        return c70.e(ru.k, olVar) ? tv.d : this;
    }

    public String t() {
        return "Job was cancelled";
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(M() + '{' + T(D()) + '}');
        sb.append('@');
        sb.append(in.v(this));
        return sb.toString();
    }

    public boolean u(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return p(th) && A();
    }

    public final void v(b60 b60Var, Object obj) throws IllegalAccessException, InvocationTargetException {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
        he heVar = (he) atomicReferenceFieldUpdater.get(this);
        if (heVar != null) {
            heVar.c();
            atomicReferenceFieldUpdater.set(this, nh0.d);
        }
        qh qhVar = null;
        oh ohVar = obj instanceof oh ? (oh) obj : null;
        Throwable th = ohVar != null ? ohVar.a : null;
        if (b60Var instanceof y70) {
            try {
                ((y70) b60Var).q(th);
                return;
            } catch (Throwable th2) {
                F(new qh("Exception in completion handler " + b60Var + " for " + this, th2));
                return;
            }
        }
        mh0 mh0VarI = b60Var.i();
        if (mh0VarI != null) {
            Object objM = mh0VarI.m();
            objM.getClass();
            for (xb0 xb0VarN = (xb0) objM; !xb0VarN.equals(mh0VarI); xb0VarN = xb0VarN.n()) {
                if (xb0VarN instanceof y70) {
                    y70 y70Var = (y70) xb0VarN;
                    try {
                        y70Var.q(th);
                    } catch (Throwable th3) {
                        if (qhVar != null) {
                            b70.a(qhVar, th3);
                        } else {
                            qhVar = new qh("Exception in completion handler " + y70Var + " for " + this, th3);
                        }
                    }
                }
            }
            if (qhVar != null) {
                F(qhVar);
            }
        }
    }

    public final Throwable w(Object obj) {
        Throwable thB;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        e80 e80Var = (e80) obj;
        Object objD = e80Var.D();
        if (objD instanceof c80) {
            thB = ((c80) objD).b();
        } else if (objD instanceof oh) {
            thB = ((oh) objD).a;
        } else {
            if (objD instanceof b60) {
                w7.i(objD, "Cannot be cancelling child in this state: ");
                return null;
            }
            thB = null;
        }
        CancellationException cancellationException = thB instanceof CancellationException ? (CancellationException) thB : null;
        return cancellationException == null ? new v70("Parent job is ".concat(T(objD)), thB, e80Var) : cancellationException;
    }

    public final Object x(c80 c80Var, Object obj) throws IllegalAccessException, InvocationTargetException {
        Throwable thZ;
        oh ohVar = obj instanceof oh ? (oh) obj : null;
        Throwable th = ohVar != null ? ohVar.a : null;
        synchronized (c80Var) {
            c80Var.c();
            ArrayList arrayListF = c80Var.f(th);
            thZ = z(c80Var, arrayListF);
            if (thZ != null && arrayListF.size() > 1) {
                Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListF.size()));
                int size = arrayListF.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayListF.get(i);
                    i++;
                    Throwable th2 = (Throwable) obj2;
                    if (th2 != thZ && th2 != thZ && !(th2 instanceof CancellationException) && setNewSetFromMap.add(th2)) {
                        b70.a(thZ, th2);
                    }
                }
            }
        }
        if (thZ != null && thZ != th) {
            obj = new oh(thZ, false);
        }
        if (thZ != null && (r(thZ) || E(thZ))) {
            obj.getClass();
            oh.b.compareAndSet((oh) obj, 0, 1);
        }
        P(obj);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d;
        Object c60Var = obj instanceof b60 ? new c60((b60) obj) : obj;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, c80Var, c60Var) && atomicReferenceFieldUpdater.get(this) == c80Var) {
        }
        v(c80Var, obj);
        return obj;
    }

    public final CancellationException y() {
        CancellationException cancellationException;
        Object objD = D();
        if (objD instanceof c80) {
            Throwable thB = ((c80) objD).b();
            if (thB == null) {
                w7.i(this, "Job is still new or active: ");
                return null;
            }
            String strConcat = getClass().getSimpleName().concat(" is cancelling");
            cancellationException = thB instanceof CancellationException ? (CancellationException) thB : null;
            return cancellationException == null ? new v70(strConcat, thB, this) : cancellationException;
        }
        if (objD instanceof b60) {
            w7.i(this, "Job is still new or active: ");
            return null;
        }
        if (!(objD instanceof oh)) {
            return new v70(getClass().getSimpleName().concat(" has completed normally"), null, this);
        }
        Throwable th = ((oh) objD).a;
        cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new v70(t(), th, this) : cancellationException;
    }

    public final Throwable z(c80 c80Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (c80Var.c()) {
                return new v70(t(), null, this);
            }
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        do {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
        } while (((Throwable) obj) instanceof CancellationException);
        Throwable th = (Throwable) obj;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof k91) {
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj3 = arrayList.get(i);
                i++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof k91)) {
                    obj2 = obj3;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj2;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }
}
