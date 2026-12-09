package defpackage;

import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.a;
import androidx.lifecycle.b;
import go.nova.gojni.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class iz implements ComponentCallbacks, View.OnCreateContextMenuListener, g90, gf1, x20, k01 {
    public static final Object V = new Object();
    public String A;
    public boolean B;
    public boolean C;
    public boolean D;
    public boolean F;
    public ViewGroup G;
    public View H;
    public boolean I;
    public hz K;
    public boolean L;
    public boolean M;
    public String N;
    public a P;
    public g00 Q;
    public x00 S;
    public final ArrayList T;
    public final fz U;
    public Bundle e;
    public SparseArray f;
    public Bundle g;
    public Bundle i;
    public iz j;
    public int l;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public int t;
    public xz u;
    public kz v;
    public iz x;
    public int y;
    public int z;
    public int d = -1;
    public String h = UUID.randomUUID().toString();
    public String k = null;
    public Boolean m = null;
    public xz w = new xz();
    public final boolean E = true;
    public boolean J = true;
    public b90 O = b90.h;
    public final b R = new b();

    public iz() {
        new AtomicInteger();
        this.T = new ArrayList();
        this.U = new fz(this);
        k();
    }

    public void A(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.w.L();
        this.s = true;
        this.Q = new g00(this, d());
        View viewS = s(layoutInflater, viewGroup);
        this.H = viewS;
        g00 g00Var = this.Q;
        if (viewS == null) {
            if (g00Var.f == null) {
                this.Q = null;
                return;
            } else {
                w7.r("Called getViewLifecycleOwner() but onCreateView() returned null");
                return;
            }
        }
        g00Var.f();
        View view = this.H;
        g00 g00Var2 = this.Q;
        view.getClass();
        view.setTag(R.id.view_tree_lifecycle_owner, g00Var2);
        View view2 = this.H;
        g00 g00Var3 = this.Q;
        view2.getClass();
        view2.setTag(R.id.view_tree_view_model_store_owner, g00Var3);
        View view3 = this.H;
        g00 g00Var4 = this.Q;
        view3.getClass();
        view3.setTag(R.id.view_tree_saved_state_registry_owner, g00Var4);
        this.R.f(this.Q);
    }

    public final Context B() {
        Context contextH = h();
        if (contextH != null) {
            return contextH;
        }
        w7.h(this, " not attached to a context.", "Fragment ");
        return null;
    }

    public final View C() {
        View view = this.H;
        if (view != null) {
            return view;
        }
        w7.h(this, " did not return a View from onCreateView() or this was called before onCreateView().", "Fragment ");
        return null;
    }

    public final void D(int i, int i2, int i3, int i4) {
        if (this.K == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        f().b = i;
        f().c = i2;
        f().d = i3;
        f().e = i4;
    }

    public final void E(Bundle bundle) {
        xz xzVar = this.u;
        if (xzVar == null || !(xzVar.E || xzVar.F)) {
            this.i = bundle;
        } else {
            w7.r("Fragment already added and state has been saved");
        }
    }

    @Override // defpackage.k01
    public final s4 a() {
        return (s4) this.S.c;
    }

    public in b() {
        return new gz(this);
    }

    @Override // defpackage.x20
    public final sg0 c() {
        Application application;
        Context applicationContext = B().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && xz.F(3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + B().getApplicationContext() + ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        sg0 sg0Var = new sg0();
        LinkedHashMap linkedHashMap = sg0Var.a;
        if (application != null) {
            linkedHashMap.put(ru.w, application);
        }
        linkedHashMap.put(e01.a, this);
        linkedHashMap.put(e01.b, this);
        Bundle bundle = this.i;
        if (bundle != null) {
            linkedHashMap.put(e01.c, bundle);
        }
        return sg0Var;
    }

    @Override // defpackage.gf1
    public final ff1 d() {
        if (this.u == null) {
            w7.r("Can't access ViewModels from detached fragment");
            return null;
        }
        if (i() == 1) {
            w7.r("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        HashMap map = this.u.L.e;
        ff1 ff1Var = (ff1) map.get(this.h);
        if (ff1Var != null) {
            return ff1Var;
        }
        ff1 ff1Var2 = new ff1();
        map.put(this.h, ff1Var2);
        return ff1Var2;
    }

    @Override // defpackage.g90
    public final a e() {
        return this.P;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final hz f() {
        if (this.K == null) {
            hz hzVar = new hz();
            Object obj = V;
            hzVar.g = obj;
            hzVar.h = obj;
            hzVar.i = obj;
            hzVar.j = 1.0f;
            hzVar.k = null;
            this.K = hzVar;
        }
        return this.K;
    }

    public final xz g() {
        if (this.v != null) {
            return this.w;
        }
        w7.h(this, " has not been attached yet.", "Fragment ");
        return null;
    }

    public final Context h() {
        kz kzVar = this.v;
        if (kzVar == null) {
            return null;
        }
        return kzVar.p;
    }

    public final int i() {
        b90 b90Var = this.O;
        return (b90Var == b90.e || this.x == null) ? b90Var.ordinal() : Math.min(b90Var.ordinal(), this.x.i());
    }

    public final xz j() {
        xz xzVar = this.u;
        if (xzVar != null) {
            return xzVar;
        }
        w7.h(this, " not associated with a fragment manager.", "Fragment ");
        return null;
    }

    public final void k() {
        this.P = new a(this);
        this.S = new x00(this);
        ArrayList arrayList = this.T;
        fz fzVar = this.U;
        if (arrayList.contains(fzVar)) {
            return;
        }
        if (this.d < 0) {
            arrayList.add(fzVar);
            return;
        }
        iz izVar = fzVar.a;
        izVar.S.a();
        e01.a(izVar);
    }

    public final void l() {
        k();
        this.N = this.h;
        this.h = UUID.randomUUID().toString();
        this.n = false;
        this.o = false;
        this.p = false;
        this.q = false;
        this.r = false;
        this.t = 0;
        this.u = null;
        this.w = new xz();
        this.v = null;
        this.y = 0;
        this.z = 0;
        this.A = null;
        this.B = false;
        this.C = false;
    }

    public final boolean m() {
        if (this.B) {
            return true;
        }
        xz xzVar = this.u;
        if (xzVar != null) {
            iz izVar = this.x;
            xzVar.getClass();
            if (izVar == null ? false : izVar.m()) {
                return true;
            }
        }
        return false;
    }

    public final boolean n() {
        return this.t > 0;
    }

    public void o() {
        this.F = true;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.F = true;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        kz kzVar = this.v;
        m4 m4Var = kzVar == null ? null : kzVar.o;
        if (m4Var != null) {
            m4Var.onCreateContextMenu(contextMenu, view, contextMenuInfo);
        } else {
            w7.h(this, " not attached to an activity.", "Fragment ");
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.F = true;
    }

    public final void p(int i, int i2, Intent intent) {
        if (xz.F(2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in onActivityResult(): requestCode: " + i + " resultCode: " + i2 + " data: " + intent);
        }
    }

    public void q(Context context) {
        this.F = true;
        kz kzVar = this.v;
        if ((kzVar == null ? null : kzVar.o) != null) {
            this.F = true;
        }
    }

    public void r(Bundle bundle) {
        Parcelable parcelable;
        this.F = true;
        if (bundle != null && (parcelable = bundle.getParcelable("android:support:fragments")) != null) {
            this.w.R(parcelable);
            xz xzVar = this.w;
            xzVar.E = false;
            xzVar.F = false;
            xzVar.L.h = false;
            xzVar.t(1);
        }
        xz xzVar2 = this.w;
        if (xzVar2.s >= 1) {
            return;
        }
        xzVar2.E = false;
        xzVar2.F = false;
        xzVar2.L.h = false;
        xzVar2.t(1);
    }

    public View s(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return null;
    }

    public void t() {
        this.F = true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.h);
        if (this.y != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.y));
        }
        if (this.A != null) {
            sb.append(" tag=");
            sb.append(this.A);
        }
        sb.append(")");
        return sb.toString();
    }

    public void u() {
        this.F = true;
    }

    public LayoutInflater v(Bundle bundle) {
        kz kzVar = this.v;
        if (kzVar == null) {
            w7.r("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            return null;
        }
        m4 m4Var = kzVar.s;
        LayoutInflater layoutInflaterCloneInContext = m4Var.getLayoutInflater().cloneInContext(m4Var);
        layoutInflaterCloneInContext.setFactory2(this.w.f);
        return layoutInflaterCloneInContext;
    }

    public abstract void w(Bundle bundle);

    public void x() {
        this.F = true;
    }

    public void y() {
        this.F = true;
    }

    public void z(Bundle bundle) {
        this.F = true;
    }
}
