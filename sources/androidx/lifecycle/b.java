package androidx.lifecycle;

import android.os.Looper;
import android.util.Log;
import android.view.View;
import defpackage.a01;
import defpackage.ar0;
import defpackage.br0;
import defpackage.c01;
import defpackage.d1;
import defpackage.g90;
import defpackage.gb;
import defpackage.h9;
import defpackage.ho;
import defpackage.rp;
import defpackage.ru;
import defpackage.va0;
import defpackage.w7;
import defpackage.wa0;
import defpackage.xz;
import defpackage.z7;
import defpackage.zz0;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class b {
    public static final Object k = new Object();
    public final Object a;
    public final c01 b;
    public int c;
    public boolean d;
    public volatile Object e;
    public volatile Object f;
    public int g;
    public boolean h;
    public boolean i;
    public final h9 j;

    public b(int i) {
        ar0 ar0Var = ru.q;
        this.a = new Object();
        this.b = new c01();
        this.c = 0;
        this.f = k;
        this.j = new h9(12, this);
        this.e = ar0Var;
        this.g = 0;
    }

    public static void a(String str) {
        z7.Z().m.getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        w7.r(br0.x("Cannot invoke ", str, " on a background thread"));
    }

    public final void b(wa0 wa0Var) {
        if (wa0Var.e) {
            if (!wa0Var.e()) {
                wa0Var.b(false);
                return;
            }
            int i = wa0Var.f;
            int i2 = this.g;
            if (i >= i2) {
                return;
            }
            wa0Var.f = i2;
            d1 d1Var = wa0Var.d;
            Object obj = this.e;
            d1Var.getClass();
            g90 g90Var = (g90) obj;
            rp rpVar = (rp) d1Var.e;
            if (g90Var == null || !rpVar.b0) {
                return;
            }
            View viewC = rpVar.C();
            if (viewC.getParent() != null) {
                w7.r("DialogFragment can not be attached to a container view");
                return;
            }
            if (rpVar.f0 != null) {
                if (xz.F(3)) {
                    Log.d("FragmentManager", "DialogFragment " + d1Var + " setting the content view on " + rpVar.f0);
                }
                rpVar.f0.setContentView(viewC);
            }
        }
    }

    public final void c(wa0 wa0Var) {
        if (this.h) {
            this.i = true;
            return;
        }
        this.h = true;
        do {
            this.i = false;
            if (wa0Var != null) {
                b(wa0Var);
                wa0Var = null;
            } else {
                c01 c01Var = this.b;
                c01Var.getClass();
                a01 a01Var = new a01(c01Var);
                c01Var.f.put(a01Var, Boolean.FALSE);
                while (a01Var.hasNext()) {
                    b((wa0) ((Map.Entry) a01Var.next()).getValue());
                    if (this.i) {
                        break;
                    }
                }
            }
        } while (this.i);
        this.h = false;
    }

    public final void d(d1 d1Var) {
        Object obj;
        a("observeForever");
        va0 va0Var = new va0(this, d1Var);
        c01 c01Var = this.b;
        zz0 zz0VarA = c01Var.a(d1Var);
        if (zz0VarA != null) {
            obj = zz0VarA.e;
        } else {
            zz0 zz0Var = new zz0(d1Var, va0Var);
            c01Var.g++;
            zz0 zz0Var2 = c01Var.e;
            if (zz0Var2 == null) {
                c01Var.d = zz0Var;
                c01Var.e = zz0Var;
            } else {
                zz0Var2.f = zz0Var;
                zz0Var.g = zz0Var2;
                c01Var.e = zz0Var;
            }
            obj = null;
        }
        wa0 wa0Var = (wa0) obj;
        if (wa0Var instanceof LiveData$LifecycleBoundObserver) {
            w7.j("Cannot add the same observer with different lifecycles");
        } else {
            if (wa0Var != null) {
                return;
            }
            va0Var.b(true);
        }
    }

    public final void e(gb gbVar) {
        boolean z;
        synchronized (this.a) {
            z = this.f == k;
            this.f = gbVar;
        }
        if (z) {
            z7 z7VarZ = z7.Z();
            h9 h9Var = this.j;
            ho hoVar = z7VarZ.m;
            if (hoVar.o == null) {
                synchronized (hoVar.m) {
                    try {
                        if (hoVar.o == null) {
                            hoVar.o = ho.Z(Looper.getMainLooper());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            hoVar.o.post(h9Var);
        }
    }

    public final void f(Object obj) {
        a("setValue");
        this.g++;
        this.e = obj;
        c(null);
    }

    public b() {
        this.a = new Object();
        this.b = new c01();
        this.c = 0;
        Object obj = k;
        this.f = obj;
        this.j = new h9(12, this);
        this.e = obj;
        this.g = -1;
    }
}
