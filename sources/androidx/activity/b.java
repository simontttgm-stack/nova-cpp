package androidx.activity;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import defpackage.b90;
import defpackage.g90;
import defpackage.ip0;
import defpackage.m8;
import defpackage.qz;
import defpackage.tp0;
import defpackage.up0;
import defpackage.vp0;
import defpackage.xp0;
import defpackage.xz;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final Runnable a;
    public final m8 b = new m8();
    public qz c;
    public final OnBackInvokedCallback d;
    public OnBackInvokedDispatcher e;
    public boolean f;
    public boolean g;

    public b(Runnable runnable) {
        OnBackInvokedCallback onBackInvokedCallbackA;
        this.a = runnable;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            if (i >= 34) {
                int i2 = 0;
                int i3 = 1;
                onBackInvokedCallbackA = xp0.a.a(new tp0(this, i2), new tp0(this, i3), new up0(this, i2), new up0(this, i3));
            } else {
                onBackInvokedCallbackA = vp0.a.a(new up0(this, 2));
            }
            this.d = onBackInvokedCallbackA;
        }
    }

    public final void a(g90 g90Var, qz qzVar) {
        qzVar.getClass();
        androidx.lifecycle.a aVarE = g90Var.e();
        if (aVarE.d == b90.d) {
            return;
        }
        qzVar.b.add(new OnBackPressedDispatcher$LifecycleOnBackPressedCancellable(this, aVarE, qzVar));
        d();
        qzVar.c = new ip0(0, this, b.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 0, 1);
    }

    public final void b() {
        Object objPrevious;
        m8 m8Var = this.b;
        ListIterator listIterator = m8Var.listIterator(m8Var.a());
        do {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (!((qz) objPrevious).a);
        qz qzVar = (qz) objPrevious;
        this.c = null;
        if (qzVar == null) {
            this.a.run();
            return;
        }
        xz xzVar = qzVar.d;
        xzVar.y(true);
        if (xzVar.h.a) {
            xzVar.M();
        } else {
            xzVar.g.b();
        }
    }

    public final void c(boolean z) {
        OnBackInvokedCallback onBackInvokedCallback;
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.e;
        if (onBackInvokedDispatcher == null || (onBackInvokedCallback = this.d) == null) {
            return;
        }
        vp0 vp0Var = vp0.a;
        if (z && !this.f) {
            vp0Var.b(onBackInvokedDispatcher, 0, onBackInvokedCallback);
            this.f = true;
        } else {
            if (z || !this.f) {
                return;
            }
            vp0Var.c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f = false;
        }
    }

    public final void d() {
        boolean z = this.g;
        boolean z2 = false;
        m8 m8Var = this.b;
        if (m8Var == null || !m8Var.isEmpty()) {
            Iterator<E> it = m8Var.iterator();
            while (it.hasNext()) {
                if (((qz) it.next()).a) {
                    z2 = true;
                    break;
                }
            }
        }
        this.g = z2;
        if (z2 == z || Build.VERSION.SDK_INT < 33) {
            return;
        }
        c(z2);
    }
}
