package defpackage;

import androidx.work.impl.WorkDatabase;
import java.lang.reflect.Array;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class be0 {
    public Object a;
    public Object b;
    public Object c;

    public be0(WorkDatabase workDatabase) {
        workDatabase.getClass();
        this.a = workDatabase;
        this.b = new AtomicBoolean(false);
        this.c = new y61(new tc(4, this));
    }

    public static boolean l(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set2 = (Set) obj;
        try {
            return set.size() == set2.size() && set.containsAll(set2);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    public p00 a() {
        WorkDatabase workDatabase = (WorkDatabase) this.a;
        workDatabase.a();
        if (((AtomicBoolean) this.b).compareAndSet(false, true)) {
            return (p00) ((y61) this.c).getValue();
        }
        String strK = k();
        workDatabase.getClass();
        workDatabase.a();
        workDatabase.b();
        return workDatabase.h().v().j(strK);
    }

    public abstract void b();

    public abstract Object c(int i, int i2);

    public abstract Map d();

    public abstract int e();

    public abstract int f(Object obj);

    public abstract int g(Object obj);

    public abstract void h(Object obj, Object obj2);

    public abstract void i(int i);

    public abstract Object j(int i, Object obj);

    public abstract String k();

    public void m(p00 p00Var) {
        p00Var.getClass();
        if (p00Var == ((p00) ((y61) this.c).getValue())) {
            ((AtomicBoolean) this.b).set(false);
        }
    }

    public Object[] n(Object[] objArr, int i) {
        int iE = e();
        if (objArr.length < iE) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), iE);
        }
        for (int i2 = 0; i2 < iE; i2++) {
            objArr[i2] = c(i2, i);
        }
        if (objArr.length > iE) {
            objArr[iE] = null;
        }
        return objArr;
    }
}
