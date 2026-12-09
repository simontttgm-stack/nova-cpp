package androidx.activity.result;

import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import defpackage.a90;
import defpackage.b90;
import defpackage.br0;
import defpackage.bw0;
import defpackage.e90;
import defpackage.g90;
import defpackage.in;
import defpackage.l2;
import defpackage.m2;
import defpackage.o2;
import defpackage.p2;
import defpackage.q2;
import defpackage.r2;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public ArrayList d = new ArrayList();
    public final transient HashMap e = new HashMap();
    public final HashMap f = new HashMap();
    public final Bundle g = new Bundle();

    public final boolean a(int i, int i2, Intent intent) {
        String str = (String) this.a.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        q2 q2Var = (q2) this.e.get(str);
        if (q2Var != null) {
            m2 m2Var = q2Var.a;
            if (this.d.contains(str)) {
                m2Var.b(q2Var.b.H(intent, i2));
                this.d.remove(str);
                return true;
            }
        }
        this.f.remove(str);
        this.g.putParcelable(str, new l2(intent, i2));
        return true;
    }

    public abstract void b(int i, in inVar, Object obj);

    public final o2 c(final String str, androidx.activity.a aVar, final in inVar, final m2 m2Var) {
        androidx.lifecycle.a aVar2 = aVar.g;
        if (aVar2.d.compareTo(b90.g) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(aVar);
            b90 b90Var = aVar2.d;
            sb.append(" is attempting to register while current state is ");
            sb.append(b90Var);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString());
        }
        e(str);
        HashMap map = this.c;
        r2 r2Var = (r2) map.get(str);
        if (r2Var == null) {
            r2Var = new r2(aVar2);
        }
        e90 e90Var = new e90() { // from class: androidx.activity.result.ActivityResultRegistry$1
            @Override // defpackage.e90
            public final void c(g90 g90Var, a90 a90Var) {
                boolean zEquals = a90.ON_START.equals(a90Var);
                String str2 = str;
                a aVar3 = this.g;
                if (!zEquals) {
                    if (a90.ON_STOP.equals(a90Var)) {
                        aVar3.e.remove(str2);
                        return;
                    } else {
                        if (a90.ON_DESTROY.equals(a90Var)) {
                            aVar3.f(str2);
                            return;
                        }
                        return;
                    }
                }
                HashMap map2 = aVar3.e;
                Bundle bundle = aVar3.g;
                HashMap map3 = aVar3.f;
                m2 m2Var2 = m2Var;
                in inVar2 = inVar;
                map2.put(str2, new q2(m2Var2, inVar2));
                if (map3.containsKey(str2)) {
                    Object obj = map3.get(str2);
                    map3.remove(str2);
                    m2Var2.b(obj);
                }
                l2 l2Var = (l2) bundle.getParcelable(str2);
                if (l2Var != null) {
                    bundle.remove(str2);
                    m2Var2.b(inVar2.H(l2Var.e, l2Var.d));
                }
            }
        };
        r2Var.a.a(e90Var);
        r2Var.b.add(e90Var);
        map.put(str, r2Var);
        return new o2(this, str, inVar);
    }

    public final p2 d(String str, in inVar, m2 m2Var) {
        e(str);
        this.e.put(str, new q2(m2Var, inVar));
        HashMap map = this.f;
        if (map.containsKey(str)) {
            Object obj = map.get(str);
            map.remove(str);
            m2Var.b(obj);
        }
        Bundle bundle = this.g;
        l2 l2Var = (l2) bundle.getParcelable(str);
        if (l2Var != null) {
            bundle.remove(str);
            m2Var.b(inVar.H(l2Var.e, l2Var.d));
        }
        return new p2(this, str, inVar);
    }

    public final void e(String str) {
        HashMap map = this.b;
        if (((Integer) map.get(str)) != null) {
            return;
        }
        int iJ = bw0.e.j(2147418112);
        while (true) {
            int i = iJ + 65536;
            Integer numValueOf = Integer.valueOf(i);
            HashMap map2 = this.a;
            if (!map2.containsKey(numValueOf)) {
                map2.put(Integer.valueOf(i), str);
                map.put(str, Integer.valueOf(i));
                return;
            }
            iJ = bw0.e.j(2147418112);
        }
    }

    public final void f(String str) {
        Integer num;
        if (!this.d.contains(str) && (num = (Integer) this.b.remove(str)) != null) {
            this.a.remove(num);
        }
        this.e.remove(str);
        HashMap map = this.f;
        if (map.containsKey(str)) {
            StringBuilder sbN = br0.n("Dropping pending result for request ", str, ": ");
            sbN.append(map.get(str));
            Log.w("ActivityResultRegistry", sbN.toString());
            map.remove(str);
        }
        Bundle bundle = this.g;
        if (bundle.containsKey(str)) {
            StringBuilder sbN2 = br0.n("Dropping pending result for request ", str, ": ");
            sbN2.append(bundle.getParcelable(str));
            Log.w("ActivityResultRegistry", sbN2.toString());
            bundle.remove(str);
        }
        HashMap map2 = this.c;
        r2 r2Var = (r2) map2.get(str);
        if (r2Var != null) {
            ArrayList arrayList = r2Var.b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                r2Var.a.f((e90) obj);
            }
            arrayList.clear();
            map2.remove(str);
        }
    }
}
