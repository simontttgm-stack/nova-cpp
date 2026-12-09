package defpackage;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class dl implements cl, zl, Serializable {
    public final cl d;
    public final pl e;
    public transient cl f;

    public dl(cl clVar) {
        this(clVar, clVar != null ? clVar.e() : null);
    }

    @Override // defpackage.zl
    public zl c() {
        cl clVar = this.d;
        if (clVar instanceof zl) {
            return (zl) clVar;
        }
        return null;
    }

    @Override // defpackage.cl
    public pl e() {
        pl plVar = this.e;
        plVar.getClass();
        return plVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.cl
    public final void f(Object obj) {
        ?? r2 = this;
        while (true) {
            dl dlVar = (dl) r2;
            cl clVar = dlVar.d;
            clVar.getClass();
            try {
                obj = dlVar.m(obj);
                if (obj == yl.d) {
                    return;
                }
            } catch (Throwable th) {
                obj = new hz0(th);
            }
            dlVar.n();
            if (!(clVar instanceof dl)) {
                clVar.f(obj);
                return;
            }
            r2 = clVar;
        }
    }

    public cl k(cl clVar, Object obj) {
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public StackTraceElement l() {
        int iIntValue;
        String strC;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        hn hnVar = (hn) getClass().getAnnotation(hn.class);
        String str = null;
        if (hnVar == null || hnVar.v() < 1) {
            return null;
        }
        try {
            Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i = iIntValue >= 0 ? hnVar.l()[iIntValue] : -1;
        kk1 kk1Var = iq0.c;
        kk1 kk1Var2 = iq0.d;
        if (kk1Var2 == null) {
            try {
                kk1 kk1Var3 = new kk1(Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null), 5);
                iq0.d = kk1Var3;
                kk1Var2 = kk1Var3;
            } catch (Exception unused2) {
                iq0.d = kk1Var;
                kk1Var2 = kk1Var;
            }
        }
        if (kk1Var2 != kk1Var && (method = (Method) kk1Var2.b) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = (Method) kk1Var2.c) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = (Method) kk1Var2.d;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strC = hnVar.c();
        } else {
            strC = str + '/' + hnVar.c();
        }
        return new StackTraceElement(strC, hnVar.m(), hnVar.f(), i);
    }

    public abstract Object m(Object obj);

    public void n() {
        cl clVar = this.f;
        if (clVar != null && clVar != this) {
            nl nlVarO = e().o(ru.d);
            nlVarO.getClass();
            iq iqVar = (iq) clVar;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = iq.k;
            while (atomicReferenceFieldUpdater.get(iqVar) == c70.c) {
            }
            Object obj = atomicReferenceFieldUpdater.get(iqVar);
            wc wcVar = obj instanceof wc ? (wc) obj : null;
            if (wcVar != null) {
                wcVar.o();
            }
        }
        this.f = nh.e;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object objL = l();
        if (objL == null) {
            objL = getClass().getName();
        }
        sb.append(objL);
        return sb.toString();
    }

    public dl(cl clVar, pl plVar) {
        this.d = clVar;
        this.e = plVar;
    }
}
