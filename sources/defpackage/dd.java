package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class dd implements View.OnAttachStateChangeListener {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ dd(int i, Object obj) {
        this.d = i;
        this.e = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    private final void c(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 1:
                cw cwVar = (cw) obj;
                AccessibilityManager accessibilityManager = cwVar.w;
                if (cwVar.x != null && accessibilityManager != null) {
                    WeakHashMap weakHashMap = ue1.a;
                    if (cwVar.isAttachedToWindow()) {
                        accessibilityManager.addTouchExplorationStateChangeListener(new o0(cwVar.x));
                    }
                    break;
                }
                break;
            case 2:
                View view2 = (View) obj;
                view2.removeOnAttachStateChangeListener(this);
                WeakHashMap weakHashMap2 = ue1.a;
                he1.c(view2);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        AccessibilityManager accessibilityManager;
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 0:
                gd gdVar = (gd) obj;
                ViewTreeObserver viewTreeObserver = gdVar.A;
                if (viewTreeObserver != null) {
                    if (!viewTreeObserver.isAlive()) {
                        gdVar.A = view.getViewTreeObserver();
                    }
                    gdVar.A.removeGlobalOnLayoutListener(gdVar.l);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 1:
                cw cwVar = (cw) obj;
                fu fuVar = cwVar.x;
                if (fuVar != null && (accessibilityManager = cwVar.w) != null) {
                    accessibilityManager.removeTouchExplorationStateChangeListener(new o0(fuVar));
                    break;
                }
                break;
            case 2:
                break;
            default:
                o51 o51Var = (o51) obj;
                ViewTreeObserver viewTreeObserver2 = o51Var.r;
                if (viewTreeObserver2 != null) {
                    if (!viewTreeObserver2.isAlive()) {
                        o51Var.r = view.getViewTreeObserver();
                    }
                    o51Var.r.removeGlobalOnLayoutListener(o51Var.l);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
        }
    }
}
