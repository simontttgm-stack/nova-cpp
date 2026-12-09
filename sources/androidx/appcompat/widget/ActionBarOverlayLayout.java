package androidx.appcompat.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.OverScroller;
import defpackage.a2;
import defpackage.aj1;
import defpackage.bj1;
import defpackage.ca1;
import defpackage.cj1;
import defpackage.dj1;
import defpackage.fw0;
import defpackage.he1;
import defpackage.if0;
import defpackage.il1;
import defpackage.je1;
import defpackage.jj1;
import defpackage.kf1;
import defpackage.kn;
import defpackage.lj1;
import defpackage.o1;
import defpackage.p1;
import defpackage.q1;
import defpackage.qi1;
import defpackage.r1;
import defpackage.s1;
import defpackage.ue1;
import defpackage.v60;
import defpackage.w7;
import defpackage.x91;
import defpackage.yf0;
import defpackage.yg0;
import defpackage.zg0;
import go.nova.gojni.R;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"UnknownNullness"})
public class ActionBarOverlayLayout extends ViewGroup implements yg0, zg0 {
    public static final int[] F = {R.attr.actionBarSize, android.R.attr.windowContentOverlay};
    public static final lj1 G;
    public static final Rect H;
    public final o1 A;
    public final p1 B;
    public final p1 C;
    public final il1 D;
    public final s1 E;
    public int d;
    public int e;
    public ContentFrameLayout f;
    public ActionBarContainer g;
    public kn h;
    public Drawable i;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public int n;
    public int o;
    public final Rect p;
    public final Rect q;
    public final Rect r;
    public final Rect s;
    public lj1 t;
    public lj1 u;
    public lj1 v;
    public lj1 w;
    public q1 x;
    public OverScroller y;
    public ViewPropertyAnimator z;

