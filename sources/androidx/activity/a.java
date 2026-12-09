package androidx.activity;

import android.annotation.SuppressLint;
import android.app.Application;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import defpackage.a90;
import defpackage.ah;
import defpackage.ak1;
import defpackage.aq0;
import defpackage.b70;
import defpackage.b90;
import defpackage.e01;
import defpackage.e90;
import defpackage.ff1;
import defpackage.g90;
import defpackage.gf1;
import defpackage.gy0;
import defpackage.h9;
import defpackage.in;
import defpackage.iy0;
import defpackage.k01;
import defpackage.m2;
import defpackage.m4;
import defpackage.o2;
import defpackage.pk;
import defpackage.rg0;
import defpackage.rh;
import defpackage.ru;
import defpackage.rz;
import defpackage.s4;
import defpackage.sg0;
import defpackage.sh;
import defpackage.th;
import defpackage.u9;
import defpackage.uh;
import defpackage.vh;
import defpackage.w7;
import defpackage.wh;
import defpackage.wk;
import defpackage.x00;
import defpackage.x20;
import defpackage.xh;
import defpackage.xr0;
import defpackage.y00;
import go.nova.gojni.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class a extends xh implements gf1, x20, k01 {
    public final wk e = new wk();
    public final ak1 f;
    public final androidx.lifecycle.a g;
    public final x00 h;
    public ff1 i;
    public b j;
    public final wh k;
    public final x00 l;
    public final AtomicInteger m;
    public final th n;
    public final CopyOnWriteArrayList o;
    public final CopyOnWriteArrayList p;
    public final CopyOnWriteArrayList q;
    public final CopyOnWriteArrayList r;
    public final CopyOnWriteArrayList s;
    public boolean t;
    public boolean u;

    public a() {
        final m4 m4Var = (m4) this;
        this.f = new ak1(new u9(3, m4Var));
        androidx.lifecycle.a aVar = new androidx.lifecycle.a(this);
        this.g = aVar;
        x00 x00Var = new x00(this);
        this.h = x00Var;
        this.j = null;
        wh whVar = new wh(m4Var);
        this.k = whVar;
        this.l = new x00(whVar, new ah(1, m4Var));
        this.m = new AtomicInteger();
        this.n = new th(m4Var);
        this.o = new CopyOnWriteArrayList();
        this.p = new CopyOnWriteArrayList();
        this.q = new CopyOnWriteArrayList();
        this.r = new CopyOnWriteArrayList();
        this.s = new CopyOnWriteArrayList();
        this.t = false;
        this.u = false;
        aVar.a(new e90() { // from class: androidx.activity.ComponentActivity$2
            @Override // defpackage.e90
            public final void c(g90 g90Var, a90 a90Var) {
                if (a90Var == a90.ON_STOP) {
                    Window window = m4Var.getWindow();
                    View viewPeekDecorView = window != null ? window.peekDecorView() : null;
                    if (viewPeekDecorView != null) {
                        viewPeekDecorView.cancelPendingInputEvents();
                    }
                }
            }
        });
        aVar.a(new e90() { // from class: androidx.activity.ComponentActivity$3
            @Override // defpackage.e90
            public final void c(g90 g90Var, a90 a90Var) {
                if (a90Var == a90.ON_DESTROY) {
                    m4Var.e.b = null;
                    if (!m4Var.isChangingConfigurations()) {
                        m4Var.d().a();
                    }
                    wh whVar2 = m4Var.k;
                    m4 m4Var2 = whVar2.g;
                    m4Var2.getWindow().getDecorView().removeCallbacks(whVar2);
                    m4Var2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(whVar2);
                }
            }
        });
        aVar.a(new e90() { // from class: androidx.activity.ComponentActivity$4
            @Override // defpackage.e90
            public final void c(g90 g90Var, a90 a90Var) {
                m4 m4Var2 = m4Var;
                if (m4Var2.i == null) {
                    vh vhVar = (vh) m4Var2.getLastNonConfigurationInstance();
                    if (vhVar != null) {
                        m4Var2.i = vhVar.a;
                    }
                    if (m4Var2.i == null) {
                        m4Var2.i = new ff1();
                    }
                }
                m4Var2.g.f(this);
            }
        });
        x00Var.a();
        e01.a(this);
        ((s4) x00Var.c).e("android:support:activity-result", new rh(0, m4Var));
        h(new sh(m4Var, 0));
    }

    @Override // defpackage.k01
    public final s4 a() {
        return (s4) this.h.c;
    }

    @Override // defpackage.x20
    public final sg0 c() {
        sg0 sg0Var = new sg0();
        Application application = getApplication();
        LinkedHashMap linkedHashMap = sg0Var.a;
        if (application != null) {
            linkedHashMap.put(ru.w, getApplication());
        }
        linkedHashMap.put(e01.a, this);
        linkedHashMap.put(e01.b, this);
        if (getIntent() != null && getIntent().getExtras() != null) {
            linkedHashMap.put(e01.c, getIntent().getExtras());
        }
        return sg0Var;
    }

    @Override // defpackage.gf1
    public final ff1 d() {
        if (getApplication() == null) {
            w7.r("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        if (this.i == null) {
            vh vhVar = (vh) getLastNonConfigurationInstance();
            if (vhVar != null) {
                this.i = vhVar.a;
            }
            if (this.i == null) {
                this.i = new ff1();
            }
        }
        return this.i;
    }

    @Override // defpackage.g90
    public final androidx.lifecycle.a e() {
        return this.g;
    }

    public final void g(pk pkVar) {
        this.o.add(pkVar);
    }

    public final void h(aq0 aq0Var) {
        wk wkVar = this.e;
        wkVar.getClass();
        if (wkVar.b != null) {
            aq0Var.a();
        }
        wkVar.a.add(aq0Var);
    }

    public final b i() {
        if (this.j == null) {
            this.j = new b(new h9(2, this));
            this.g.a(new e90() { // from class: androidx.activity.ComponentActivity$6
                @Override // defpackage.e90
                public final void c(g90 g90Var, a90 a90Var) {
                    if (a90Var != a90.ON_CREATE || Build.VERSION.SDK_INT < 33) {
                        return;
                    }
                    b bVar = this.d.j;
                    OnBackInvokedDispatcher onBackInvokedDispatcherA = uh.a((a) g90Var);
                    bVar.getClass();
                    onBackInvokedDispatcherA.getClass();
                    bVar.e = onBackInvokedDispatcherA;
                    bVar.c(bVar.g);
                }
            });
        }
        return this.j;
    }

    public final o2 j(m2 m2Var, in inVar) {
        return this.n.c("activity_rq#" + this.m.getAndIncrement(), this, inVar, m2Var);
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.n.a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        i().b();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Iterator it = this.o.iterator();
        while (it.hasNext()) {
            ((pk) it.next()).accept(configuration);
        }
    }

    @Override // defpackage.xh, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.h.b(bundle);
        wk wkVar = this.e;
        wkVar.getClass();
        wkVar.b = this;
        Iterator it = wkVar.a.iterator();
        while (it.hasNext()) {
            ((aq0) it.next()).a();
        }
        super.onCreate(bundle);
        int i = iy0.e;
        gy0.b(this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) this.f.b).iterator();
        while (it.hasNext()) {
            ((rz) it.next()).a.j();
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 0) {
            Iterator it = ((CopyOnWriteArrayList) this.f.b).iterator();
            while (it.hasNext()) {
                if (((rz) it.next()).a.o()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        this.t = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.t = false;
            for (pk pkVar : this.r) {
                configuration.getClass();
                pkVar.accept(new rg0(z));
            }
        } catch (Throwable th) {
            this.t = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        Iterator it = this.q.iterator();
        while (it.hasNext()) {
            ((pk) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        Iterator it = ((CopyOnWriteArrayList) this.f.b).iterator();
        while (it.hasNext()) {
            ((rz) it.next()).a.p();
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        this.u = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.u = false;
            for (pk pkVar : this.s) {
                configuration.getClass();
                pkVar.accept(new xr0(z));
            }
        } catch (Throwable th) {
            this.u = false;
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = ((CopyOnWriteArrayList) this.f.b).iterator();
        while (it.hasNext()) {
            ((rz) it.next()).a.s();
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        if (this.n.a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        vh vhVar;
        ff1 ff1Var = this.i;
        if (ff1Var == null && (vhVar = (vh) getLastNonConfigurationInstance()) != null) {
            ff1Var = vhVar.a;
        }
        if (ff1Var == null) {
            return null;
        }
        vh vhVar2 = new vh();
        vhVar2.a = ff1Var;
        return vhVar2;
    }

    @Override // defpackage.xh, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        androidx.lifecycle.a aVar = this.g;
        if (aVar != null) {
            aVar.c("setCurrentState");
            aVar.e(b90.f);
        }
        super.onSaveInstanceState(bundle);
        this.h.c(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator it = this.p.iterator();
        while (it.hasNext()) {
            ((pk) it.next()).accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (b70.L()) {
                Trace.beginSection(b70.w0("reportFullyDrawn() for ComponentActivity"));
            }
            super.reportFullyDrawn();
            x00 x00Var = this.l;
            synchronized (x00Var.b) {
                try {
                    x00Var.a = true;
                    ArrayList arrayList = (ArrayList) x00Var.c;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((y00) obj).b();
                    }
                    ((ArrayList) x00Var.c).clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // android.app.Activity
    public void setContentView(@SuppressLint({"UnknownNullness", "MissingNullability"}) View view) {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        decorView5.getClass();
        decorView5.setTag(R.id.report_drawn, this);
        View decorView6 = getWindow().getDecorView();
        wh whVar = this.k;
        if (!whVar.f) {
            whVar.f = true;
            decorView6.getViewTreeObserver().addOnDrawListener(whVar);
        }
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        if (this.t) {
            return;
        }
        Iterator it = this.r.iterator();
        while (it.hasNext()) {
            ((pk) it.next()).accept(new rg0(z));
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z) {
        if (this.u) {
            return;
        }
        Iterator it = this.s.iterator();
        while (it.hasNext()) {
            ((pk) it.next()).accept(new xr0(z));
        }
    }
}
