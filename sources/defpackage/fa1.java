package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityManager;
import android.widget.TextView;
import go.nova.gojni.R;
import java.lang.reflect.Method;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class fa1 implements View.OnLongClickListener, View.OnHoverListener, View.OnAttachStateChangeListener {
    public static fa1 n;
    public static fa1 o;
    public final View d;
    public final CharSequence e;
    public final int f;
    public final ea1 g;
    public final ea1 h;
    public int i;
    public int j;
    public ga1 k;
    public boolean l;
    public boolean m;

    /* JADX WARN: Type inference failed for: r0v0, types: [ea1] */
    /* JADX WARN: Type inference failed for: r0v1, types: [ea1] */
    public fa1(View view, CharSequence charSequence) {
        final int i = 0;
        this.g = new Runnable(this) { // from class: ea1
            public final /* synthetic */ fa1 e;

            {
                this.e = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i2 = i;
                fa1 fa1Var = this.e;
                switch (i2) {
                    case 0:
                        fa1Var.c(false);
                        break;
                    default:
                        fa1Var.a();
                        break;
                }
            }
        };
        final int i2 = 1;
        this.h = new Runnable(this) { // from class: ea1
            public final /* synthetic */ fa1 e;

            {
                this.e = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i3 = i2;
                fa1 fa1Var = this.e;
                switch (i3) {
                    case 0:
                        fa1Var.c(false);
                        break;
                    default:
                        fa1Var.a();
                        break;
                }
            }
        };
        this.d = view;
        this.e = charSequence;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
        Method method = ye1.a;
        this.f = Build.VERSION.SDK_INT >= 28 ? we1.a(viewConfiguration) : viewConfiguration.getScaledTouchSlop() / 2;
        this.m = true;
        view.setOnLongClickListener(this);
        view.setOnHoverListener(this);
    }

    public static void b(fa1 fa1Var) {
        fa1 fa1Var2 = n;
        if (fa1Var2 != null) {
            fa1Var2.d.removeCallbacks(fa1Var2.g);
        }
        n = fa1Var;
        if (fa1Var != null) {
            fa1Var.d.postDelayed(fa1Var.g, ViewConfiguration.getLongPressTimeout());
        }
    }

    public final void a() {
        fa1 fa1Var = o;
        View view = this.d;
        if (fa1Var == this) {
            o = null;
            ga1 ga1Var = this.k;
            if (ga1Var != null) {
                View view2 = (View) ga1Var.b;
                if (view2.getParent() != null) {
                    ((WindowManager) ga1Var.a.getSystemService("window")).removeView(view2);
                }
                this.k = null;
                this.m = true;
                view.removeOnAttachStateChangeListener(this);
            } else {
                Log.e("TooltipCompatHandler", "sActiveHandler.mPopup == null");
            }
        }
        if (n == this) {
            b(null);
        }
        view.removeCallbacks(this.h);
    }

    public final void c(boolean z) {
        int height;
        int i;
        int i2;
        int i3;
        long longPressTimeout;
        long j;
        long j2;
        View view = this.d;
        if (view.isAttachedToWindow()) {
            b(null);
            fa1 fa1Var = o;
            if (fa1Var != null) {
                fa1Var.a();
            }
            o = this;
            this.l = z;
            ga1 ga1Var = new ga1(view.getContext());
            View view2 = (View) ga1Var.b;
            this.k = ga1Var;
            int width = this.i;
            int i4 = this.j;
            boolean z2 = this.l;
            WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) ga1Var.d;
            ViewParent parent = view2.getParent();
            Context context = ga1Var.a;
            if (parent != null && view2.getParent() != null) {
                ((WindowManager) context.getSystemService("window")).removeView(view2);
            }
            ((TextView) ga1Var.c).setText(this.e);
            int[] iArr = (int[]) ga1Var.g;
            int[] iArr2 = (int[]) ga1Var.f;
            Rect rect = (Rect) ga1Var.e;
            layoutParams.token = view.getApplicationWindowToken();
            int dimensionPixelOffset = context.getResources().getDimensionPixelOffset(R.dimen.tooltip_precise_anchor_threshold);
            if (view.getWidth() < dimensionPixelOffset) {
                width = view.getWidth() / 2;
            }
            if (view.getHeight() >= dimensionPixelOffset) {
                int dimensionPixelOffset2 = context.getResources().getDimensionPixelOffset(R.dimen.tooltip_precise_anchor_extra_offset);
                height = i4 + dimensionPixelOffset2;
                i = i4 - dimensionPixelOffset2;
            } else {
                height = view.getHeight();
                i = 0;
            }
            layoutParams.gravity = 49;
            int dimensionPixelOffset3 = context.getResources().getDimensionPixelOffset(z2 ? R.dimen.tooltip_y_offset_touch : R.dimen.tooltip_y_offset_non_touch);
            View rootView = view.getRootView();
            ViewGroup.LayoutParams layoutParams2 = rootView.getLayoutParams();
            int i5 = width;
            if (!(layoutParams2 instanceof WindowManager.LayoutParams) || ((WindowManager.LayoutParams) layoutParams2).type != 2) {
                for (Context context2 = view.getContext(); context2 instanceof ContextWrapper; context2 = ((ContextWrapper) context2).getBaseContext()) {
                    if (context2 instanceof Activity) {
                        rootView = ((Activity) context2).getWindow().getDecorView();
                        break;
                    }
                }
            }
            if (rootView == null) {
                Log.e("TooltipPopup", "Cannot find app view");
                i3 = 1;
            } else {
                rootView.getWindowVisibleDisplayFrame(rect);
                if (rect.left >= 0 || rect.top >= 0) {
                    i2 = 0;
                    i3 = 1;
                } else {
                    Resources resources = context.getResources();
                    i3 = 1;
                    int identifier = resources.getIdentifier("status_bar_height", "dimen", "android");
                    int dimensionPixelSize = identifier != 0 ? resources.getDimensionPixelSize(identifier) : 0;
                    DisplayMetrics displayMetrics = resources.getDisplayMetrics();
                    i2 = 0;
                    rect.set(0, dimensionPixelSize, displayMetrics.widthPixels, displayMetrics.heightPixels);
                }
                rootView.getLocationOnScreen(iArr);
                view.getLocationOnScreen(iArr2);
                int i6 = iArr2[i2] - iArr[i2];
                iArr2[i2] = i6;
                iArr2[i3] = iArr2[i3] - iArr[i3];
                layoutParams.x = (i6 + i5) - (rootView.getWidth() / 2);
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i2, i2);
                view2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredHeight = view2.getMeasuredHeight();
                int i7 = iArr2[i3];
                int i8 = ((i7 + i) - dimensionPixelOffset3) - measuredHeight;
                int i9 = i7 + height + dimensionPixelOffset3;
                if (z2) {
                    if (i8 >= 0) {
                        layoutParams.y = i8;
                    } else {
                        layoutParams.y = i9;
                    }
                } else if (measuredHeight + i9 <= rect.height()) {
                    layoutParams.y = i9;
                } else {
                    layoutParams.y = i8;
                }
            }
            ((WindowManager) context.getSystemService("window")).addView(view2, layoutParams);
            view.addOnAttachStateChangeListener(this);
            if (this.l) {
                j2 = 2500;
            } else {
                WeakHashMap weakHashMap = ue1.a;
                if ((view.getWindowSystemUiVisibility() & 1) == i3) {
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                    j = 3000;
                } else {
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                    j = 15000;
                }
                j2 = j - longPressTimeout;
            }
            ea1 ea1Var = this.h;
            view.removeCallbacks(ea1Var);
            view.postDelayed(ea1Var, j2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0066  */
    @Override // android.view.View.OnHoverListener
    public final boolean onHover(View view, MotionEvent motionEvent) {
        if (this.k == null || !this.l) {
            View view2 = this.d;
            AccessibilityManager accessibilityManager = (AccessibilityManager) view2.getContext().getSystemService("accessibility");
            if (!accessibilityManager.isEnabled() || !accessibilityManager.isTouchExplorationEnabled()) {
                int action = motionEvent.getAction();
                if (action != 7) {
                    if (action == 10) {
                        this.m = true;
                        a();
                        return false;
                    }
                } else if (view2.isEnabled() && this.k == null) {
                    int x = (int) motionEvent.getX();
                    int y = (int) motionEvent.getY();
                    if (this.m) {
                        this.i = x;
                        this.j = y;
                        this.m = false;
                        b(this);
                    } else {
                        int iAbs = Math.abs(x - this.i);
                        int i = this.f;
                        if (iAbs > i || Math.abs(y - this.j) > i) {
                            this.i = x;
                            this.j = y;
                            this.m = false;
                            b(this);
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        this.i = view.getWidth() / 2;
        this.j = view.getHeight() / 2;
        c(true);
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        a();
    }
}