    static {
        dj1 bj1Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            bj1Var = new cj1();
        } else {
            bj1Var = i >= 29 ? new bj1() : new aj1();
        }
        bj1Var.g(v60.b(0, 1, 0, 1));
        G = bj1Var.b();
        H = new Rect();
    }

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.e = 0;
        this.p = new Rect();
        this.q = new Rect();
        this.r = new Rect();
        this.s = new Rect();
        new Rect();
        new Rect();
        new Rect();
        new Rect();
        lj1 lj1Var = lj1.b;
        this.t = lj1Var;
        this.u = lj1Var;
        this.v = lj1Var;
        this.w = lj1Var;
        int i = 0;
        this.A = new o1(i, this);
        this.B = new p1(this, i);
        this.C = new p1(this, 1);
        i(context);
        this.D = new il1();
        s1 s1Var = new s1(context);
        s1Var.setWillNotDraw(true);
        this.E = s1Var;
        addView(s1Var);
    }

    public static boolean g(View view, Rect rect, boolean z) {
        boolean z2;
        r1 r1Var = (r1) view.getLayoutParams();
        int i = ((ViewGroup.MarginLayoutParams) r1Var).leftMargin;
        int i2 = rect.left;
        if (i != i2) {
            ((ViewGroup.MarginLayoutParams) r1Var).leftMargin = i2;
            z2 = true;
        } else {
            z2 = false;
        }
        int i3 = ((ViewGroup.MarginLayoutParams) r1Var).topMargin;
        int i4 = rect.top;
        if (i3 != i4) {
            ((ViewGroup.MarginLayoutParams) r1Var).topMargin = i4;
            z2 = true;
        }
        int i5 = ((ViewGroup.MarginLayoutParams) r1Var).rightMargin;
        int i6 = rect.right;
        if (i5 != i6) {
            ((ViewGroup.MarginLayoutParams) r1Var).rightMargin = i6;
            z2 = true;
        }
        if (z) {
            int i7 = ((ViewGroup.MarginLayoutParams) r1Var).bottomMargin;
            int i8 = rect.bottom;
            if (i7 != i8) {
                ((ViewGroup.MarginLayoutParams) r1Var).bottomMargin = i8;
                return true;
            }
        }
        return z2;
    }

    @Override // defpackage.yg0
    public final void a(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(view, view2, i);
        }
    }

    @Override // defpackage.yg0
    public final void b(View view, int i) {
        if (i == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // defpackage.yg0
    public final void c(View view, int i, int i2, int[] iArr, int i3) {
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof r1;
    }

    @Override // defpackage.zg0
    public final void d(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        e(view, i, i2, i3, i4, i5);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int translationY;
        super.draw(canvas);
        if (this.i != null) {
            if (this.g.getVisibility() == 0) {
                translationY = (int) (this.g.getTranslationY() + this.g.getBottom() + 0.5f);
            } else {
                translationY = 0;
            }
            this.i.setBounds(0, translationY, getWidth(), this.i.getIntrinsicHeight() + translationY);
            this.i.draw(canvas);
        }
    }

    @Override // defpackage.yg0
    public final void e(View view, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            onNestedScroll(view, i, i2, i3, i4);
        }
    }

    @Override // defpackage.yg0
    public final boolean f(View view, View view2, int i, int i2) {
        return i2 == 0 && onStartNestedScroll(view, view2, i);
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        return super.fitSystemWindows(rect);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new r1(-1, -1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new r1(getContext(), attributeSet);
    }

    public int getActionBarHideOffset() {
        ActionBarContainer actionBarContainer = this.g;
        if (actionBarContainer != null) {
            return -((int) actionBarContainer.getTranslationY());
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        il1 il1Var = this.D;
        return il1Var.e | il1Var.d;
    }

    public CharSequence getTitle() {
        k();
        return ((ca1) this.h).a.getTitle();
    }

    public final void h() {
        removeCallbacks(this.B);
        removeCallbacks(this.C);
        ViewPropertyAnimator viewPropertyAnimator = this.z;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    public final void i(Context context) {
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(F);
        this.d = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        this.i = drawable;
        setWillNotDraw(drawable == null);
        typedArrayObtainStyledAttributes.recycle();
        this.y = new OverScroller(context);
    }

    public final void j(int i) {
        k();
        if (i == 2) {
            ((ca1) this.h).getClass();
            Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
        } else if (i == 5) {
            ((ca1) this.h).getClass();
            Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
        } else {
            if (i != 109) {
                return;
            }
            setOverlayMode(true);
        }
    }

    public final void k() {
        kn wrapper;
        if (this.f == null) {
            this.f = (ContentFrameLayout) findViewById(R.id.action_bar_activity_content);
            this.g = (ActionBarContainer) findViewById(R.id.action_bar_container);
            KeyEvent.Callback callbackFindViewById = findViewById(R.id.action_bar);
            if (callbackFindViewById instanceof kn) {
                wrapper = (kn) callbackFindViewById;
            } else {
                if (!(callbackFindViewById instanceof Toolbar)) {
                    w7.r("Can't make a decor toolbar out of ".concat(callbackFindViewById.getClass().getSimpleName()));
                    return;
                }
                wrapper = ((Toolbar) callbackFindViewById).getWrapper();
            }
            this.h = wrapper;
        }
    }

    public final void l(Menu menu, yf0 yf0Var) {
        k();
        ca1 ca1Var = (ca1) this.h;
        Toolbar toolbar = ca1Var.a;
        if (ca1Var.m == null) {
            ca1Var.m = new a2(toolbar.getContext());
        }
        a2 a2Var = ca1Var.m;
        a2Var.h = yf0Var;
        if0 if0Var = (if0) menu;
        if (if0Var == null && toolbar.d == null) {
            return;
        }
        toolbar.f();
        if0 if0Var2 = toolbar.d.s;
        if (if0Var2 == if0Var) {
            return;
        }
        if (if0Var2 != null) {
            if0Var2.r(toolbar.N);
            if0Var2.r(toolbar.O);
        }
        if (toolbar.O == null) {
            toolbar.O = new x91(toolbar);
        }
        a2Var.t = true;
        Context context = toolbar.m;
        if (if0Var != null) {
            if0Var.b(a2Var, context);
            if0Var.b(toolbar.O, toolbar.m);
        } else {
            a2Var.i(context, null);
            toolbar.O.i(toolbar.m, null);
            a2Var.g();
            toolbar.O.g();
        }
        toolbar.d.setPopupTheme(toolbar.n);
        toolbar.d.setPresenter(a2Var);
        toolbar.N = a2Var;
        toolbar.u();
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        k();
        lj1 lj1VarG = lj1.g(this, windowInsets);
        boolean zG = g(this.g, new Rect(lj1VarG.b(), lj1VarG.d(), lj1VarG.c(), lj1VarG.a()), false);
        WeakHashMap weakHashMap = ue1.a;
        Rect rect = this.p;
        je1.b(this, lj1VarG, rect);
        int i = rect.left;
        int i2 = rect.top;
        int i3 = rect.right;
        int i4 = rect.bottom;
        jj1 jj1Var = lj1VarG.a;
        lj1 lj1VarL = jj1Var.l(i, i2, i3, i4);
        this.t = lj1VarL;
        boolean z = true;
        if (!this.u.equals(lj1VarL)) {
            this.u = this.t;
            zG = true;
        }
        Rect rect2 = this.q;
        if (rect2.equals(rect)) {
            z = zG;
        } else {
            rect2.set(rect);
        }
        if (z) {
            requestLayout();
        }
        return jj1Var.a().a.c().a.b().f();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        i(getContext());
        WeakHashMap weakHashMap = ue1.a;
        he1.c(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        h();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                r1 r1Var = (r1) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i6 = ((ViewGroup.MarginLayoutParams) r1Var).leftMargin + paddingLeft;
                int i7 = ((ViewGroup.MarginLayoutParams) r1Var).topMargin + paddingTop;
                childAt.layout(i6, i7, measuredWidth + i6, measuredHeight + i7);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:24:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:25:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:27:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:28:0x00df  */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredHeight;
        lj1 lj1Var;
        int i3;
        dj1 aj1Var;
        k();
        measureChildWithMargins(this.g, i, 0, i2, 0);
        r1 r1Var = (r1) this.g.getLayoutParams();
        int iMax = Math.max(0, this.g.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) r1Var).leftMargin + ((ViewGroup.MarginLayoutParams) r1Var).rightMargin);
        int iMax2 = Math.max(0, this.g.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) r1Var).topMargin + ((ViewGroup.MarginLayoutParams) r1Var).bottomMargin);
        int iCombineMeasuredStates = View.combineMeasuredStates(0, this.g.getMeasuredState());
        WeakHashMap weakHashMap = ue1.a;
        boolean z = (getWindowSystemUiVisibility() & 256) != 0;
        if (z) {
            measuredHeight = this.d;
            if (this.k && this.g.getTabContainer() != null) {
                measuredHeight += this.d;
            }
        } else {
            measuredHeight = this.g.getVisibility() != 8 ? this.g.getMeasuredHeight() : 0;
        }
        Rect rect = this.p;
        Rect rect2 = this.r;
        rect2.set(rect);
        this.v = this.t;
        if (this.j || z) {
            v60 v60VarB = v60.b(this.v.b(), this.v.d() + measuredHeight, this.v.c(), this.v.a());
            lj1Var = this.v;
            i3 = Build.VERSION.SDK_INT;
            if (i3 >= 30) {
                aj1Var = new cj1(lj1Var);
            } else if (i3 >= 29) {
                aj1Var = new bj1(lj1Var);
            } else {
                aj1Var = new aj1(lj1Var);
            }
            aj1Var.g(v60VarB);
            this.v = aj1Var.b();
        } else {
            s1 s1Var = this.E;
            lj1 lj1Var2 = G;
            Rect rect3 = this.s;
            je1.b(s1Var, lj1Var2, rect3);
            if (rect3.equals(H)) {
                v60 v60VarB2 = v60.b(this.v.b(), this.v.d() + measuredHeight, this.v.c(), this.v.a());
                lj1Var = this.v;
                i3 = Build.VERSION.SDK_INT;
                if (i3 >= 30) {
                    aj1Var = new cj1(lj1Var);
                } else if (i3 >= 29) {
                    aj1Var = new bj1(lj1Var);
                } else {
                    aj1Var = new aj1(lj1Var);
                }
                aj1Var.g(v60VarB2);
                this.v = aj1Var.b();
            } else {
                rect2.top += measuredHeight;
                rect2.bottom = rect2.bottom;
                this.v = this.v.a.l(0, measuredHeight, 0, 0);
            }
        }
        g(this.f, rect2, true);
        if (!this.w.equals(this.v)) {
            lj1 lj1Var3 = this.v;
            this.w = lj1Var3;
            ContentFrameLayout contentFrameLayout = this.f;
            WindowInsets windowInsetsF = lj1Var3.f();
            if (windowInsetsF != null) {
                WindowInsets windowInsetsA = he1.a(contentFrameLayout, windowInsetsF);
                if (!windowInsetsA.equals(windowInsetsF)) {
                    lj1.g(contentFrameLayout, windowInsetsA);
                }
            }
        }
        measureChildWithMargins(this.f, i, 0, i2, 0);
        r1 r1Var2 = (r1) this.f.getLayoutParams();
        int iMax3 = Math.max(iMax, this.f.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) r1Var2).leftMargin + ((ViewGroup.MarginLayoutParams) r1Var2).rightMargin);
        int iMax4 = Math.max(iMax2, this.f.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) r1Var2).topMargin + ((ViewGroup.MarginLayoutParams) r1Var2).bottomMargin);
        int iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f.getMeasuredState());
        setMeasuredDimension(View.resolveSizeAndState(Math.max(getPaddingRight() + getPaddingLeft() + iMax3, getSuggestedMinimumWidth()), i, iCombineMeasuredStates2), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax4, getSuggestedMinimumHeight()), i2, iCombineMeasuredStates2 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.l || !z) {
            return false;
        }
        this.y.fling(0, 0, 0, (int) f2, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE);
        if (this.y.getFinalY() > this.g.getHeight()) {
            h();
            this.C.run();
        } else {
            h();
            this.B.run();
        }
        this.m = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        int i5 = this.n + i2;
        this.n = i5;
        setActionBarHideOffset(i5);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        qi1 qi1Var;
        kf1 kf1Var;
        this.D.d = i;
        this.n = getActionBarHideOffset();
        h();
        q1 q1Var = this.x;
        if (q1Var == null || (kf1Var = (qi1Var = (qi1) q1Var).s) == null) {
            return;
        }
        kf1Var.a();
        qi1Var.s = null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        if ((i & 2) == 0 || this.g.getVisibility() != 0) {
            return false;
        }
        return this.l;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (!this.l || this.m) {
            return;
        }
        if (this.n <= this.g.getHeight()) {
            h();
            postDelayed(this.B, 600L);
        } else {
            h();
            postDelayed(this.C, 600L);
        }
    }

    @Override // android.view.View
    public final void onWindowSystemUiVisibilityChanged(int i) {
        super.onWindowSystemUiVisibilityChanged(i);
        k();
        int i2 = this.o ^ i;
        this.o = i;
        boolean z = (i & 4) == 0;
        boolean z2 = (i & 256) != 0;
        q1 q1Var = this.x;
        if (q1Var != null) {
            qi1 qi1Var = (qi1) q1Var;
            qi1Var.o = !z2;
            if (z || !z2) {
                if (qi1Var.p) {
                    qi1Var.p = false;
                    qi1Var.f(true);
                }
            } else if (!qi1Var.p) {
                qi1Var.p = true;
                qi1Var.f(true);
            }
        }
        if ((i2 & 256) == 0 || this.x == null) {
            return;
        }
        WeakHashMap weakHashMap = ue1.a;
        he1.c(this);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.e = i;
        q1 q1Var = this.x;
        if (q1Var != null) {
            ((qi1) q1Var).n = i;
        }
    }

    public void setActionBarHideOffset(int i) {
        h();
        this.g.setTranslationY(-Math.max(0, Math.min(i, this.g.getHeight())));
    }

    public void setActionBarVisibilityCallback(q1 q1Var) {
        this.x = q1Var;
        if (getWindowToken() != null) {
            ((qi1) this.x).n = this.e;
            int i = this.o;
            if (i != 0) {
                onWindowSystemUiVisibilityChanged(i);
                WeakHashMap weakHashMap = ue1.a;
                he1.c(this);
            }
        }
    }

    public void setHasNonEmbeddedTabs(boolean z) {
        this.k = z;
    }

    public void setHideOnContentScrollEnabled(boolean z) {
        if (z != this.l) {
            this.l = z;
            if (z) {
                return;
            }
            h();
            setActionBarHideOffset(0);
        }
    }

    public void setIcon(int i) {
        k();
        ca1 ca1Var = (ca1) this.h;
        ca1Var.d = i != 0 ? fw0.A(ca1Var.a.getContext(), i) : null;
        ca1Var.c();
    }

    public void setLogo(int i) {
        k();
        ca1 ca1Var = (ca1) this.h;
        ca1Var.e = i != 0 ? fw0.A(ca1Var.a.getContext(), i) : null;
        ca1Var.c();
    }

    public void setOverlayMode(boolean z) {
        this.j = z;
    }

    public void setShowingForActionMode(boolean z) {
    }

    public void setUiOptions(int i) {
    }

    public void setWindowCallback(Window.Callback callback) {
        k();
        ((ca1) this.h).k = callback;
    }

    public void setWindowTitle(CharSequence charSequence) {
        k();
        ca1 ca1Var = (ca1) this.h;
        if (ca1Var.g) {
            return;
        }
        Toolbar toolbar = ca1Var.a;
        ca1Var.h = charSequence;
        if ((ca1Var.b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (ca1Var.g) {
                ue1.n(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new r1(layoutParams);
    }

    public void setIcon(Drawable drawable) {
        k();
        ca1 ca1Var = (ca1) this.h;
        ca1Var.d = drawable;
        ca1Var.c();
    }
}
