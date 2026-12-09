package androidx.lifecycle;

import android.os.Looper;
import defpackage.a01;
import defpackage.a90;
import defpackage.b90;
import defpackage.br0;
import defpackage.e90;
import defpackage.f90;
import defpackage.g20;
import defpackage.g90;
import defpackage.h90;
import defpackage.ix;
import defpackage.j90;
import defpackage.w7;
import defpackage.xn;
import defpackage.y80;
import defpackage.ya1;
import defpackage.yz0;
import defpackage.z7;
import defpackage.zz0;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final WeakReference e;
    public int f;
    public boolean g;
    public boolean h;
    public final AtomicReference a = new AtomicReference();
    public final boolean b = true;
    public ix c = new ix();
    public b90 d = b90.e;
    public final ArrayList i = new ArrayList();

    public a(g90 g90Var) {
        this.e = new WeakReference(g90Var);
    }

    public final void a(f90 f90Var) {
        e90 reflectiveGenericLifecycleObserver;
        Object obj;
        g90 g90Var;
        a90 a90Var;
        c("addObserver");
        b90 b90Var = this.d;
        b90 b90Var2 = b90.d;
        if (b90Var != b90Var2) {
            b90Var2 = b90.e;
        }
        h90 h90Var = new h90();
        HashMap map = j90.a;
        boolean z = f90Var instanceof e90;
        boolean z2 = f90Var instanceof xn;
        if (z && z2) {
            reflectiveGenericLifecycleObserver = new DefaultLifecycleObserverAdapter((xn) f90Var, (e90) f90Var);
        } else if (z2) {
            reflectiveGenericLifecycleObserver = new DefaultLifecycleObserverAdapter((xn) f90Var, null);
        } else if (z) {
            reflectiveGenericLifecycleObserver = (e90) f90Var;
        } else {
            Class<?> cls = f90Var.getClass();
            if (j90.b(cls) == 2) {
                Object obj2 = j90.b.get(cls);
                obj2.getClass();
                List list = (List) obj2;
                if (list.size() == 1) {
                    j90.a((Constructor) list.get(0), f90Var);
                    throw null;
                }
                int size = list.size();
                g20[] g20VarArr = new g20[size];
                if (size > 0) {
                    j90.a((Constructor) list.get(0), f90Var);
                    throw null;
                }
                reflectiveGenericLifecycleObserver = new CompositeGeneratedAdaptersObserver(g20VarArr);
            } else {
                reflectiveGenericLifecycleObserver = new ReflectiveGenericLifecycleObserver(f90Var);
            }
        }
        h90Var.b = reflectiveGenericLifecycleObserver;
        h90Var.a = b90Var2;
        ix ixVar = this.c;
        zz0 zz0VarA = ixVar.a(f90Var);
        if (zz0VarA != null) {
            obj = zz0VarA.e;
        } else {
            HashMap map2 = ixVar.h;
            zz0 zz0Var = new zz0(f90Var, h90Var);
            ixVar.g++;
            zz0 zz0Var2 = ixVar.e;
            if (zz0Var2 == null) {
                ixVar.d = zz0Var;
                ixVar.e = zz0Var;
            } else {
                zz0Var2.f = zz0Var;
                zz0Var.g = zz0Var2;
                ixVar.e = zz0Var;
            }
            map2.put(f90Var, zz0Var);
            obj = null;
        }
        if (((h90) obj) == null && (g90Var = (g90) this.e.get()) != null) {
            boolean z3 = this.f != 0 || this.g;
            b90 b90VarB = b(f90Var);
            this.f++;
            while (h90Var.a.compareTo(b90VarB) < 0 && this.c.h.containsKey(f90Var)) {
                b90 b90Var3 = h90Var.a;
                ArrayList arrayList = this.i;
                arrayList.add(b90Var3);
                y80 y80Var = a90.Companion;
                b90 b90Var4 = h90Var.a;
                y80Var.getClass();
                b90Var4.getClass();
                int iOrdinal = b90Var4.ordinal();
                if (iOrdinal == 1) {
                    a90Var = a90.ON_CREATE;
                } else if (iOrdinal != 2) {
                    a90Var = iOrdinal != 3 ? null : a90.ON_RESUME;
                } else {
                    a90Var = a90.ON_START;
                }
                if (a90Var == null) {
                    w7.x(h90Var.a, "no event up from ");
                    return;
                } else {
                    h90Var.a(g90Var, a90Var);
                    arrayList.remove(arrayList.size() - 1);
                    b90VarB = b(f90Var);
                }
            }
            if (!z3) {
                g();
            }
            this.f--;
        }
    }

    public final b90 b(f90 f90Var) {
        HashMap map = this.c.h;
        zz0 zz0Var = map.containsKey(f90Var) ? ((zz0) map.get(f90Var)).g : null;
        b90 b90Var = zz0Var != null ? ((h90) zz0Var.e).a : null;
        ArrayList arrayList = this.i;
        b90 b90Var2 = arrayList.isEmpty() ? null : (b90) arrayList.get(arrayList.size() - 1);
        b90 b90Var3 = this.d;
        b90Var3.getClass();
        if (b90Var == null || b90Var.compareTo(b90Var3) >= 0) {
            b90Var = b90Var3;
        }
        return (b90Var2 == null || b90Var2.compareTo(b90Var) >= 0) ? b90Var : b90Var2;
    }

    public final void c(String str) {
        if (this.b) {
            z7.Z().m.getClass();
            if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                return;
            }
            ya1.b(br0.x("Method ", str, " must be called on the main thread"));
        }
    }

    public final void d(a90 a90Var) {
        a90Var.getClass();
        c("handleLifecycleEvent");
        e(a90Var.a());
    }

    public final void e(b90 b90Var) {
        b90 b90Var2 = this.d;
        if (b90Var2 == b90Var) {
            return;
        }
        b90 b90Var3 = b90.e;
        b90 b90Var4 = b90.d;
        if (b90Var2 == b90Var3 && b90Var == b90Var4) {
            StringBuilder sb = new StringBuilder("no event down from ");
            sb.append(this.d);
            Object obj = this.e.get();
            sb.append(" in component ");
            sb.append(obj);
            throw new IllegalStateException(sb.toString().toString());
        }
        this.d = b90Var;
        if (this.g || this.f != 0) {
            this.h = true;
            return;
        }
        this.g = true;
        g();
        this.g = false;
        if (this.d == b90Var4) {
            this.c = new ix();
        }
    }

    public final void f(f90 f90Var) {
        f90Var.getClass();
        c("removeObserver");
        this.c.b(f90Var);
    }

    public final void g() {
        a90 a90Var;
        a90 a90Var2;
        g90 g90Var = (g90) this.e.get();
        if (g90Var == null) {
            w7.r("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
            return;
        }
        while (true) {
            ix ixVar = this.c;
            if (ixVar.g != 0) {
                zz0 zz0Var = ixVar.d;
                zz0Var.getClass();
                b90 b90Var = ((h90) zz0Var.e).a;
                zz0 zz0Var2 = this.c.e;
                zz0Var2.getClass();
                b90 b90Var2 = ((h90) zz0Var2.e).a;
                if (b90Var == b90Var2 && this.d == b90Var2) {
                    break;
                }
                this.h = false;
                b90 b90Var3 = this.d;
                zz0 zz0Var3 = this.c.d;
                zz0Var3.getClass();
                int iCompareTo = b90Var3.compareTo(((h90) zz0Var3.e).a);
                ArrayList arrayList = this.i;
                if (iCompareTo < 0) {
                    ix ixVar2 = this.c;
                    yz0 yz0Var = new yz0(ixVar2.e, ixVar2.d, 1);
                    ixVar2.f.put(yz0Var, Boolean.FALSE);
                    while (yz0Var.hasNext() && !this.h) {
                        Map.Entry entry = (Map.Entry) yz0Var.next();
                        entry.getClass();
                        f90 f90Var = (f90) entry.getKey();
                        h90 h90Var = (h90) entry.getValue();
                        while (h90Var.a.compareTo(this.d) > 0 && !this.h && this.c.h.containsKey(f90Var)) {
                            y80 y80Var = a90.Companion;
                            b90 b90Var4 = h90Var.a;
                            y80Var.getClass();
                            b90Var4.getClass();
                            int iOrdinal = b90Var4.ordinal();
                            if (iOrdinal == 2) {
                                a90Var2 = a90.ON_DESTROY;
                            } else if (iOrdinal != 3) {
                                a90Var2 = iOrdinal != 4 ? null : a90.ON_PAUSE;
                            } else {
                                a90Var2 = a90.ON_STOP;
                            }
                            if (a90Var2 == null) {
                                w7.x(h90Var.a, "no event down from ");
                                return;
                            } else {
                                arrayList.add(a90Var2.a());
                                h90Var.a(g90Var, a90Var2);
                                arrayList.remove(arrayList.size() - 1);
                            }
                        }
                    }
                }
                zz0 zz0Var4 = this.c.e;
                if (!this.h && zz0Var4 != null && this.d.compareTo(((h90) zz0Var4.e).a) > 0) {
                    ix ixVar3 = this.c;
                    ixVar3.getClass();
                    a01 a01Var = new a01(ixVar3);
                    ixVar3.f.put(a01Var, Boolean.FALSE);
                    while (a01Var.hasNext() && !this.h) {
                        Map.Entry entry2 = (Map.Entry) a01Var.next();
                        f90 f90Var2 = (f90) entry2.getKey();
                        h90 h90Var2 = (h90) entry2.getValue();
                        while (h90Var2.a.compareTo(this.d) < 0 && !this.h && this.c.h.containsKey(f90Var2)) {
                            arrayList.add(h90Var2.a);
                            y80 y80Var2 = a90.Companion;
                            b90 b90Var5 = h90Var2.a;
                            y80Var2.getClass();
                            b90Var5.getClass();
                            int iOrdinal2 = b90Var5.ordinal();
                            if (iOrdinal2 == 1) {
                                a90Var = a90.ON_CREATE;
                            } else if (iOrdinal2 != 2) {
                                a90Var = iOrdinal2 != 3 ? null : a90.ON_RESUME;
                            } else {
                                a90Var = a90.ON_START;
                            }
                            if (a90Var == null) {
                                w7.x(h90Var2.a, "no event up from ");
                                return;
                            } else {
                                h90Var2.a(g90Var, a90Var);
                                arrayList.remove(arrayList.size() - 1);
                            }
                        }
                    }
                }
            } else {
                break;
            }
        }
        this.h = false;
    }
}
