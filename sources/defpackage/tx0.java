package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class tx0 extends n0 {
    public final ux0 d;
    public final WeakHashMap e = new WeakHashMap();

    public tx0(ux0 ux0Var) {
        this.d = ux0Var;
    }

    @Override // defpackage.n0
    public final boolean a(View view, AccessibilityEvent accessibilityEvent) {
        n0 n0Var = (n0) this.e.get(view);
        return n0Var != null ? n0Var.a(view, accessibilityEvent) : this.a.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // defpackage.n0
    public final d1 b(View view) {
        n0 n0Var = (n0) this.e.get(view);
        return n0Var != null ? n0Var.b(view) : super.b(view);
    }

    @Override // defpackage.n0
    public final void c(View view, AccessibilityEvent accessibilityEvent) {
        n0 n0Var = (n0) this.e.get(view);
        if (n0Var != null) {
            n0Var.c(view, accessibilityEvent);
        } else {
            super.c(view, accessibilityEvent);
        }
    }

    @Override // defpackage.n0
    public final void d(View view, a1 a1Var) {
        AccessibilityNodeInfo accessibilityNodeInfo = a1Var.a;
        ux0 ux0Var = this.d;
        RecyclerView recyclerView = ux0Var.d;
        RecyclerView recyclerView2 = ux0Var.d;
        boolean zL = recyclerView.L();
        View.AccessibilityDelegate accessibilityDelegate = this.a;
        if (zL || recyclerView2.getLayoutManager() == null) {
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            return;
        }
        recyclerView2.getLayoutManager().Z(view, a1Var);
        n0 n0Var = (n0) this.e.get(view);
        if (n0Var != null) {
            n0Var.d(view, a1Var);
        } else {
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        }
    }

    @Override // defpackage.n0
    public final void e(View view, AccessibilityEvent accessibilityEvent) {
        n0 n0Var = (n0) this.e.get(view);
        if (n0Var != null) {
            n0Var.e(view, accessibilityEvent);
        } else {
            super.e(view, accessibilityEvent);
        }
    }

    @Override // defpackage.n0
    public final boolean f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        n0 n0Var = (n0) this.e.get(viewGroup);
        return n0Var != null ? n0Var.f(viewGroup, view, accessibilityEvent) : this.a.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    @Override // defpackage.n0
    public final boolean g(View view, int i, Bundle bundle) {
        ux0 ux0Var = this.d;
        RecyclerView recyclerView = ux0Var.d;
        RecyclerView recyclerView2 = ux0Var.d;
        if (recyclerView.L() || recyclerView2.getLayoutManager() == null) {
            return super.g(view, i, bundle);
        }
        n0 n0Var = (n0) this.e.get(view);
        if (n0Var != null) {
            if (n0Var.g(view, i, bundle)) {
                return true;
            }
        } else if (super.g(view, i, bundle)) {
            return true;
        }
        jx0 jx0Var = recyclerView2.getLayoutManager().b.e;
        return false;
    }

    @Override // defpackage.n0
    public final void h(View view, int i) {
        n0 n0Var = (n0) this.e.get(view);
        if (n0Var != null) {
            n0Var.h(view, i);
        } else {
            super.h(view, i);
        }
    }

    @Override // defpackage.n0
    public final void i(View view, AccessibilityEvent accessibilityEvent) {
        n0 n0Var = (n0) this.e.get(view);
        if (n0Var != null) {
            n0Var.i(view, accessibilityEvent);
        } else {
            super.i(view, accessibilityEvent);
        }
    }
}
