package androidx.fragment.app;

import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import defpackage.a00;
import defpackage.a51;
import defpackage.a90;
import defpackage.b00;
import defpackage.b90;
import defpackage.br0;
import defpackage.c00;
import defpackage.c51;
import defpackage.cb0;
import defpackage.d00;
import defpackage.dd;
import defpackage.df1;
import defpackage.e00;
import defpackage.e01;
import defpackage.e90;
import defpackage.f71;
import defpackage.ff1;
import defpackage.fo;
import defpackage.fz;
import defpackage.g00;
import defpackage.g90;
import defpackage.he1;
import defpackage.hu;
import defpackage.hz;
import defpackage.iz;
import defpackage.kz;
import defpackage.lm;
import defpackage.m4;
import defpackage.ru;
import defpackage.sz;
import defpackage.ue1;
import defpackage.w7;
import defpackage.xo;
import defpackage.xz;
import defpackage.zz;
import go.nova.gojni.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final xo a;
    public final f71 b;
    public final iz c;
    public boolean d = false;
    public int e = -1;

    public a(xo xoVar, f71 f71Var, ClassLoader classLoader, sz szVar, c00 c00Var) {
        this.a = xoVar;
        this.b = f71Var;
        iz izVarA = szVar.a(c00Var.d);
        Bundle bundle = c00Var.m;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
        }
        izVarA.E(bundle);
        izVarA.h = c00Var.e;
        izVarA.p = c00Var.f;
        izVarA.r = true;
        izVarA.y = c00Var.g;
        izVarA.z = c00Var.h;
        izVarA.A = c00Var.i;
        izVarA.D = c00Var.j;
        izVarA.o = c00Var.k;
        izVarA.C = c00Var.l;
        izVarA.B = c00Var.n;
        izVarA.O = b90.values()[c00Var.o];
        Bundle bundle2 = c00Var.p;
        if (bundle2 != null) {
            izVarA.e = bundle2;
        } else {
            izVarA.e = new Bundle();
        }
        this.c = izVarA;
        if (xz.F(2)) {
            Log.v("FragmentManager", "Instantiated fragment " + izVarA);
        }
    }

    public final void a() {
        boolean zF = xz.F(3);
        iz izVar = this.c;
        if (zF) {
            Log.d("FragmentManager", "moveto ACTIVITY_CREATED: " + izVar);
        }
        Bundle bundle = izVar.e;
        izVar.w.L();
        izVar.d = 3;
        izVar.F = false;
        izVar.o();
        if (!izVar.F) {
            w7.f(izVar, " did not call through to super.onActivityCreated()");
            return;
        }
        if (xz.F(3)) {
            Log.d("FragmentManager", "moveto RESTORE_VIEW_STATE: " + izVar);
        }
        View view = izVar.H;
        if (view != null) {
            Bundle bundle2 = izVar.e;
            SparseArray<Parcelable> sparseArray = izVar.f;
            if (sparseArray != null) {
                view.restoreHierarchyState(sparseArray);
                izVar.f = null;
            }
            if (izVar.H != null) {
                izVar.Q.g.b(izVar.g);
                izVar.g = null;
            }
            izVar.F = false;
            izVar.z(bundle2);
            if (!izVar.F) {
                w7.f(izVar, " did not call through to super.onViewStateRestored()");
                return;
            } else if (izVar.H != null) {
                izVar.Q.b(a90.ON_CREATE);
            }
        }
        izVar.e = null;
        xz xzVar = izVar.w;
        xzVar.E = false;
        xzVar.F = false;
        xzVar.L.h = false;
        xzVar.t(4);
        this.a.a(false);
    }

    public final void b() {
        View view;
        View view2;
        ArrayList arrayList = (ArrayList) this.b.e;
        iz izVar = this.c;
        ViewGroup viewGroup = izVar.G;
        int iIndexOfChild = -1;
        if (viewGroup != null) {
            int iIndexOf = arrayList.indexOf(izVar);
            for (int i = iIndexOf - 1; i >= 0; i--) {
                iz izVar2 = (iz) arrayList.get(i);
                if (izVar2.G == viewGroup && (view2 = izVar2.H) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view2) + 1;
                }
            }
            while (true) {
                iIndexOf++;
                if (iIndexOf >= arrayList.size()) {
                    break;
                }
                iz izVar3 = (iz) arrayList.get(iIndexOf);
                if (izVar3.G == viewGroup && (view = izVar3.H) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view);
                    break;
                }
            }
        }
        izVar.G.addView(izVar.H, iIndexOfChild);
    }

    public final void c() {
        boolean zF = xz.F(3);
        iz izVar = this.c;
        if (zF) {
            Log.d("FragmentManager", "moveto ATTACHED: " + izVar);
        }
        iz izVar2 = izVar.j;
        a aVar = null;
        f71 f71Var = this.b;
        if (izVar2 != null) {
            a aVar2 = (a) ((HashMap) f71Var.f).get(izVar2.h);
            if (aVar2 == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(izVar);
                iz izVar3 = izVar.j;
                sb.append(" declared target fragment ");
                sb.append(izVar3);
                sb.append(" that does not belong to this FragmentManager!");
                throw new IllegalStateException(sb.toString());
            }
            izVar.k = izVar.j.h;
            izVar.j = null;
            aVar = aVar2;
        } else {
            String str = izVar.k;
            if (str != null && (aVar = (a) ((HashMap) f71Var.f).get(str)) == null) {
                StringBuilder sb2 = new StringBuilder("Fragment ");
                sb2.append(izVar);
                sb2.append(" declared target fragment ");
                w7.r(br0.l(sb2, izVar.k, " that does not belong to this FragmentManager!"));
                return;
            }
        }
        if (aVar != null) {
            aVar.k();
        }
        xz xzVar = izVar.u;
        izVar.v = xzVar.t;
        izVar.x = xzVar.v;
        xo xoVar = this.a;
        xoVar.g(false);
        ArrayList arrayList = izVar.T;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            iz izVar4 = ((fz) obj).a;
            izVar4.S.a();
            e01.a(izVar4);
        }
        arrayList.clear();
        izVar.w.b(izVar.v, izVar.b(), izVar);
        izVar.d = 0;
        izVar.F = false;
        izVar.q(izVar.v.p);
        if (!izVar.F) {
            w7.f(izVar, " did not call through to super.onAttach()");
            return;
        }
        Iterator it = izVar.u.m.iterator();
        while (it.hasNext()) {
            ((a00) it.next()).b();
        }
        xz xzVar2 = izVar.w;
        xzVar2.E = false;
        xzVar2.F = false;
        xzVar2.L.h = false;
        xzVar2.t(0);
        xoVar.b(false);
    }

    public final int d() {
        c51 c51Var;
        iz izVar = this.c;
        if (izVar.u == null) {
            return izVar.d;
        }
        int iMin = this.e;
        int iOrdinal = izVar.O.ordinal();
        int i = 0;
        if (iOrdinal == 1) {
            iMin = Math.min(iMin, 0);
        } else if (iOrdinal == 2) {
            iMin = Math.min(iMin, 1);
        } else if (iOrdinal == 3) {
            iMin = Math.min(iMin, 5);
        } else if (iOrdinal != 4) {
            iMin = Math.min(iMin, -1);
        }
        if (izVar.p) {
            boolean z = izVar.q;
            int i2 = this.e;
            if (z) {
                iMin = Math.max(i2, 2);
                View view = izVar.H;
                if (view != null && view.getParent() == null) {
                    iMin = Math.min(iMin, 2);
                }
            } else {
                iMin = i2 < 4 ? Math.min(iMin, izVar.d) : Math.min(iMin, 1);
            }
        }
        if (!izVar.n) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = izVar.G;
        if (viewGroup != null) {
            fo foVarF = fo.f(viewGroup, izVar.j().D());
            c51 c51VarD = foVarF.d(izVar);
            int i3 = c51VarD != null ? c51VarD.b : 0;
            ArrayList arrayList = foVarF.c;
            int size = arrayList.size();
            while (true) {
                if (i >= size) {
                    c51Var = null;
                    break;
                }
                Object obj = arrayList.get(i);
                i++;
                c51Var = (c51) obj;
                iz izVar2 = c51Var.c;
                izVar2.getClass();
                if (izVar2 == izVar && !c51Var.f) {
                    break;
                }
            }
            i = (c51Var == null || !(i3 == 0 || i3 == 1)) ? i3 : c51Var.b;
        }
        if (i == 2) {
            iMin = Math.min(iMin, 6);
        } else if (i == 3) {
            iMin = Math.max(iMin, 3);
        } else if (izVar.o) {
            iMin = izVar.n() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (izVar.I && izVar.d < 5) {
            iMin = Math.min(iMin, 4);
        }
        if (xz.F(2)) {
            Log.v("FragmentManager", "computeExpectedState() of " + iMin + " for " + izVar);
        }
        return iMin;
    }

    public final void e() {
        Parcelable parcelable;
        boolean zF = xz.F(3);
        final iz izVar = this.c;
        if (zF) {
            Log.d("FragmentManager", "moveto CREATED: " + izVar);
        }
        boolean z = izVar.M;
        Bundle bundle = izVar.e;
        if (z) {
            if (bundle != null && (parcelable = bundle.getParcelable("android:support:fragments")) != null) {
                izVar.w.R(parcelable);
                xz xzVar = izVar.w;
                xzVar.E = false;
                xzVar.F = false;
                xzVar.L.h = false;
                xzVar.t(1);
            }
            izVar.d = 1;
            return;
        }
        xo xoVar = this.a;
        xoVar.h(false);
        Bundle bundle2 = izVar.e;
        izVar.w.L();
        izVar.d = 1;
        izVar.F = false;
        izVar.P.a(new e90() { // from class: androidx.fragment.app.Fragment$6
            @Override // defpackage.e90
            public final void c(g90 g90Var, a90 a90Var) {
                View view;
                if (a90Var != a90.ON_STOP || (view = izVar.H) == null) {
                    return;
                }
                view.cancelPendingInputEvents();
            }
        });
        izVar.S.b(bundle2);
        izVar.r(bundle2);
        izVar.M = true;
        if (!izVar.F) {
            w7.f(izVar, " did not call through to super.onCreate()");
        } else {
            izVar.P.d(a90.ON_CREATE);
            xoVar.c(false);
        }
    }

    public final void f() {
        String resourceName;
        iz izVar = this.c;
        if (izVar.p) {
            return;
        }
        if (xz.F(3)) {
            Log.d("FragmentManager", "moveto CREATE_VIEW: " + izVar);
        }
        LayoutInflater layoutInflaterV = izVar.v(izVar.e);
        ViewGroup viewGroup = izVar.G;
        if (viewGroup == null) {
            int i = izVar.z;
            if (i == 0) {
                viewGroup = null;
            } else {
                if (i == -1) {
                    throw new IllegalArgumentException("Cannot create fragment " + izVar + " for a container view with no id");
                }
                viewGroup = (ViewGroup) izVar.u.u.B(i);
                if (viewGroup == null) {
                    if (!izVar.r) {
                        try {
                            resourceName = izVar.B().getResources().getResourceName(izVar.z);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(izVar.z) + " (" + resourceName + ") for fragment " + izVar);
                    }
                } else if (!(viewGroup instanceof FragmentContainerView)) {
                    d00 d00Var = e00.a;
                    e00.b(new b00(izVar, "Attempting to add fragment " + izVar + " to container " + viewGroup + " which is not a FragmentContainerView"));
                    e00.a(izVar).getClass();
                }
            }
        }
        izVar.G = viewGroup;
        izVar.A(layoutInflaterV, viewGroup, izVar.e);
        View view = izVar.H;
        int i2 = 2;
        if (view != null) {
            view.setSaveFromParentEnabled(false);
            izVar.H.setTag(R.id.fragment_container_view_tag, izVar);
            if (viewGroup != null) {
                b();
            }
            if (izVar.B) {
                izVar.H.setVisibility(8);
            }
            View view2 = izVar.H;
            WeakHashMap weakHashMap = ue1.a;
            boolean zIsAttachedToWindow = view2.isAttachedToWindow();
            View view3 = izVar.H;
            if (zIsAttachedToWindow) {
                he1.c(view3);
            } else {
                view3.addOnAttachStateChangeListener(new dd(i2, view3));
            }
            izVar.w.t(2);
            this.a.m(false);
            int visibility = izVar.H.getVisibility();
            izVar.f().j = izVar.H.getAlpha();
            if (izVar.G != null && visibility == 0) {
                View viewFindFocus = izVar.H.findFocus();
                if (viewFindFocus != null) {
                    izVar.f().k = viewFindFocus;
                    if (xz.F(2)) {
                        Log.v("FragmentManager", "requestFocus: Saved focused view " + viewFindFocus + " for Fragment " + izVar);
                    }
                }
                izVar.H.setAlpha(0.0f);
            }
        }
        izVar.d = 2;
    }

    public final void g() {
        boolean z;
        iz izVarE;
        boolean zF = xz.F(3);
        iz izVar = this.c;
        if (zF) {
            Log.d("FragmentManager", "movefrom CREATED: " + izVar);
        }
        int i = 0;
        boolean z2 = izVar.o && !izVar.n();
        f71 f71Var = this.b;
        if (z2) {
        }
        if (!z2) {
            zz zzVar = (zz) f71Var.h;
            if (!((zzVar.c.containsKey(izVar.h) && zzVar.f) ? zzVar.g : true)) {
                String str = izVar.k;
                if (str != null && (izVarE = f71Var.e(str)) != null && izVarE.D) {
                    izVar.j = izVarE;
                }
                izVar.d = 0;
                return;
            }
        }
        kz kzVar = izVar.v;
        if (kzVar != null) {
            z = ((zz) f71Var.h).g;
        } else {
            m4 m4Var = kzVar.p;
            z = m4Var != null ? !m4Var.isChangingConfigurations() : true;
        }
        if (z2 || z) {
            ((zz) f71Var.h).b(izVar);
        }
        izVar.w.k();
        izVar.P.d(a90.ON_DESTROY);
        izVar.d = 0;
        izVar.M = false;
        izVar.F = true;
        this.a.d(false);
        ArrayList arrayListI = f71Var.i();
        int size = arrayListI.size();
        while (i < size) {
            Object obj = arrayListI.get(i);
            i++;
            a aVar = (a) obj;
            if (aVar != null) {
                iz izVar2 = aVar.c;
                if (izVar.h.equals(izVar2.k)) {
                    izVar2.j = izVar;
                    izVar2.k = null;
                }
            }
        }
        String str2 = izVar.k;
        if (str2 != null) {
            izVar.j = f71Var.e(str2);
        }
        f71Var.p(this);
    }

    public final void h() {
        cb0 cb0Var;
        View view;
        boolean zF = xz.F(3);
        iz izVar = this.c;
        if (zF) {
            Log.d("FragmentManager", "movefrom CREATE_VIEW: " + izVar);
        }
        ViewGroup viewGroup = izVar.G;
        if (viewGroup != null && (view = izVar.H) != null) {
            viewGroup.removeView(view);
        }
        izVar.w.t(1);
        if (izVar.H != null) {
            g00 g00Var = izVar.Q;
            g00Var.f();
            if (g00Var.f.d.compareTo(b90.f) >= 0) {
                izVar.Q.b(a90.ON_DESTROY);
            }
        }
        izVar.d = 1;
        izVar.F = false;
        izVar.t();
        if (!izVar.F) {
            w7.f(izVar, " did not call through to super.onDestroyView()");
            return;
        }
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
            a51Var.e[0].getClass();
            w7.m();
            return;
        }
        izVar.s = false;
        this.a.n(false);
        izVar.G = null;
        izVar.H = null;
        izVar.Q = null;
        izVar.R.f(null);
        izVar.q = false;
    }

    public final void i() {
        boolean zF = xz.F(3);
        iz izVar = this.c;
        if (zF) {
            Log.d("FragmentManager", "movefrom ATTACHED: " + izVar);
        }
        izVar.d = -1;
        izVar.F = false;
        izVar.u();
        if (!izVar.F) {
            w7.f(izVar, " did not call through to super.onDetach()");
            return;
        }
        xz xzVar = izVar.w;
        if (!xzVar.G) {
            xzVar.k();
            izVar.w = new xz();
        }
        this.a.e(false);
        izVar.d = -1;
        izVar.v = null;
        izVar.x = null;
        izVar.u = null;
        if (!izVar.o || izVar.n()) {
            zz zzVar = (zz) this.b.h;
            if (!((zzVar.c.containsKey(izVar.h) && zzVar.f) ? zzVar.g : true)) {
                return;
            }
        }
        if (xz.F(3)) {
            Log.d("FragmentManager", "initState called for fragment: " + izVar);
        }
        izVar.l();
    }

    public final void j() {
        iz izVar = this.c;
        if (izVar.p && izVar.q && !izVar.s) {
            if (xz.F(3)) {
                Log.d("FragmentManager", "moveto CREATE_VIEW: " + izVar);
            }
            izVar.A(izVar.v(izVar.e), null, izVar.e);
            View view = izVar.H;
            if (view != null) {
                view.setSaveFromParentEnabled(false);
                izVar.H.setTag(R.id.fragment_container_view_tag, izVar);
                if (izVar.B) {
                    izVar.H.setVisibility(8);
                }
                izVar.w.t(2);
                this.a.m(false);
                izVar.d = 2;
            }
        }
    }

    public final void k() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        f71 f71Var = this.b;
        boolean z = this.d;
        iz izVar = this.c;
        if (z) {
            if (xz.F(2)) {
                Log.v("FragmentManager", "Ignoring re-entrant call to moveToExpectedState() for " + izVar);
                return;
            }
            return;
        }
        try {
            this.d = true;
            boolean z2 = false;
            while (true) {
                int iD = d();
                int i = izVar.d;
                if (iD == i) {
                    if (!z2 && i == -1 && izVar.o && !izVar.n()) {
                        if (xz.F(3)) {
                            Log.d("FragmentManager", "Cleaning up state of never attached fragment: " + izVar);
                        }
                        ((zz) f71Var.h).b(izVar);
                        f71Var.p(this);
                        if (xz.F(3)) {
                            Log.d("FragmentManager", "initState called for fragment: " + izVar);
                        }
                        izVar.l();
                    }
                    if (izVar.L) {
                        if (izVar.H != null && (viewGroup = izVar.G) != null) {
                            fo foVarF = fo.f(viewGroup, izVar.j().D());
                            if (izVar.B) {
                                if (xz.F(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing hide operation for fragment " + izVar);
                                }
                                foVarF.a(3, 1, this);
                            } else {
                                if (xz.F(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing show operation for fragment " + izVar);
                                }
                                foVarF.a(2, 1, this);
                            }
                        }
                        xz xzVar = izVar.u;
                        if (xzVar != null && izVar.n && xz.G(izVar)) {
                            xzVar.D = true;
                        }
                        izVar.L = false;
                        izVar.w.n();
                    }
                    return;
                }
                if (iD <= i) {
                    switch (i - 1) {
                        case -1:
                            i();
                            break;
                        case 0:
                            g();
                            break;
                        case 1:
                            h();
                            izVar.d = 1;
                            break;
                        case 2:
                            izVar.q = false;
                            izVar.d = 2;
                            break;
                        case 3:
                            if (xz.F(3)) {
                                Log.d("FragmentManager", "movefrom ACTIVITY_CREATED: " + izVar);
                            }
                            if (izVar.H != null && izVar.f == null) {
                                o();
                            }
                            if (izVar.H != null && (viewGroup2 = izVar.G) != null) {
                                fo foVarF2 = fo.f(viewGroup2, izVar.j().D());
                                if (xz.F(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing remove operation for fragment " + izVar);
                                }
                                foVarF2.a(1, 3, this);
                            }
                            izVar.d = 3;
                            break;
                        case 4:
                            q();
                            break;
                        case 5:
                            izVar.d = 5;
                            break;
                        case 6:
                            l();
                            break;
                    }
                } else {
                    switch (i + 1) {
                        case 0:
                            c();
                            break;
                        case 1:
                            e();
                            break;
                        case 2:
                            j();
                            f();
                            break;
                        case 3:
                            a();
                            break;
                        case 4:
                            if (izVar.H != null && (viewGroup3 = izVar.G) != null) {
                                fo foVarF3 = fo.f(viewGroup3, izVar.j().D());
                                int iB = hu.b(izVar.H.getVisibility());
                                if (xz.F(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing add operation for fragment " + izVar);
                                }
                                foVarF3.a(iB, 2, this);
                            }
                            izVar.d = 4;
                            break;
                        case 5:
                            p();
                            break;
                        case 6:
                            izVar.d = 6;
                            break;
                        case 7:
                            n();
                            break;
                    }
                }
                z2 = true;
            }
        } finally {
            this.d = false;
        }
    }

    public final void l() {
        boolean zF = xz.F(3);
        iz izVar = this.c;
        if (zF) {
            Log.d("FragmentManager", "movefrom RESUMED: " + izVar);
        }
        izVar.w.t(5);
        if (izVar.H != null) {
            izVar.Q.b(a90.ON_PAUSE);
        }
        izVar.P.d(a90.ON_PAUSE);
        izVar.d = 6;
        izVar.F = true;
        this.a.f(false);
    }

    public final void m(ClassLoader classLoader) {
        iz izVar = this.c;
        Bundle bundle = izVar.e;
        if (bundle == null) {
            return;
        }
        bundle.setClassLoader(classLoader);
        izVar.f = izVar.e.getSparseParcelableArray("android:view_state");
        izVar.g = izVar.e.getBundle("android:view_registry_state");
        String string = izVar.e.getString("android:target_state");
        izVar.k = string;
        if (string != null) {
            izVar.l = izVar.e.getInt("android:target_req_state", 0);
        }
        boolean z = izVar.e.getBoolean("android:user_visible_hint", true);
        izVar.J = z;
        if (z) {
            return;
        }
        izVar.I = true;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0041  */
    /* JADX WARN: Code duplicated, block: B:21:0x0052  */
    /* JADX WARN: Code duplicated, block: B:22:0x0055  */
    public final void n() {
        boolean zRequestFocus;
        String str;
        boolean zF = xz.F(3);
        iz izVar = this.c;
        if (zF) {
            Log.d("FragmentManager", "moveto RESUMED: " + izVar);
        }
        hz hzVar = izVar.K;
        View view = hzVar == null ? null : hzVar.k;
        if (view != null) {
            if (view == izVar.H) {
                zRequestFocus = view.requestFocus();
                if (xz.F(2)) {
                    StringBuilder sb = new StringBuilder("requestFocus: Restoring focused view ");
                    sb.append(view);
                    sb.append(" ");
                    if (zRequestFocus) {
                        str = "succeeded";
                    } else {
                        str = "failed";
                    }
                    sb.append(str);
                    sb.append(" on Fragment ");
                    sb.append(izVar);
                    sb.append(" resulting in focused view ");
                    sb.append(izVar.H.findFocus());
                    Log.v("FragmentManager", sb.toString());
                }
            } else {
                ViewParent parent = view.getParent();
                while (true) {
                    if (parent != null) {
                        if (parent == izVar.H) {
                            zRequestFocus = view.requestFocus();
                            if (xz.F(2)) {
                                StringBuilder sb2 = new StringBuilder("requestFocus: Restoring focused view ");
                                sb2.append(view);
                                sb2.append(" ");
                                if (zRequestFocus) {
                                    str = "succeeded";
                                } else {
                                    str = "failed";
                                }
                                sb2.append(str);
                                sb2.append(" on Fragment ");
                                sb2.append(izVar);
                                sb2.append(" resulting in focused view ");
                                sb2.append(izVar.H.findFocus());
                                Log.v("FragmentManager", sb2.toString());
                            }
                        } else {
                            parent = parent.getParent();
                        }
                    }
                }
            }
        }
        izVar.f().k = null;
        izVar.w.L();
        izVar.w.y(true);
        izVar.d = 7;
        izVar.F = true;
        androidx.lifecycle.a aVar = izVar.P;
        a90 a90Var = a90.ON_RESUME;
        aVar.d(a90Var);
        if (izVar.H != null) {
            izVar.Q.f.d(a90Var);
        }
        xz xzVar = izVar.w;
        xzVar.E = false;
        xzVar.F = false;
        xzVar.L.h = false;
        xzVar.t(7);
        this.a.i(false);
        izVar.e = null;
        izVar.f = null;
        izVar.g = null;
    }

    public final void o() {
        iz izVar = this.c;
        if (izVar.H == null) {
            return;
        }
        if (xz.F(2)) {
            Log.v("FragmentManager", "Saving view state for fragment " + izVar + " with view " + izVar.H);
        }
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        izVar.H.saveHierarchyState(sparseArray);
        if (sparseArray.size() > 0) {
            izVar.f = sparseArray;
        }
        Bundle bundle = new Bundle();
        izVar.Q.g.c(bundle);
        if (bundle.isEmpty()) {
            return;
        }
        izVar.g = bundle;
    }

    public final void p() {
        boolean zF = xz.F(3);
        iz izVar = this.c;
        if (zF) {
            Log.d("FragmentManager", "moveto STARTED: " + izVar);
        }
        izVar.w.L();
        izVar.w.y(true);
        izVar.d = 5;
        izVar.F = false;
        izVar.x();
        if (!izVar.F) {
            w7.f(izVar, " did not call through to super.onStart()");
            return;
        }
        androidx.lifecycle.a aVar = izVar.P;
        a90 a90Var = a90.ON_START;
        aVar.d(a90Var);
        if (izVar.H != null) {
            izVar.Q.f.d(a90Var);
        }
        xz xzVar = izVar.w;
        xzVar.E = false;
        xzVar.F = false;
        xzVar.L.h = false;
        xzVar.t(5);
        this.a.k(false);
    }

    public final void q() {
        boolean zF = xz.F(3);
        iz izVar = this.c;
        if (zF) {
            Log.d("FragmentManager", "movefrom STARTED: " + izVar);
        }
        xz xzVar = izVar.w;
        xzVar.F = true;
        xzVar.L.h = true;
        xzVar.t(4);
        if (izVar.H != null) {
            izVar.Q.b(a90.ON_STOP);
        }
        izVar.P.d(a90.ON_STOP);
        izVar.d = 4;
        izVar.F = false;
        izVar.y();
        if (izVar.F) {
            this.a.l(false);
        } else {
            w7.f(izVar, " did not call through to super.onStop()");
        }
    }

    public a(xo xoVar, f71 f71Var, iz izVar) {
        this.a = xoVar;
        this.b = f71Var;
        this.c = izVar;
    }

    public a(xo xoVar, f71 f71Var, iz izVar, c00 c00Var) {
        this.a = xoVar;
        this.b = f71Var;
        this.c = izVar;
        izVar.f = null;
        izVar.g = null;
        izVar.t = 0;
        izVar.q = false;
        izVar.n = false;
        iz izVar2 = izVar.j;
        izVar.k = izVar2 != null ? izVar2.h : null;
        izVar.j = null;
        Bundle bundle = c00Var.p;
        if (bundle != null) {
            izVar.e = bundle;
        } else {
            izVar.e = new Bundle();
        }
    }
}
