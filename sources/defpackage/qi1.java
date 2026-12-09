package defpackage;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import androidx.appcompat.widget.ActionBarContainer;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class qi1 implements q1 {
    public static final AccelerateInterpolator y = new AccelerateInterpolator();
    public static final DecelerateInterpolator z = new DecelerateInterpolator();
    public Context a;
    public Context b;
    public ActionBarOverlayLayout c;
    public ActionBarContainer d;
    public kn e;
    public ActionBarContextView f;
    public final View g;
    public boolean h;
    public pi1 i;
    public pi1 j;
    public is0 k;
    public boolean l;
    public final ArrayList m;
    public int n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public kf1 s;
    public boolean t;
    public boolean u;
    public final oi1 v;
    public final oi1 w;
    public final ss0 x;

    public qi1(Activity activity, boolean z2) {
        new ArrayList();
        this.m = new ArrayList();
        this.n = 0;
        this.o = true;
        this.r = true;
        this.v = new oi1(this, 0);
        this.w = new oi1(this, 1);
        this.x = new ss0(this);
        View decorView = activity.getWindow().getDecorView();
        c(decorView);
        if (z2) {
            return;
        }
        this.g = decorView.findViewById(R.id.content);
    }

    public final void a(boolean z2) {
        jf1 jf1VarI;
        jf1 jf1VarI2;
        boolean z3 = this.q;
        if (z2) {
            if (!z3) {
                this.q = true;
                ActionBarOverlayLayout actionBarOverlayLayout = this.c;
                if (actionBarOverlayLayout != null) {
                    actionBarOverlayLayout.setShowingForActionMode(true);
                }
                f(false);
            }
        } else if (z3) {
            this.q = false;
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.c;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setShowingForActionMode(false);
            }
            f(false);
        }
        boolean zIsLaidOut = this.d.isLaidOut();
        kn knVar = this.e;
        if (!zIsLaidOut) {
            if (z2) {
                ((ca1) knVar).a.setVisibility(4);
                this.f.setVisibility(0);
                return;
            } else {
                ((ca1) knVar).a.setVisibility(0);
                this.f.setVisibility(8);
                return;
            }
        }
        if (z2) {
            ca1 ca1Var = (ca1) knVar;
            jf1VarI = ue1.b(ca1Var.a);
            jf1VarI.a(0.0f);
            jf1VarI.c(100L);
            jf1VarI.d(new ba1(ca1Var, 4));
            jf1VarI2 = this.f.i(0, 200L);
        } else {
            ca1 ca1Var2 = (ca1) knVar;
            jf1 jf1VarB = ue1.b(ca1Var2.a);
            jf1VarB.a(1.0f);
            jf1VarB.c(200L);
            jf1VarB.d(new ba1(ca1Var2, 0));
            jf1VarI = this.f.i(8, 100L);
            jf1VarI2 = jf1VarB;
        }
        kf1 kf1Var = new kf1();
        ArrayList arrayList = kf1Var.a;
        arrayList.add(jf1VarI);
        View view = (View) jf1VarI.a.get();
        long duration = view != null ? view.animate().getDuration() : 0L;
        View view2 = (View) jf1VarI2.a.get();
        if (view2 != null) {
            view2.animate().setStartDelay(duration);
        }
        arrayList.add(jf1VarI2);
        kf1Var.b();
    }

    public final Context b() {
        if (this.b == null) {
            TypedValue typedValue = new TypedValue();
            this.a.getTheme().resolveAttribute(go.nova.gojni.R.attr.actionBarWidgetTheme, typedValue, true);
            int i = typedValue.resourceId;
            if (i != 0) {
                this.b = new ContextThemeWrapper(this.a, i);
            } else {
                this.b = this.a;
            }
        }
        return this.b;
    }

    public final void c(View view) {
        kn wrapper;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(go.nova.gojni.R.id.decor_content_parent);
        this.c = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setActionBarVisibilityCallback(this);
        }
        KeyEvent.Callback callbackFindViewById = view.findViewById(go.nova.gojni.R.id.action_bar);
        if (callbackFindViewById instanceof kn) {
            wrapper = (kn) callbackFindViewById;
        } else {
            if (!(callbackFindViewById instanceof Toolbar)) {
                throw new IllegalStateException("Can't make a decor toolbar out of ".concat(callbackFindViewById != null ? callbackFindViewById.getClass().getSimpleName() : "null"));
            }
            wrapper = ((Toolbar) callbackFindViewById).getWrapper();
        }
        this.e = wrapper;
        this.f = (ActionBarContextView) view.findViewById(go.nova.gojni.R.id.action_context_bar);
        ActionBarContainer actionBarContainer = (ActionBarContainer) view.findViewById(go.nova.gojni.R.id.action_bar_container);
        this.d = actionBarContainer;
        kn knVar = this.e;
        if (knVar == null || this.f == null || actionBarContainer == null) {
            w7.r(qi1.class.getSimpleName().concat(" can only be used with a compatible window decor layout"));
            return;
        }
        Context context = ((ca1) knVar).a.getContext();
        this.a = context;
        if ((((ca1) this.e).b & 4) != 0) {
            this.h = true;
        }
        int i = context.getApplicationInfo().targetSdkVersion;
        this.e.getClass();
        e(context.getResources().getBoolean(go.nova.gojni.R.bool.abc_action_bar_embed_tabs));
        TypedArray typedArrayObtainStyledAttributes = this.a.obtainStyledAttributes(null, xv0.a, go.nova.gojni.R.attr.actionBarStyle, 0);
        if (typedArrayObtainStyledAttributes.getBoolean(14, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.c;
            if (!actionBarOverlayLayout2.j) {
                w7.r("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
                return;
            } else {
                this.u = true;
                actionBarOverlayLayout2.setHideOnContentScrollEnabled(true);
            }
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, 0);
        if (dimensionPixelSize != 0) {
            ActionBarContainer actionBarContainer2 = this.d;
            WeakHashMap weakHashMap = ue1.a;
            je1.s(actionBarContainer2, dimensionPixelSize);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void d(boolean z2) {
        if (this.h) {
            return;
        }
        int i = z2 ? 4 : 0;
        ca1 ca1Var = (ca1) this.e;
        int i2 = ca1Var.b;
        this.h = true;
        ca1Var.a((i & 4) | (i2 & (-5)));
    }

    public final void e(boolean z2) {
        if (z2) {
            this.d.setTabContainer(null);
            ((ca1) this.e).getClass();
        } else {
            ((ca1) this.e).getClass();
            this.d.setTabContainer(null);
        }
        this.e.getClass();
        ((ca1) this.e).a.setCollapsible(false);
        this.c.setHasNonEmbeddedTabs(false);
    }

    public final void f(boolean z2) {
        boolean z3 = this.q || !this.p;
        boolean z4 = this.r;
        ss0 ss0Var = this.x;
        View view = this.g;
        if (!z3) {
            if (z4) {
                this.r = false;
                kf1 kf1Var = this.s;
                if (kf1Var != null) {
                    kf1Var.a();
                }
                int i = this.n;
                oi1 oi1Var = this.v;
                if (i != 0 || (!this.t && !z2)) {
                    oi1Var.a();
                    return;
                }
                this.d.setAlpha(1.0f);
                this.d.setTransitioning(true);
                kf1 kf1Var2 = new kf1();
                float f = -this.d.getHeight();
                if (z2) {
                    int[] iArr = {0, 0};
                    this.d.getLocationInWindow(iArr);
                    f -= iArr[1];
                }
                jf1 jf1VarB = ue1.b(this.d);
                jf1VarB.e(f);
                View view2 = (View) jf1VarB.a.get();
                if (view2 != null) {
                    view2.animate().setUpdateListener(ss0Var != null ? new cu(ss0Var, view2) : null);
                }
                boolean z5 = kf1Var2.e;
                ArrayList arrayList = kf1Var2.a;
                if (!z5) {
                    arrayList.add(jf1VarB);
                }
                if (this.o && view != null) {
                    jf1 jf1VarB2 = ue1.b(view);
                    jf1VarB2.e(f);
                    if (!kf1Var2.e) {
                        arrayList.add(jf1VarB2);
                    }
                }
                boolean z6 = kf1Var2.e;
                if (!z6) {
                    kf1Var2.c = y;
                }
                if (!z6) {
                    kf1Var2.b = 250L;
                }
                if (!z6) {
                    kf1Var2.d = oi1Var;
                }
                this.s = kf1Var2;
                kf1Var2.b();
                return;
            }
            return;
        }
        if (z4) {
            return;
        }
        this.r = true;
        kf1 kf1Var3 = this.s;
        if (kf1Var3 != null) {
            kf1Var3.a();
        }
        this.d.setVisibility(0);
        int i2 = this.n;
        oi1 oi1Var2 = this.w;
        if (i2 == 0 && (this.t || z2)) {
            this.d.setTranslationY(0.0f);
            float f2 = -this.d.getHeight();
            if (z2) {
                int[] iArr2 = {0, 0};
                this.d.getLocationInWindow(iArr2);
                f2 -= iArr2[1];
            }
            this.d.setTranslationY(f2);
            kf1 kf1Var4 = new kf1();
            jf1 jf1VarB3 = ue1.b(this.d);
            jf1VarB3.e(0.0f);
            View view3 = (View) jf1VarB3.a.get();
            if (view3 != null) {
                view3.animate().setUpdateListener(ss0Var != null ? new cu(ss0Var, view3) : null);
            }
            boolean z7 = kf1Var4.e;
            ArrayList arrayList2 = kf1Var4.a;
            if (!z7) {
                arrayList2.add(jf1VarB3);
            }
            if (this.o && view != null) {
                view.setTranslationY(f2);
                jf1 jf1VarB4 = ue1.b(view);
                jf1VarB4.e(0.0f);
                if (!kf1Var4.e) {
                    arrayList2.add(jf1VarB4);
                }
            }
            boolean z8 = kf1Var4.e;
            if (!z8) {
                kf1Var4.c = z;
            }
            if (!z8) {
                kf1Var4.b = 250L;
            }
            if (!z8) {
                kf1Var4.d = oi1Var2;
            }
            this.s = kf1Var4;
            kf1Var4.b();
        } else {
            this.d.setAlpha(1.0f);
            this.d.setTranslationY(0.0f);
            if (this.o && view != null) {
                view.setTranslationY(0.0f);
            }
            oi1Var2.a();
        }
        ActionBarOverlayLayout actionBarOverlayLayout = this.c;
        if (actionBarOverlayLayout != null) {
            WeakHashMap weakHashMap = ue1.a;
            he1.c(actionBarOverlayLayout);
        }
    }

    public qi1(Dialog dialog) {
        new ArrayList();
        this.m = new ArrayList();
        this.n = 0;
        this.o = true;
        this.r = true;
        this.v = new oi1(this, 0);
        this.w = new oi1(this, 1);
        this.x = new ss0(this);
        c(dialog.getWindow().getDecorView());
    }
}
