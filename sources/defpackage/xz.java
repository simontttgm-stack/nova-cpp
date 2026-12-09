package defpackage;

import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.b;
import androidx.fragment.app.FragmentContainerView;
import androidx.fragment.app.a;
import go.nova.gojni.R;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class xz {
    public p2 A;
    public p2 B;
    public ArrayDeque C;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public ArrayList I;
    public ArrayList J;
    public ArrayList K;
    public zz L;
    public final h9 M;
    public boolean b;
    public ArrayList d;
    public ArrayList e;
    public b g;
    public final xo l;
    public final CopyOnWriteArrayList m;
    public final oz n;
    public final oz o;
    public final oz p;
    public final oz q;
    public final rz r;
    public int s;
    public kz t;
    public in u;
    public iz v;
    public iz w;
    public final sz x;
    public final pi y;
    public p2 z;
    public final ArrayList a = new ArrayList();
    public final f71 c = new f71(6);
    public final nz f = new nz(this);
    public final qz h = new qz(this);
    public final AtomicInteger i = new AtomicInteger();
    public final Map j = Collections.synchronizedMap(new HashMap());
    public final Map k = Collections.synchronizedMap(new HashMap());

    /* JADX WARN: Type inference failed for: r0v12, types: [oz] */
    /* JADX WARN: Type inference failed for: r0v13, types: [oz] */
    /* JADX WARN: Type inference failed for: r0v14, types: [oz] */
    /* JADX WARN: Type inference failed for: r0v15, types: [oz] */
    public xz() {
        Collections.synchronizedMap(new HashMap());
        this.l = new xo(this);
        this.m = new CopyOnWriteArrayList();
        final int i = 0;
        this.n = new pk(this) { // from class: oz
            public final /* synthetic */ xz b;

            {
                this.b = this;
            }

            @Override // defpackage.pk
            public final void accept(Object obj) {
                int i2 = i;
                xz xzVar = this.b;
                switch (i2) {
                    case 0:
                        if (xzVar.H()) {
                            xzVar.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (xzVar.H() && num.intValue() == 80) {
                            xzVar.l(false);
                            break;
                        }
                        break;
                    case 2:
                        rg0 rg0Var = (rg0) obj;
                        if (xzVar.H()) {
                            boolean z = rg0Var.a;
                            xzVar.m(false);
                        }
                        break;
                    default:
                        xr0 xr0Var = (xr0) obj;
                        if (xzVar.H()) {
                            boolean z2 = xr0Var.a;
                            xzVar.r(false);
                        }
                        break;
                }
            }
        };
        final int i2 = 1;
        this.o = new pk(this) { // from class: oz
            public final /* synthetic */ xz b;

            {
                this.b = this;
            }

            @Override // defpackage.pk
            public final void accept(Object obj) {
                int i3 = i2;
                xz xzVar = this.b;
                switch (i3) {
                    case 0:
                        if (xzVar.H()) {
                            xzVar.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (xzVar.H() && num.intValue() == 80) {
                            xzVar.l(false);
                            break;
                        }
                        break;
                    case 2:
                        rg0 rg0Var = (rg0) obj;
                        if (xzVar.H()) {
                            boolean z = rg0Var.a;
                            xzVar.m(false);
                        }
                        break;
                    default:
                        xr0 xr0Var = (xr0) obj;
                        if (xzVar.H()) {
                            boolean z2 = xr0Var.a;
                            xzVar.r(false);
                        }
                        break;
                }
            }
        };
        final int i3 = 2;
        this.p = new pk(this) { // from class: oz
            public final /* synthetic */ xz b;

            {
                this.b = this;
            }

            @Override // defpackage.pk
            public final void accept(Object obj) {
                int i4 = i3;
                xz xzVar = this.b;
                switch (i4) {
                    case 0:
                        if (xzVar.H()) {
                            xzVar.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (xzVar.H() && num.intValue() == 80) {
                            xzVar.l(false);
                            break;
                        }
                        break;
                    case 2:
                        rg0 rg0Var = (rg0) obj;
                        if (xzVar.H()) {
                            boolean z = rg0Var.a;
                            xzVar.m(false);
                        }
                        break;
                    default:
                        xr0 xr0Var = (xr0) obj;
                        if (xzVar.H()) {
                            boolean z2 = xr0Var.a;
                            xzVar.r(false);
                        }
                        break;
                }
            }
        };
        final int i4 = 3;
        this.q = new pk(this) { // from class: oz
            public final /* synthetic */ xz b;

            {
                this.b = this;
            }

            @Override // defpackage.pk
            public final void accept(Object obj) {
                int i5 = i4;
                xz xzVar = this.b;
                switch (i5) {
                    case 0:
                        if (xzVar.H()) {
                            xzVar.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (xzVar.H() && num.intValue() == 80) {
                            xzVar.l(false);
                            break;
                        }
                        break;
                    case 2:
                        rg0 rg0Var = (rg0) obj;
                        if (xzVar.H()) {
                            boolean z = rg0Var.a;
                            xzVar.m(false);
                        }
                        break;
                    default:
                        xr0 xr0Var = (xr0) obj;
                        if (xzVar.H()) {
                            boolean z2 = xr0Var.a;
                            xzVar.r(false);
                        }
                        break;
                }
            }
        };
        this.r = new rz(this);
        this.s = -1;
        this.x = new sz(this);
        this.y = new pi(12);
        this.C = new ArrayDeque();
        this.M = new h9(8, this);
    }

    public static boolean F(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    public static boolean G(iz izVar) {
        izVar.getClass();
        ArrayList arrayListJ = izVar.w.c.j();
        int size = arrayListJ.size();
        boolean zG = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayListJ.get(i);
            i++;
            iz izVar2 = (iz) obj;
            if (izVar2 != null) {
                zG = G(izVar2);
            }
            if (zG) {
                return true;
            }
        }
        return false;
    }

    public static boolean I(iz izVar) {
        if (izVar == null) {
            return true;
        }
        if (izVar.E) {
            return izVar.u == null || I(izVar.x);
        }
        return false;
    }

    public static boolean J(iz izVar) {
        if (izVar == null) {
            return true;
        }
        xz xzVar = izVar.u;
        return izVar == xzVar.w && J(xzVar.v);
    }

    public static void Y(iz izVar) {
        if (F(2)) {
            Log.v("FragmentManager", "show: " + izVar);
        }
        if (izVar.B) {
            izVar.B = false;
            izVar.L = !izVar.L;
        }
    }

    public final iz A(int i) {
        f71 f71Var = this.c;
        ArrayList arrayList = (ArrayList) f71Var.e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            iz izVar = (iz) arrayList.get(size);
            if (izVar != null && izVar.y == i) {
                return izVar;
            }
        }
        for (a aVar : ((HashMap) f71Var.f).values()) {
            if (aVar != null) {
                iz izVar2 = aVar.c;
                if (izVar2.y == i) {
                    return izVar2;
                }
            }
        }
        return null;
    }

    public final ViewGroup B(iz izVar) {
        ViewGroup viewGroup = izVar.G;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (izVar.z <= 0 || !this.u.E()) {
            return null;
        }
        View viewB = this.u.B(izVar.z);
        if (viewB instanceof ViewGroup) {
            return (ViewGroup) viewB;
        }
        return null;
    }

    public final sz C() {
        iz izVar = this.v;
        return izVar != null ? izVar.u.C() : this.x;
    }

    public final pi D() {
        iz izVar = this.v;
        return izVar != null ? izVar.u.D() : this.y;
    }

    public final void E(iz izVar) {
        if (F(2)) {
            Log.v("FragmentManager", "hide: " + izVar);
        }
        if (izVar.B) {
            return;
        }
        izVar.B = true;
        izVar.L = true ^ izVar.L;
        X(izVar);
    }

    public final boolean H() {
        iz izVar = this.v;
        if (izVar == null) {
            return true;
        }
        return izVar.v != null && izVar.n && izVar.j().H();
    }

    public final void K(int i, boolean z) {
        kz kzVar;
        if (this.t == null && i != -1) {
            w7.r("No activity");
            return;
        }
        if (z || i != this.s) {
            this.s = i;
            f71 f71Var = this.c;
            HashMap map = (HashMap) f71Var.f;
            ArrayList arrayList = (ArrayList) f71Var.e;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                a aVar = (a) map.get(((iz) obj).h);
                if (aVar != null) {
                    aVar.k();
                }
            }
            for (a aVar2 : map.values()) {
                if (aVar2 != null) {
                    aVar2.k();
                    iz izVar = aVar2.c;
                    if (izVar.o && !izVar.n()) {
                        f71Var.p(aVar2);
                    }
                }
            }
            Z();
            if (this.D && (kzVar = this.t) != null && this.s == 7) {
                kzVar.s.invalidateOptionsMenu();
                this.D = false;
            }
        }
    }

    public final void L() {
        if (this.t == null) {
            return;
        }
        this.E = false;
        this.F = false;
        this.L.h = false;
        for (iz izVar : this.c.k()) {
            if (izVar != null) {
                izVar.w.L();
            }
        }
    }

    public final boolean M() {
        return N(-1, 0);
    }

    public final boolean N(int i, int i2) {
        y(false);
        x(true);
        iz izVar = this.w;
        if (izVar != null && i < 0 && izVar.g().M()) {
            return true;
        }
        boolean zO = O(this.I, this.J, i, i2);
        if (zO) {
            this.b = true;
            try {
                Q(this.I, this.J);
                d();
            } catch (Throwable th) {
                d();
                throw th;
            }
        }
        b0();
        u();
        ((HashMap) this.c.f).values().removeAll(Collections.singleton(null));
        return zO;
    }

    public final boolean O(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        boolean z = (i2 & 1) != 0;
        ArrayList arrayList3 = this.d;
        int size = -1;
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            if (i < 0) {
                size = z ? 0 : this.d.size() - 1;
            } else {
                int size2 = this.d.size() - 1;
                while (size2 >= 0) {
                    q9 q9Var = (q9) this.d.get(size2);
                    if (i >= 0 && i == q9Var.r) {
                        break;
                    }
                    size2--;
                }
                if (size2 < 0) {
                    size = size2;
                } else if (z) {
                    size = size2;
                    while (size > 0) {
                        q9 q9Var2 = (q9) this.d.get(size - 1);
                        if (i < 0 || i != q9Var2.r) {
                            break;
                        }
                        size--;
                    }
                } else if (size2 != this.d.size() - 1) {
                    size = size2 + 1;
                }
            }
        }
        if (size < 0) {
            return false;
        }
        for (int size3 = this.d.size() - 1; size3 >= size; size3--) {
            arrayList.add((q9) this.d.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void P(iz izVar) {
        if (F(2)) {
            Log.v("FragmentManager", "remove: " + izVar + " nesting=" + izVar.t);
        }
        boolean zN = izVar.n();
        if (izVar.C && zN) {
            return;
        }
        f71 f71Var = this.c;
        synchronized (((ArrayList) f71Var.e)) {
            ((ArrayList) f71Var.e).remove(izVar);
        }
        izVar.n = false;
        if (G(izVar)) {
            this.D = true;
        }
        izVar.o = true;
        X(izVar);
    }

    public final void Q(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            w7.r("Internal error with the back stack records");
            return;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((q9) arrayList.get(i)).o) {
                if (i2 != i) {
                    z(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((q9) arrayList.get(i2)).o) {
                        i2++;
                    }
                }
                z(arrayList, arrayList2, i, i2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            z(arrayList, arrayList2, i2, size);
        }
    }

    public final void R(Parcelable parcelable) {
        xo xoVar;
        int i;
        boolean z;
        int i2;
        a aVar;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3 = (Bundle) parcelable;
        for (String str : bundle3.keySet()) {
            if (str.startsWith("result_") && (bundle2 = bundle3.getBundle(str)) != null) {
                bundle2.setClassLoader(this.t.p.getClassLoader());
                this.k.put(str.substring(7), bundle2);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (String str2 : bundle3.keySet()) {
            if (str2.startsWith("fragment_") && (bundle = bundle3.getBundle(str2)) != null) {
                bundle.setClassLoader(this.t.p.getClassLoader());
                arrayList.add((c00) bundle.getParcelable("state"));
            }
        }
        f71 f71Var = this.c;
        HashMap map = (HashMap) f71Var.g;
        HashMap map2 = (HashMap) f71Var.f;
        map.clear();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            c00 c00Var = (c00) obj;
            map.put(c00Var.e, c00Var);
        }
        yz yzVar = (yz) bundle3.getParcelable("state");
        if (yzVar == null) {
            return;
        }
        map2.clear();
        ArrayList arrayList2 = yzVar.d;
        int size2 = arrayList2.size();
        int i4 = 0;
        while (true) {
            xoVar = this.l;
            i = 2;
            if (i4 >= size2) {
                break;
            }
            Object obj2 = arrayList2.get(i4);
            i4++;
            c00 c00Var2 = (c00) ((HashMap) f71Var.g).remove((String) obj2);
            if (c00Var2 != null) {
                iz izVar = (iz) this.L.c.get(c00Var2.e);
                if (izVar != null) {
                    if (F(2)) {
                        Log.v("FragmentManager", "restoreSaveState: re-attaching retained " + izVar);
                    }
                    aVar = new a(xoVar, f71Var, izVar, c00Var2);
                } else {
                    aVar = new a(this.l, this.c, this.t.p.getClassLoader(), C(), c00Var2);
                }
                iz izVar2 = aVar.c;
                izVar2.u = this;
                if (F(2)) {
                    Log.v("FragmentManager", "restoreSaveState: active (" + izVar2.h + "): " + izVar2);
                }
                aVar.m(this.t.p.getClassLoader());
                f71Var.o(aVar);
                aVar.e = this.s;
            }
        }
        zz zzVar = this.L;
        zzVar.getClass();
        ArrayList arrayList3 = new ArrayList(zzVar.c.values());
        int size3 = arrayList3.size();
        int i5 = 0;
        while (true) {
            z = true;
            if (i5 >= size3) {
                break;
            }
            Object obj3 = arrayList3.get(i5);
            i5++;
            iz izVar3 = (iz) obj3;
            if (map2.get(izVar3.h) == null) {
                if (F(2)) {
                    Log.v("FragmentManager", "Discarding retained Fragment " + izVar3 + " that was not found in the set of active Fragments " + yzVar.d);
                }
                this.L.d(izVar3);
                izVar3.u = this;
                a aVar2 = new a(xoVar, f71Var, izVar3);
                aVar2.e = 1;
                aVar2.k();
                izVar3.o = true;
                aVar2.k();
            }
        }
        ArrayList arrayList4 = yzVar.e;
        ((ArrayList) f71Var.e).clear();
        if (arrayList4 != null) {
            int size4 = arrayList4.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayList4.get(i6);
                i6++;
                String str3 = (String) obj4;
                iz izVarE = f71Var.e(str3);
                if (izVarE == null) {
                    w7.r(br0.x("No instantiated fragment for (", str3, ")"));
                    return;
                }
                if (F(2)) {
                    Log.v("FragmentManager", "restoreSaveState: added (" + str3 + "): " + izVarE);
                }
                f71Var.a(izVarE);
            }
        }
        if (yzVar.f != null) {
            this.d = new ArrayList(yzVar.f.length);
            int i7 = 0;
            while (true) {
                r9[] r9VarArr = yzVar.f;
                if (i7 >= r9VarArr.length) {
                    break;
                }
                r9 r9Var = r9VarArr[i7];
                ArrayList arrayList5 = r9Var.e;
                q9 q9Var = new q9(this);
                int[] iArr = r9Var.d;
                int i8 = 0;
                int i9 = 0;
                while (i8 < iArr.length) {
                    f00 f00Var = new f00();
                    int i10 = i8 + 1;
                    int i11 = i;
                    f00Var.a = iArr[i8];
                    if (F(i11)) {
                        Log.v("FragmentManager", "Instantiate " + q9Var + " op #" + i9 + " base fragment #" + iArr[i10]);
                    }
                    f00Var.h = b90.values()[r9Var.f[i9]];
                    f00Var.i = b90.values()[r9Var.g[i9]];
                    int i12 = i8 + 2;
                    f00Var.c = iArr[i10] != 0 ? z : false;
                    int i13 = iArr[i12];
                    f00Var.d = i13;
                    int i14 = iArr[i8 + 3];
                    f00Var.e = i14;
                    int i15 = i8 + 5;
                    int i16 = iArr[i8 + 4];
                    f00Var.f = i16;
                    i8 += 6;
                    int[] iArr2 = iArr;
                    int i17 = iArr2[i15];
                    f00Var.g = i17;
                    q9Var.b = i13;
                    q9Var.c = i14;
                    q9Var.d = i16;
                    q9Var.e = i17;
                    q9Var.b(f00Var);
                    i9++;
                    i = i11;
                    iArr = iArr2;
                    z = true;
                }
                int i18 = i;
                q9Var.f = r9Var.h;
                q9Var.h = r9Var.i;
                q9Var.g = true;
                q9Var.i = r9Var.k;
                q9Var.j = r9Var.l;
                q9Var.k = r9Var.m;
                q9Var.l = r9Var.n;
                q9Var.m = r9Var.o;
                q9Var.n = r9Var.p;
                q9Var.o = r9Var.q;
                q9Var.r = r9Var.j;
                for (int i19 = 0; i19 < arrayList5.size(); i19++) {
                    String str4 = (String) arrayList5.get(i19);
                    if (str4 != null) {
                        ((f00) q9Var.a.get(i19)).b = f71Var.e(str4);
                    }
                }
                q9Var.c(1);
                if (F(i18)) {
                    StringBuilder sbR = hu.r(i7, "restoreAllState: back stack #", " (index ");
                    sbR.append(q9Var.r);
                    sbR.append("): ");
                    sbR.append(q9Var);
                    Log.v("FragmentManager", sbR.toString());
                    PrintWriter printWriter = new PrintWriter(new ec0());
                    q9Var.d("  ", printWriter, false);
                    printWriter.close();
                }
                this.d.add(q9Var);
                i7++;
                i = i18;
                z = true;
            }
            i2 = 0;
        } else {
            i2 = 0;
            this.d = null;
        }
        this.i.set(yzVar.g);
        String str5 = yzVar.h;
        if (str5 != null) {
            iz izVarE2 = f71Var.e(str5);
            this.w = izVarE2;
            q(izVarE2);
        }
        ArrayList arrayList6 = yzVar.i;
        if (arrayList6 != null) {
            while (i2 < arrayList6.size()) {
                this.j.put((String) arrayList6.get(i2), (s9) yzVar.j.get(i2));
                i2++;
            }
        }
        this.C = new ArrayDeque(yzVar.k);
    }

    public final Bundle S() {
        int i;
        ArrayList arrayList;
        r9[] r9VarArr;
        int size;
        Bundle bundle = new Bundle();
        Iterator it = e().iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            fo foVar = (fo) it.next();
            if (foVar.e) {
                if (F(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Forcing postponed operations");
                }
                foVar.e = false;
                foVar.c();
            }
        }
        Iterator it2 = e().iterator();
        while (it2.hasNext()) {
            ((fo) it2.next()).e();
        }
        y(true);
        this.E = true;
        this.L.h = true;
        f71 f71Var = this.c;
        f71Var.getClass();
        HashMap map = (HashMap) f71Var.f;
        ArrayList arrayList2 = new ArrayList(map.size());
        Iterator it3 = map.values().iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            a aVar = (a) it3.next();
            if (aVar != null) {
                iz izVar = aVar.c;
                c00 c00Var = new c00(izVar);
                if (izVar.d <= -1 || c00Var.p != null) {
                    c00Var.p = izVar.e;
                } else {
                    Bundle bundle2 = new Bundle();
                    izVar.w(bundle2);
                    izVar.S.c(bundle2);
                    bundle2.putParcelable("android:support:fragments", izVar.w.S());
                    aVar.a.j(false);
                    Bundle bundle3 = bundle2.isEmpty() ? null : bundle2;
                    if (izVar.H != null) {
                        aVar.o();
                    }
                    if (izVar.f != null) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putSparseParcelableArray("android:view_state", izVar.f);
                    }
                    if (izVar.g != null) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putBundle("android:view_registry_state", izVar.g);
                    }
                    if (!izVar.J) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putBoolean("android:user_visible_hint", izVar.J);
                    }
                    c00Var.p = bundle3;
                    if (izVar.k != null) {
                        if (bundle3 == null) {
                            c00Var.p = new Bundle();
                        }
                        c00Var.p.putString("android:target_state", izVar.k);
                        int i2 = izVar.l;
                        if (i2 != 0) {
                            c00Var.p.putInt("android:target_req_state", i2);
                        }
                    }
                }
                arrayList2.add(izVar.h);
                if (F(2)) {
                    Log.v("FragmentManager", "Saved state of " + izVar + ": " + izVar.e);
                }
            }
        }
        f71 f71Var2 = this.c;
        f71Var2.getClass();
        ArrayList arrayList3 = new ArrayList(((HashMap) f71Var2.g).values());
        if (!arrayList3.isEmpty()) {
            f71 f71Var3 = this.c;
            synchronized (((ArrayList) f71Var3.e)) {
                try {
                    if (((ArrayList) f71Var3.e).isEmpty()) {
                        arrayList = null;
                    } else {
                        arrayList = new ArrayList(((ArrayList) f71Var3.e).size());
                        ArrayList arrayList4 = (ArrayList) f71Var3.e;
                        int size2 = arrayList4.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj = arrayList4.get(i3);
                            i3++;
                            iz izVar2 = (iz) obj;
                            arrayList.add(izVar2.h);
                            if (F(2)) {
                                Log.v("FragmentManager", "saveAllState: adding fragment (" + izVar2.h + "): " + izVar2);
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            ArrayList arrayList5 = this.d;
            if (arrayList5 == null || (size = arrayList5.size()) <= 0) {
                r9VarArr = null;
            } else {
                r9VarArr = new r9[size];
                for (int i4 = 0; i4 < size; i4++) {
                    r9VarArr[i4] = new r9((q9) this.d.get(i4));
                    if (F(2)) {
                        StringBuilder sbR = hu.r(i4, "saveAllState: adding back stack #", ": ");
                        sbR.append(this.d.get(i4));
                        Log.v("FragmentManager", sbR.toString());
                    }
                }
            }
            yz yzVar = new yz();
            yzVar.h = null;
            ArrayList arrayList6 = new ArrayList();
            yzVar.i = arrayList6;
            ArrayList arrayList7 = new ArrayList();
            yzVar.j = arrayList7;
            yzVar.d = arrayList2;
            yzVar.e = arrayList;
            yzVar.f = r9VarArr;
            yzVar.g = this.i.get();
            iz izVar3 = this.w;
            if (izVar3 != null) {
                yzVar.h = izVar3.h;
            }
            arrayList6.addAll(this.j.keySet());
            arrayList7.addAll(this.j.values());
            yzVar.k = new ArrayList(this.C);
            bundle.putParcelable("state", yzVar);
            for (String str : this.k.keySet()) {
                bundle.putBundle(br0.w("result_", str), (Bundle) this.k.get(str));
            }
            int size3 = arrayList3.size();
            while (i < size3) {
                Object obj2 = arrayList3.get(i);
                i++;
                c00 c00Var2 = (c00) obj2;
                Bundle bundle4 = new Bundle();
                bundle4.putParcelable("state", c00Var2);
                bundle.putBundle("fragment_" + c00Var2.e, bundle4);
            }
        } else if (F(2)) {
            Log.v("FragmentManager", "saveAllState: no fragments!");
            return bundle;
        }
        return bundle;
    }

    public final void T() {
        synchronized (this.a) {
            try {
                if (this.a.size() == 1) {
                    this.t.q.removeCallbacks(this.M);
                    this.t.q.post(this.M);
                    b0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void U(iz izVar, boolean z) {
        ViewGroup viewGroupB = B(izVar);
        if (viewGroupB == null || !(viewGroupB instanceof FragmentContainerView)) {
            return;
        }
        ((FragmentContainerView) viewGroupB).setDrawDisappearingViewsLast(!z);
    }

    public final void V(iz izVar, b90 b90Var) {
        if (izVar == this.c.e(izVar.h) && (izVar.v == null || izVar.u == this)) {
            izVar.O = b90Var;
        } else {
            w7.l("Fragment ", izVar, " is not an active fragment of FragmentManager ", this);
        }
    }

    public final void W(iz izVar) {
        if (izVar != null) {
            if (izVar != this.c.e(izVar.h) || (izVar.v != null && izVar.u != this)) {
                w7.l("Fragment ", izVar, " is not an active fragment of FragmentManager ", this);
                return;
            }
        }
        iz izVar2 = this.w;
        this.w = izVar;
        q(izVar2);
        q(this.w);
    }

    public final void X(iz izVar) {
        ViewGroup viewGroupB = B(izVar);
        if (viewGroupB != null) {
            hz hzVar = izVar.K;
            if ((hzVar == null ? 0 : hzVar.e) + (hzVar == null ? 0 : hzVar.d) + (hzVar == null ? 0 : hzVar.c) + (hzVar == null ? 0 : hzVar.b) > 0) {
                if (viewGroupB.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    viewGroupB.setTag(R.id.visible_removing_fragment_view_tag, izVar);
                }
                iz izVar2 = (iz) viewGroupB.getTag(R.id.visible_removing_fragment_view_tag);
                hz hzVar2 = izVar.K;
                boolean z = hzVar2 != null ? hzVar2.a : false;
                if (izVar2.K == null) {
                    return;
                }
                izVar2.f().a = z;
            }
        }
    }

    public final void Z() {
        ArrayList arrayListI = this.c.i();
        int size = arrayListI.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListI.get(i);
            i++;
            a aVar = (a) obj;
            iz izVar = aVar.c;
            if (izVar.I) {
                if (this.b) {
                    this.H = true;
                } else {
                    izVar.I = false;
                    aVar.k();
                }
            }
        }
    }

    public final a a(iz izVar) {
        String str = izVar.N;
        if (str != null) {
            e00.c(izVar, str);
        }
        if (F(2)) {
            Log.v("FragmentManager", "add: " + izVar);
        }
        a aVarF = f(izVar);
        izVar.u = this;
        f71 f71Var = this.c;
        f71Var.o(aVarF);
        if (!izVar.C) {
            f71Var.a(izVar);
            izVar.o = false;
            if (izVar.H == null) {
                izVar.L = false;
            }
            if (G(izVar)) {
                this.D = true;
            }
        }
        return aVarF;
    }

    public final void a0(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new ec0());
        kz kzVar = this.t;
        if (kzVar == null) {
            try {
                v("  ", null, printWriter, new String[0]);
                throw illegalStateException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw illegalStateException;
            }
        }
        try {
            kzVar.s.dump("  ", null, printWriter, new String[0]);
            throw illegalStateException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw illegalStateException;
        }
    }

    public final void b(kz kzVar, in inVar, iz izVar) {
        zz zzVar;
        if (this.t != null) {
            w7.r("Already attached");
            return;
        }
        this.t = kzVar;
        this.u = inVar;
        this.v = izVar;
        CopyOnWriteArrayList copyOnWriteArrayList = this.m;
        if (izVar != null) {
            copyOnWriteArrayList.add(new tz(izVar));
        } else if (kzVar != null) {
            copyOnWriteArrayList.add(kzVar);
        }
        if (this.v != null) {
            b0();
        }
        if (kzVar != null) {
            b bVarI = kzVar.s.i();
            this.g = bVarI;
            bVarI.a(izVar != null ? izVar : kzVar, this.h);
        }
        int i = 0;
        int i2 = 1;
        if (izVar != null) {
            zz zzVar2 = izVar.u.L;
            HashMap map = zzVar2.d;
            zz zzVar3 = (zz) map.get(izVar.h);
            if (zzVar3 == null) {
                zzVar3 = new zz(zzVar2.f);
                map.put(izVar.h, zzVar3);
            }
            this.L = zzVar3;
        } else if (kzVar != null) {
            ff1 ff1VarD = kzVar.s.d();
            ff1VarD.getClass();
            lm lmVar = lm.b;
            lmVar.getClass();
            String canonicalName = zz.class.getCanonicalName();
            if (canonicalName == null) {
                w7.j("Local and anonymous classes can not be ViewModels");
                return;
            }
            String strConcat = "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(canonicalName);
            LinkedHashMap linkedHashMap = ff1VarD.a;
            df1 df1Var = (df1) linkedHashMap.get(strConcat);
            if (zz.class.isInstance(df1Var)) {
                df1Var.getClass();
            } else {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.putAll(lmVar.a);
                linkedHashMap2.put(ru.x, strConcat);
                try {
                    zzVar = new zz(true);
                } catch (AbstractMethodError unused) {
                    zzVar = new zz(true);
                }
                df1Var = zzVar;
                df1 df1Var2 = (df1) linkedHashMap.put(strConcat, df1Var);
                if (df1Var2 != null) {
                    df1Var2.a();
                }
            }
            this.L = (zz) df1Var;
        } else {
            this.L = new zz(false);
        }
        zz zzVar4 = this.L;
        zzVar4.h = this.E || this.F;
        this.c.h = zzVar4;
        kz kzVar2 = this.t;
        int i3 = 2;
        if (kzVar2 != null && izVar == null) {
            s4 s4VarA = kzVar2.a();
            s4VarA.e("android:support:fragments", new rh(i3, this));
            Bundle bundleC = s4VarA.c("android:support:fragments");
            if (bundleC != null) {
                R(bundleC);
            }
        }
        kz kzVar3 = this.t;
        if (kzVar3 != null) {
            th thVar = kzVar3.s.n;
            String strConcat2 = "FragmentManager:".concat(izVar != null ? br0.l(new StringBuilder(), izVar.h, ":") : "");
            this.z = thVar.d(strConcat2.concat("StartActivityForResult"), new n2(3), new pz(this, i2));
            this.A = thVar.d(strConcat2.concat("StartIntentSenderForResult"), new n2(4), new pz(this, i3));
            this.B = thVar.d(strConcat2.concat("RequestPermissions"), new n2(i2), new pz(this, i));
        }
        kz kzVar4 = this.t;
        if (kzVar4 != null) {
            kzVar4.s.g(this.n);
        }
        kz kzVar5 = this.t;
        if (kzVar5 != null) {
            kzVar5.s.p.add(this.o);
        }
        kz kzVar6 = this.t;
        if (kzVar6 != null) {
            kzVar6.s.r.add(this.p);
        }
        kz kzVar7 = this.t;
        if (kzVar7 != null) {
            kzVar7.s.s.add(this.q);
        }
        kz kzVar8 = this.t;
        if (kzVar8 == null || izVar != null) {
            return;
        }
        ak1 ak1Var = kzVar8.s.f;
        ((CopyOnWriteArrayList) ak1Var.b).add(this.r);
        ((Runnable) ak1Var.a).run();
    }

    public final void b0() {
        synchronized (this.a) {
            try {
                if (!this.a.isEmpty()) {
                    qz qzVar = this.h;
                    qzVar.a = true;
                    y00 y00Var = qzVar.c;
                    if (y00Var != null) {
                        y00Var.b();
                    }
                    return;
                }
                qz qzVar2 = this.h;
                ArrayList arrayList = this.d;
                qzVar2.a = (arrayList != null ? arrayList.size() : 0) > 0 && J(this.v);
                y00 y00Var2 = qzVar2.c;
                if (y00Var2 != null) {
                    y00Var2.b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(iz izVar) {
        if (F(2)) {
            Log.v("FragmentManager", "attach: " + izVar);
        }
        if (izVar.C) {
            izVar.C = false;
            if (izVar.n) {
                return;
            }
            this.c.a(izVar);
            if (F(2)) {
                Log.v("FragmentManager", "add from attach: " + izVar);
            }
            if (G(izVar)) {
                this.D = true;
            }
        }
    }

    public final void d() {
        this.b = false;
        this.J.clear();
        this.I.clear();
    }

    public final HashSet e() {
        HashSet hashSet = new HashSet();
        ArrayList arrayListI = this.c.i();
        int size = arrayListI.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListI.get(i);
            i++;
            ViewGroup viewGroup = ((a) obj).c.G;
            if (viewGroup != null) {
                hashSet.add(fo.f(viewGroup, D()));
            }
        }
        return hashSet;
    }

    public final a f(iz izVar) {
        String str = izVar.h;
        f71 f71Var = this.c;
        a aVar = (a) ((HashMap) f71Var.f).get(str);
        if (aVar != null) {
            return aVar;
        }
        a aVar2 = new a(this.l, f71Var, izVar);
        aVar2.m(this.t.p.getClassLoader());
        aVar2.e = this.s;
        return aVar2;
    }

    public final void g(iz izVar) {
        if (F(2)) {
            Log.v("FragmentManager", "detach: " + izVar);
        }
        if (izVar.C) {
            return;
        }
        izVar.C = true;
        if (izVar.n) {
            if (F(2)) {
                Log.v("FragmentManager", "remove from detach: " + izVar);
            }
            f71 f71Var = this.c;
            synchronized (((ArrayList) f71Var.e)) {
                ((ArrayList) f71Var.e).remove(izVar);
            }
            izVar.n = false;
            if (G(izVar)) {
                this.D = true;
            }
            X(izVar);
        }
    }

    public final void h(boolean z) {
        if (z && this.t != null) {
            a0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (iz izVar : this.c.k()) {
            if (izVar != null) {
                izVar.F = true;
                if (z) {
                    izVar.w.h(true);
                }
            }
        }
    }

    public final boolean i() {
        if (this.s >= 1) {
            for (iz izVar : this.c.k()) {
                if (izVar != null) {
                    if (!izVar.B ? izVar.w.i() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean j() {
        if (this.s < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (iz izVar : this.c.k()) {
            if (izVar != null && I(izVar)) {
                if (!izVar.B ? izVar.w.j() : false) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(izVar);
                    z = true;
                }
            }
        }
        if (this.e != null) {
            for (int i = 0; i < this.e.size(); i++) {
                iz izVar2 = (iz) this.e.get(i);
                if (arrayList == null || !arrayList.contains(izVar2)) {
                    izVar2.getClass();
                }
            }
        }
        this.e = arrayList;
        return z;
    }

    public final void k() {
        boolean zIsChangingConfigurations = true;
        this.G = true;
        y(true);
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((fo) it.next()).e();
        }
        kz kzVar = this.t;
        f71 f71Var = this.c;
        if (kzVar != null) {
            zIsChangingConfigurations = ((zz) f71Var.h).g;
        } else {
            m4 m4Var = kzVar.p;
            if (m4Var != null) {
                zIsChangingConfigurations = true ^ m4Var.isChangingConfigurations();
            }
        }
        if (zIsChangingConfigurations) {
            Iterator it2 = this.j.values().iterator();
            while (it2.hasNext()) {
                ArrayList arrayList = ((s9) it2.next()).d;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    String str = (String) obj;
                    zz zzVar = (zz) f71Var.h;
                    zzVar.getClass();
                    if (F(3)) {
                        Log.d("FragmentManager", "Clearing non-config state for saved state of Fragment " + str);
                    }
                    zzVar.c(str);
                }
            }
        }
        t(-1);
        kz kzVar2 = this.t;
        if (kzVar2 != null) {
            kzVar2.s.p.remove(this.o);
        }
        kz kzVar3 = this.t;
        if (kzVar3 != null) {
            kzVar3.s.o.remove(this.n);
        }
        kz kzVar4 = this.t;
        if (kzVar4 != null) {
            kzVar4.s.r.remove(this.p);
        }
        kz kzVar5 = this.t;
        if (kzVar5 != null) {
            kzVar5.s.s.remove(this.q);
        }
        kz kzVar6 = this.t;
        if (kzVar6 != null) {
            ak1 ak1Var = kzVar6.s.f;
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) ak1Var.b;
            rz rzVar = this.r;
            copyOnWriteArrayList.remove(rzVar);
            if (((HashMap) ak1Var.c).remove(rzVar) == null) {
                ((Runnable) ak1Var.a).run();
            } else {
                w7.m();
            }
        }
        this.t = null;
        this.u = null;
        this.v = null;
        if (this.g != null) {
            Iterator it3 = this.h.b.iterator();
            while (it3.hasNext()) {
                ((vc) it3.next()).cancel();
            }
            this.g = null;
        }
        p2 p2Var = this.z;
        if (p2Var != null) {
            p2Var.A.f(p2Var.z);
            p2 p2Var2 = this.A;
            p2Var2.A.f(p2Var2.z);
            p2 p2Var3 = this.B;
            p2Var3.A.f(p2Var3.z);
        }
    }

    public final void l(boolean z) {
        if (z && this.t != null) {
            a0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (iz izVar : this.c.k()) {
            if (izVar != null) {
                izVar.F = true;
                if (z) {
                    izVar.w.l(true);
                }
            }
        }
    }

    public final void m(boolean z) {
        if (z && this.t != null) {
            a0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (iz izVar : this.c.k()) {
            if (izVar != null && z) {
                izVar.w.m(true);
            }
        }
    }

    public final void n() {
        ArrayList arrayListJ = this.c.j();
        int size = arrayListJ.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListJ.get(i);
            i++;
            iz izVar = (iz) obj;
            if (izVar != null) {
                izVar.m();
                izVar.w.n();
            }
        }
    }

    public final boolean o() {
        if (this.s >= 1) {
            for (iz izVar : this.c.k()) {
                if (izVar != null) {
                    if (!izVar.B ? izVar.w.o() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void p() {
        if (this.s < 1) {
            return;
        }
        for (iz izVar : this.c.k()) {
            if (izVar != null && !izVar.B) {
                izVar.w.p();
            }
        }
    }

    public final void q(iz izVar) {
        if (izVar != null) {
            if (izVar != this.c.e(izVar.h)) {
                return;
            }
            izVar.u.getClass();
            boolean zJ = J(izVar);
            Boolean bool = izVar.m;
            if (bool == null || bool.booleanValue() != zJ) {
                izVar.m = Boolean.valueOf(zJ);
                xz xzVar = izVar.w;
                xzVar.b0();
                xzVar.q(xzVar.w);
            }
        }
    }

    public final void r(boolean z) {
        if (z && this.t != null) {
            a0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (iz izVar : this.c.k()) {
            if (izVar != null && z) {
                izVar.w.r(true);
            }
        }
    }

    public final boolean s() {
        if (this.s < 1) {
            return false;
        }
        boolean z = false;
        for (iz izVar : this.c.k()) {
            if (izVar != null && I(izVar)) {
                if (!izVar.B ? izVar.w.s() : false) {
                    z = true;
                }
            }
        }
        return z;
    }

    public final void t(int i) {
        try {
            this.b = true;
            for (a aVar : ((HashMap) this.c.f).values()) {
                if (aVar != null) {
                    aVar.e = i;
                }
            }
            K(i, false);
            Iterator it = e().iterator();
            while (it.hasNext()) {
                ((fo) it.next()).e();
            }
            this.b = false;
            y(true);
        } catch (Throwable th) {
            this.b = false;
            throw th;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        iz izVar = this.v;
        if (izVar != null) {
            sb.append(izVar.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.v)));
            sb.append("}");
        } else {
            kz kzVar = this.t;
            if (kzVar != null) {
                sb.append(kzVar.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.t)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    public final void u() {
        if (this.H) {
            this.H = false;
            Z();
        }
    }

    public final void v(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        int size2;
        cb0 cb0Var;
        String str2;
        String str3 = str + "    ";
        f71 f71Var = this.c;
        ArrayList arrayList = (ArrayList) f71Var.e;
        String str4 = str + "    ";
        HashMap map = (HashMap) f71Var.f;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (a aVar : map.values()) {
                printWriter.print(str);
                if (aVar != null) {
                    iz izVar = aVar.c;
                    printWriter.println(izVar);
                    izVar.getClass();
                    printWriter.print(str4);
                    printWriter.print("mFragmentId=#");
                    printWriter.print(Integer.toHexString(izVar.y));
                    printWriter.print(" mContainerId=#");
                    printWriter.print(Integer.toHexString(izVar.z));
                    printWriter.print(" mTag=");
                    printWriter.println(izVar.A);
                    printWriter.print(str4);
                    printWriter.print("mState=");
                    printWriter.print(izVar.d);
                    printWriter.print(" mWho=");
                    printWriter.print(izVar.h);
                    printWriter.print(" mBackStackNesting=");
                    printWriter.println(izVar.t);
                    printWriter.print(str4);
                    printWriter.print("mAdded=");
                    printWriter.print(izVar.n);
                    printWriter.print(" mRemoving=");
                    printWriter.print(izVar.o);
                    printWriter.print(" mFromLayout=");
                    printWriter.print(izVar.p);
                    printWriter.print(" mInLayout=");
                    printWriter.println(izVar.q);
                    printWriter.print(str4);
                    printWriter.print("mHidden=");
                    printWriter.print(izVar.B);
                    printWriter.print(" mDetached=");
                    printWriter.print(izVar.C);
                    printWriter.print(" mMenuVisible=");
                    printWriter.print(izVar.E);
                    printWriter.print(" mHasMenu=");
                    printWriter.println(false);
                    printWriter.print(str4);
                    printWriter.print("mRetainInstance=");
                    printWriter.print(izVar.D);
                    printWriter.print(" mUserVisibleHint=");
                    printWriter.println(izVar.J);
                    if (izVar.u != null) {
                        printWriter.print(str4);
                        printWriter.print("mFragmentManager=");
                        printWriter.println(izVar.u);
                    }
                    if (izVar.v != null) {
                        printWriter.print(str4);
                        printWriter.print("mHost=");
                        printWriter.println(izVar.v);
                    }
                    if (izVar.x != null) {
                        printWriter.print(str4);
                        printWriter.print("mParentFragment=");
                        printWriter.println(izVar.x);
                    }
                    if (izVar.i != null) {
                        printWriter.print(str4);
                        printWriter.print("mArguments=");
                        printWriter.println(izVar.i);
                    }
                    if (izVar.e != null) {
                        printWriter.print(str4);
                        printWriter.print("mSavedFragmentState=");
                        printWriter.println(izVar.e);
                    }
                    if (izVar.f != null) {
                        printWriter.print(str4);
                        printWriter.print("mSavedViewState=");
                        printWriter.println(izVar.f);
                    }
                    if (izVar.g != null) {
                        printWriter.print(str4);
                        printWriter.print("mSavedViewRegistryState=");
                        printWriter.println(izVar.g);
                    }
                    Object objE = izVar.j;
                    if (objE == null) {
                        xz xzVar = izVar.u;
                        objE = (xzVar == null || (str2 = izVar.k) == null) ? null : xzVar.c.e(str2);
                    }
                    if (objE != null) {
                        printWriter.print(str4);
                        printWriter.print("mTarget=");
                        printWriter.print(objE);
                        printWriter.print(" mTargetRequestCode=");
                        printWriter.println(izVar.l);
                    }
                    printWriter.print(str4);
                    printWriter.print("mPopDirection=");
                    hz hzVar = izVar.K;
                    printWriter.println(hzVar == null ? false : hzVar.a);
                    hz hzVar2 = izVar.K;
                    if ((hzVar2 == null ? 0 : hzVar2.b) != 0) {
                        printWriter.print(str4);
                        printWriter.print("getEnterAnim=");
                        hz hzVar3 = izVar.K;
                        printWriter.println(hzVar3 == null ? 0 : hzVar3.b);
                    }
                    hz hzVar4 = izVar.K;
                    if ((hzVar4 == null ? 0 : hzVar4.c) != 0) {
                        printWriter.print(str4);
                        printWriter.print("getExitAnim=");
                        hz hzVar5 = izVar.K;
                        printWriter.println(hzVar5 == null ? 0 : hzVar5.c);
                    }
                    hz hzVar6 = izVar.K;
                    if ((hzVar6 == null ? 0 : hzVar6.d) != 0) {
                        printWriter.print(str4);
                        printWriter.print("getPopEnterAnim=");
                        hz hzVar7 = izVar.K;
                        printWriter.println(hzVar7 == null ? 0 : hzVar7.d);
                    }
                    hz hzVar8 = izVar.K;
                    if ((hzVar8 == null ? 0 : hzVar8.e) != 0) {
                        printWriter.print(str4);
                        printWriter.print("getPopExitAnim=");
                        hz hzVar9 = izVar.K;
                        printWriter.println(hzVar9 == null ? 0 : hzVar9.e);
                    }
                    if (izVar.G != null) {
                        printWriter.print(str4);
                        printWriter.print("mContainer=");
                        printWriter.println(izVar.G);
                    }
                    if (izVar.H != null) {
                        printWriter.print(str4);
                        printWriter.print("mView=");
                        printWriter.println(izVar.H);
                    }
                    if (izVar.h() != null) {
                        ff1 ff1VarD = izVar.d();
                        ff1VarD.getClass();
                        lm lmVar = lm.b;
                        lmVar.getClass();
                        String canonicalName = cb0.class.getCanonicalName();
                        if (canonicalName == null) {
                            w7.j("Local and anonymous classes can not be ViewModels");
                            return;
                        }
                        String strConcat = "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(canonicalName);
                        LinkedHashMap linkedHashMap = ff1VarD.a;
                        df1 df1Var = (df1) linkedHashMap.get(strConcat);
                        if (cb0.class.isInstance(df1Var)) {
                            df1Var.getClass();
                        } else {
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            linkedHashMap2.putAll(lmVar.a);
                            linkedHashMap2.put(ru.x, strConcat);
                            try {
                                cb0Var = new cb0();
                            } catch (AbstractMethodError unused) {
                                cb0Var = new cb0();
                            }
                            df1Var = cb0Var;
                            df1 df1Var2 = (df1) linkedHashMap.put(strConcat, df1Var);
                            if (df1Var2 != null) {
                                df1Var2.a();
                            }
                        }
                        a51 a51Var = ((cb0) df1Var).c;
                        if (a51Var.f > 0) {
                            printWriter.print(str4);
                            printWriter.println("Loaders:");
                            if (a51Var.f > 0) {
                                if (a51Var.e[0] != null) {
                                    w7.m();
                                    return;
                                }
                                printWriter.print(str4);
                                printWriter.print("  #");
                                printWriter.print(a51Var.d[0]);
                                printWriter.print(": ");
                                throw null;
                            }
                        }
                    }
                    printWriter.print(str4);
                    printWriter.println("Child " + izVar.w + ":");
                    izVar.w.v(str4.concat("  "), fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        int size3 = arrayList.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size3; i++) {
                iz izVar2 = (iz) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(izVar2.toString());
            }
        }
        ArrayList arrayList2 = this.e;
        if (arrayList2 != null && (size2 = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size2; i2++) {
                iz izVar3 = (iz) this.e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(izVar3.toString());
            }
        }
        ArrayList arrayList3 = this.d;
        if (arrayList3 != null && (size = arrayList3.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size; i3++) {
                q9 q9Var = (q9) this.d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(q9Var.toString());
                q9Var.d(str3, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.i.get());
        synchronized (this.a) {
            try {
                int size4 = this.a.size();
                if (size4 > 0) {
                    printWriter.print(str);
                    printWriter.println("Pending Actions:");
                    for (int i4 = 0; i4 < size4; i4++) {
                        Object obj = (vz) this.a.get(i4);
                        printWriter.print(str);
                        printWriter.print("  #");
                        printWriter.print(i4);
                        printWriter.print(": ");
                        printWriter.println(obj);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.t);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.u);
        if (this.v != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.v);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.s);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.E);
        printWriter.print(" mStopped=");
        printWriter.print(this.F);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.G);
        if (this.D) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.D);
        }
    }

    public final void w(vz vzVar, boolean z) {
        if (!z) {
            if (this.t == null) {
                if (this.G) {
                    w7.r("FragmentManager has been destroyed");
                    return;
                } else {
                    w7.r("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (this.E || this.F) {
                w7.r("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.a) {
            try {
                if (this.t == null) {
                    if (!z) {
                        throw new IllegalStateException("Activity has been destroyed");
                    }
                } else {
                    this.a.add(vzVar);
                    T();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void x(boolean z) {
        if (this.b) {
            w7.r("FragmentManager is already executing transactions");
            return;
        }
        if (this.t == null) {
            if (this.G) {
                w7.r("FragmentManager has been destroyed");
                return;
            } else {
                w7.r("FragmentManager has not been attached to a host.");
                return;
            }
        }
        if (Looper.myLooper() != this.t.q.getLooper()) {
            w7.r("Must be called from main thread of fragment host");
            return;
        }
        if (!z && (this.E || this.F)) {
            w7.r("Can not perform this action after onSaveInstanceState");
        } else if (this.I == null) {
            this.I = new ArrayList();
            this.J = new ArrayList();
        }
    }

    public final boolean y(boolean z) {
        boolean zA;
        ArrayList arrayList;
        x(z);
        boolean z2 = false;
        while (true) {
            ArrayList arrayList2 = this.I;
            ArrayList arrayList3 = this.J;
            synchronized (this.a) {
                if (this.a.isEmpty()) {
                    zA = false;
                } else {
                    try {
                        int size = this.a.size();
                        int i = 0;
                        zA = false;
                        while (true) {
                            arrayList = this.a;
                            if (i >= size) {
                                break;
                            }
                            zA |= ((vz) arrayList.get(i)).a(arrayList2, arrayList3);
                            i++;
                            throw th;
                        }
                        arrayList.clear();
                        this.t.q.removeCallbacks(this.M);
                    } catch (Throwable th) {
                        this.a.clear();
                        this.t.q.removeCallbacks(this.M);
                        throw th;
                    }
                }
            }
            if (!zA) {
                b0();
                u();
                ((HashMap) this.c.f).values().removeAll(Collections.singleton(null));
                return z2;
            }
            z2 = true;
            this.b = true;
            try {
                Q(this.I, this.J);
                d();
            } catch (Throwable th2) {
                d();
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0232 A[PHI: r14
  0x0232: PHI (r14v19 int) = (r14v18 int), (r14v20 int) binds: [B:103:0x0222, B:108:0x022e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x0180  */
    /* JADX WARN: Code duplicated, block: B:65:0x0186  */
    public final void z(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        ViewGroup viewGroup;
        boolean z;
        int i3;
        boolean z2;
        int i4;
        int i5;
        boolean z3;
        int i6;
        f71 f71Var = this.c;
        boolean z4 = ((q9) arrayList.get(i)).o;
        ArrayList arrayList3 = this.K;
        if (arrayList3 == null) {
            this.K = new ArrayList();
        } else {
            arrayList3.clear();
        }
        this.K.addAll(f71Var.k());
        iz izVar = this.w;
        int i7 = i;
        boolean z5 = false;
        while (true) {
            int i8 = 1;
            if (i7 >= i2) {
                boolean z6 = z4;
                this.K.clear();
                if (!z6 && this.s >= 1) {
                    for (int i9 = i; i9 < i2; i9++) {
                        ArrayList arrayList4 = ((q9) arrayList.get(i9)).a;
                        int size = arrayList4.size();
                        int i10 = 0;
                        while (i10 < size) {
                            Object obj = arrayList4.get(i10);
                            i10++;
                            iz izVar2 = ((f00) obj).b;
                            if (izVar2 != null && izVar2.u != null) {
                                f71Var.o(f(izVar2));
                            }
                        }
                    }
                }
                for (int i11 = i; i11 < i2; i11++) {
                    q9 q9Var = (q9) arrayList.get(i11);
                    if (((Boolean) arrayList2.get(i11)).booleanValue()) {
                        q9Var.c(-1);
                        xz xzVar = q9Var.p;
                        ArrayList arrayList5 = q9Var.a;
                        boolean z7 = true;
                        for (int size2 = arrayList5.size() - 1; size2 >= 0; size2--) {
                            f00 f00Var = (f00) arrayList5.get(size2);
                            iz izVar3 = f00Var.b;
                            if (izVar3 != null) {
                                if (izVar3.K != null) {
                                    izVar3.f().a = z7;
                                }
                                int i12 = q9Var.f;
                                int i13 = 8194;
                                int i14 = 4097;
                                if (i12 != 4097) {
                                    if (i12 != 8194) {
                                        i13 = 4100;
                                        i14 = 8197;
                                        if (i12 != 8197) {
                                            if (i12 == 4099) {
                                                i13 = 4099;
                                            } else if (i12 != 4100) {
                                                i13 = 0;
                                            } else {
                                                i13 = i14;
                                            }
                                        }
                                    } else {
                                        i13 = i14;
                                    }
                                }
                                if (izVar3.K != null || i13 != 0) {
                                    izVar3.f();
                                    izVar3.K.f = i13;
                                }
                                izVar3.f();
                                izVar3.K.getClass();
                            }
                            switch (f00Var.a) {
                                case 1:
                                    izVar3.D(f00Var.d, f00Var.e, f00Var.f, f00Var.g);
                                    z7 = true;
                                    xzVar.U(izVar3, true);
                                    xzVar.P(izVar3);
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + f00Var.a);
                                case 3:
                                    izVar3.D(f00Var.d, f00Var.e, f00Var.f, f00Var.g);
                                    xzVar.a(izVar3);
                                    z7 = true;
                                    break;
                                case 4:
                                    izVar3.D(f00Var.d, f00Var.e, f00Var.f, f00Var.g);
                                    xzVar.getClass();
                                    Y(izVar3);
                                    z7 = true;
                                    break;
                                case 5:
                                    izVar3.D(f00Var.d, f00Var.e, f00Var.f, f00Var.g);
                                    xzVar.U(izVar3, true);
                                    xzVar.E(izVar3);
                                    z7 = true;
                                    break;
                                case 6:
                                    izVar3.D(f00Var.d, f00Var.e, f00Var.f, f00Var.g);
                                    xzVar.c(izVar3);
                                    z7 = true;
                                    break;
                                case 7:
                                    izVar3.D(f00Var.d, f00Var.e, f00Var.f, f00Var.g);
                                    xzVar.U(izVar3, true);
                                    xzVar.g(izVar3);
                                    z7 = true;
                                    break;
                                case 8:
                                    xzVar.W(null);
                                    z7 = true;
                                    break;
                                case 9:
                                    xzVar.W(izVar3);
                                    z7 = true;
                                    break;
                                case 10:
                                    xzVar.V(izVar3, f00Var.h);
                                    z7 = true;
                                    break;
                            }
                        }
                    } else {
                        q9Var.c(1);
                        xz xzVar2 = q9Var.p;
                        ArrayList arrayList6 = q9Var.a;
                        int size3 = arrayList6.size();
                        for (int i15 = 0; i15 < size3; i15++) {
                            f00 f00Var2 = (f00) arrayList6.get(i15);
                            iz izVar4 = f00Var2.b;
                            if (izVar4 != null) {
                                if (izVar4.K != null) {
                                    izVar4.f().a = false;
                                }
                                int i16 = q9Var.f;
                                if (izVar4.K != null || i16 != 0) {
                                    izVar4.f();
                                    izVar4.K.f = i16;
                                }
                                izVar4.f();
                                izVar4.K.getClass();
                            }
                            switch (f00Var2.a) {
                                case 1:
                                    izVar4.D(f00Var2.d, f00Var2.e, f00Var2.f, f00Var2.g);
                                    xzVar2.U(izVar4, false);
                                    xzVar2.a(izVar4);
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + f00Var2.a);
                                case 3:
                                    izVar4.D(f00Var2.d, f00Var2.e, f00Var2.f, f00Var2.g);
                                    xzVar2.P(izVar4);
                                    break;
                                case 4:
                                    izVar4.D(f00Var2.d, f00Var2.e, f00Var2.f, f00Var2.g);
                                    xzVar2.E(izVar4);
                                    break;
                                case 5:
                                    izVar4.D(f00Var2.d, f00Var2.e, f00Var2.f, f00Var2.g);
                                    xzVar2.U(izVar4, false);
                                    Y(izVar4);
                                    break;
                                case 6:
                                    izVar4.D(f00Var2.d, f00Var2.e, f00Var2.f, f00Var2.g);
                                    xzVar2.g(izVar4);
                                    break;
                                case 7:
                                    izVar4.D(f00Var2.d, f00Var2.e, f00Var2.f, f00Var2.g);
                                    xzVar2.U(izVar4, false);
                                    xzVar2.c(izVar4);
                                    break;
                                case 8:
                                    xzVar2.W(izVar4);
                                    break;
                                case 9:
                                    xzVar2.W(null);
                                    break;
                                case 10:
                                    xzVar2.V(izVar4, f00Var2.i);
                                    break;
                            }
                        }
                    }
                }
                boolean zBooleanValue = ((Boolean) arrayList2.get(i2 - 1)).booleanValue();
                for (int i17 = i; i17 < i2; i17++) {
                    q9 q9Var2 = (q9) arrayList.get(i17);
                    if (zBooleanValue) {
                        for (int size4 = q9Var2.a.size() - 1; size4 >= 0; size4--) {
                            iz izVar5 = ((f00) q9Var2.a.get(size4)).b;
                            if (izVar5 != null) {
                                f(izVar5).k();
                            }
                        }
                    } else {
                        ArrayList arrayList7 = q9Var2.a;
                        int size5 = arrayList7.size();
                        int i18 = 0;
                        while (i18 < size5) {
                            Object obj2 = arrayList7.get(i18);
                            i18++;
                            iz izVar6 = ((f00) obj2).b;
                            if (izVar6 != null) {
                                f(izVar6).k();
                            }
                        }
                    }
                }
                K(this.s, true);
                HashSet<fo> hashSet = new HashSet();
                for (int i19 = i; i19 < i2; i19++) {
                    ArrayList arrayList8 = ((q9) arrayList.get(i19)).a;
                    int size6 = arrayList8.size();
                    int i20 = 0;
                    while (i20 < size6) {
                        Object obj3 = arrayList8.get(i20);
                        i20++;
                        iz izVar7 = ((f00) obj3).b;
                        if (izVar7 != null && (viewGroup = izVar7.G) != null) {
                            hashSet.add(fo.f(viewGroup, D()));
                        }
                    }
                }
                for (fo foVar : hashSet) {
                    foVar.d = zBooleanValue;
                    synchronized (foVar.b) {
                        try {
                            foVar.g();
                            foVar.e = false;
                            for (int size7 = foVar.b.size() - 1; size7 >= 0; size7--) {
                                c51 c51Var = (c51) foVar.b.get(size7);
                                int iC = hu.c(c51Var.c.H);
                                if (c51Var.a == 2 && iC != 2) {
                                    hz hzVar = c51Var.c.K;
                                    foVar.e = false;
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    foVar.c();
                }
                for (int i21 = i; i21 < i2; i21++) {
                    q9 q9Var3 = (q9) arrayList.get(i21);
                    if (((Boolean) arrayList2.get(i21)).booleanValue() && q9Var3.r >= 0) {
                        q9Var3.r = -1;
                    }
                    q9Var3.getClass();
                }
                return;
            }
            q9 q9Var4 = (q9) arrayList.get(i7);
            boolean zBooleanValue2 = ((Boolean) arrayList2.get(i7)).booleanValue();
            ArrayList arrayList9 = this.K;
            if (zBooleanValue2) {
                z = z4;
                i3 = i7;
                z2 = z5;
                int i22 = 1;
                ArrayList arrayList10 = q9Var4.a;
                int size8 = arrayList10.size() - 1;
                while (size8 >= 0) {
                    f00 f00Var3 = (f00) arrayList10.get(size8);
                    int i23 = f00Var3.a;
                    if (i23 == i22) {
                        arrayList9.remove(f00Var3.b);
                    } else if (i23 != 3) {
                        switch (i23) {
                            case 6:
                                arrayList9.add(f00Var3.b);
                                break;
                            case 7:
                                arrayList9.remove(f00Var3.b);
                                break;
                            case 8:
                                izVar = null;
                                break;
                            case 9:
                                izVar = f00Var3.b;
                                break;
                            case 10:
                                f00Var3.i = f00Var3.h;
                                break;
                        }
                    } else {
                        arrayList9.add(f00Var3.b);
                    }
                    size8--;
                    i22 = 1;
                }
            } else {
                ArrayList arrayList11 = q9Var4.a;
                int i24 = 0;
                while (i24 < arrayList11.size()) {
                    f00 f00Var4 = (f00) arrayList11.get(i24);
                    int i25 = f00Var4.a;
                    if (i25 != i8) {
                        if (i25 != 2) {
                            if (i25 == 3 || i25 == 6) {
                                z4 = z4;
                                arrayList9.remove(f00Var4.b);
                                iz izVar8 = f00Var4.b;
                                if (izVar8 == izVar) {
                                    arrayList11.add(i24, new f00(9, izVar8));
                                    i24++;
                                    i5 = i7;
                                    z3 = z5;
                                    i4 = 1;
                                    izVar = null;
                                }
                            } else if (i25 == 7) {
                                i4 = 1;
                            } else if (i25 != 8) {
                                z4 = z4;
                            } else {
                                z4 = z4;
                                arrayList11.add(i24, new f00(9, izVar, 0));
                                f00Var4.c = true;
                                i24++;
                                izVar = f00Var4.b;
                            }
                            i5 = i7;
                            z3 = z5;
                            i4 = 1;
                        } else {
                            z4 = z4;
                            iz izVar9 = f00Var4.b;
                            int i26 = izVar9.z;
                            int size9 = arrayList9.size() - 1;
                            boolean z8 = false;
                            while (size9 >= 0) {
                                int i27 = i7;
                                iz izVar10 = (iz) arrayList9.get(size9);
                                boolean z9 = z5;
                                if (izVar10.z != i26) {
                                    i26 = i26;
                                } else if (izVar10 == izVar9) {
                                    i26 = i26;
                                    z8 = true;
                                } else {
                                    if (izVar10 == izVar) {
                                        i6 = 0;
                                        arrayList11.add(i24, new f00(9, izVar10, 0));
                                        i24++;
                                        izVar = null;
                                    } else {
                                        i6 = 0;
                                    }
                                    f00 f00Var5 = new f00(3, izVar10, i6);
                                    f00Var5.d = f00Var4.d;
                                    f00Var5.f = f00Var4.f;
                                    f00Var5.e = f00Var4.e;
                                    f00Var5.g = f00Var4.g;
                                    arrayList11.add(i24, f00Var5);
                                    arrayList9.remove(izVar10);
                                    i24++;
                                    izVar = izVar;
                                }
                                size9--;
                                i26 = i26;
                                z5 = z9;
                                i7 = i27;
                            }
                            i5 = i7;
                            z3 = z5;
                            i4 = 1;
                            if (z8) {
                                arrayList11.remove(i24);
                                i24--;
                            } else {
                                f00Var4.a = 1;
                                f00Var4.c = true;
                                arrayList9.add(izVar9);
                            }
                        }
                        i24 += i4;
                        i8 = i4;
                        z4 = z4;
                        z5 = z3;
                        i7 = i5;
                    } else {
                        i4 = i8;
                    }
                    i5 = i7;
                    z3 = z5;
                    arrayList9.add(f00Var4.b);
                    i24 += i4;
                    i8 = i4;
                    z4 = z4;
                    z5 = z3;
                    i7 = i5;
                }
                z = z4;
                i3 = i7;
                z2 = z5;
            }
            z5 = z2 || q9Var4.g;
            i7 = i3 + 1;
            z4 = z;
        }
    }
}
