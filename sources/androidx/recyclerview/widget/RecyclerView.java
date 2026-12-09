package androidx.recyclerview.widget;

import android.R;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.Display;
import android.view.FocusFinder;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.OverScroller;
import defpackage.bx0;
import defpackage.cf1;
import defpackage.cx0;
import defpackage.dx0;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.gc0;
import defpackage.gx0;
import defpackage.hx0;
import defpackage.il1;
import defpackage.is0;
import defpackage.ix0;
import defpackage.j41;
import defpackage.je;
import defpackage.je1;
import defpackage.jx0;
import defpackage.k70;
import defpackage.kk1;
import defpackage.kx0;
import defpackage.le1;
import defpackage.lr0;
import defpackage.lx;
import defpackage.lx0;
import defpackage.mr0;
import defpackage.mx0;
import defpackage.ox0;
import defpackage.pa1;
import defpackage.pu;
import defpackage.px0;
import defpackage.qx0;
import defpackage.r90;
import defpackage.rw0;
import defpackage.rx0;
import defpackage.s2;
import defpackage.sw0;
import defpackage.sx0;
import defpackage.t2;
import defpackage.tw0;
import defpackage.ue1;
import defpackage.ux0;
import defpackage.ve1;
import defpackage.vv0;
import defpackage.vw0;
import defpackage.w7;
import defpackage.wn;
import defpackage.ww0;
import defpackage.x10;
import defpackage.xg0;
import defpackage.xu;
import defpackage.xw0;
import defpackage.ye1;
import defpackage.yw0;
import defpackage.z10;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class RecyclerView extends ViewGroup {
    public static final k70 A0;
    public static final int[] y0 = {R.attr.nestedScrollingEnabled};
    public static final Class[] z0;
    public int A;
    public boolean B;
    public final AccessibilityManager C;
    public ArrayList D;
    public boolean E;
    public boolean F;
    public int G;
    public int H;
    public ww0 I;
    public EdgeEffect J;
    public EdgeEffect K;
    public EdgeEffect L;
    public EdgeEffect M;
    public xw0 N;
    public int O;
    public int P;
    public VelocityTracker Q;
    public int R;
    public int S;
    public int T;
    public int U;
    public int V;
    public ex0 W;
    public final int a0;
    public final int b0;
    public final float c0;
    public final lx0 d;
    public final float d0;
    public final jx0 e;
    public boolean e0;
    public mx0 f;
    public final rx0 f0;
    public final t2 g;
    public z10 g0;
    public final kk1 h;
    public final x10 h0;
    public final is0 i;
    public final px0 i0;
    public boolean j;
    public gx0 j0;
    public final rw0 k;
    public ArrayList k0;
    public final Rect l;
    public boolean l0;
    public final Rect m;
    public boolean m0;
    public final RectF n;
    public final sw0 n0;
    public tw0 o;
    public boolean o0;
    public bx0 p;
    public ux0 p0;
    public final ArrayList q;
    public final int[] q0;
    public final ArrayList r;
    public xg0 r0;
    public fx0 s;
    public final int[] s0;
    public boolean t;
    public final int[] t0;
    public boolean u;
    public final int[] u0;
    public boolean v;
    public final ArrayList v0;
    public int w;
    public final rw0 w0;
    public boolean x;
    public final sw0 x0;
    public boolean y;
    public boolean z;

    static {
        Class cls = Integer.TYPE;
        z0 = new Class[]{Context.class, AttributeSet.class, cls, cls};
        A0 = new k70(2);
    }

    public RecyclerView(Context context, AttributeSet attributeSet, int i) {
        float fA;
        char c;
        int i2;
        Constructor constructor;
        Object[] objArr;
        super(context, attributeSet, i);
        this.d = new lx0(this);
        this.e = new jx0(this);
        this.i = new is0(10);
        this.k = new rw0(this, 0);
        this.l = new Rect();
        this.m = new Rect();
        this.n = new RectF();
        this.q = new ArrayList();
        this.r = new ArrayList();
        this.w = 0;
        this.E = false;
        this.F = false;
        this.G = 0;
        this.H = 0;
        this.I = new ww0();
        wn wnVar = new wn();
        wnVar.a = null;
        wnVar.b = new ArrayList();
        wnVar.c = 120L;
        wnVar.d = 120L;
        wnVar.e = 250L;
        wnVar.f = 250L;
        wnVar.g = true;
        wnVar.h = new ArrayList();
        wnVar.i = new ArrayList();
        wnVar.j = new ArrayList();
        wnVar.k = new ArrayList();
        wnVar.l = new ArrayList();
        wnVar.m = new ArrayList();
        wnVar.n = new ArrayList();
        wnVar.o = new ArrayList();
        wnVar.p = new ArrayList();
        wnVar.q = new ArrayList();
        wnVar.r = new ArrayList();
        this.N = wnVar;
        this.O = 0;
        this.P = -1;
        this.c0 = Float.MIN_VALUE;
        this.d0 = Float.MIN_VALUE;
        this.e0 = true;
        this.f0 = new rx0(this);
        this.h0 = new x10();
        px0 px0Var = new px0();
        px0Var.a = -1;
        px0Var.b = 0;
        px0Var.c = 0;
        px0Var.d = 1;
        px0Var.e = 0;
        px0Var.f = false;
        px0Var.g = false;
        px0Var.h = false;
        px0Var.i = false;
        px0Var.j = false;
        px0Var.k = false;
        this.i0 = px0Var;
        this.l0 = false;
        this.m0 = false;
        sw0 sw0Var = new sw0(this);
        this.n0 = sw0Var;
        this.o0 = false;
        this.q0 = new int[2];
        this.s0 = new int[2];
        this.t0 = new int[2];
        this.u0 = new int[2];
        this.v0 = new ArrayList();
        this.w0 = new rw0(this, 1);
        this.x0 = new sw0(this);
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.V = viewConfiguration.getScaledTouchSlop();
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 26) {
            Method method = ye1.a;
            fA = ve1.a(viewConfiguration);
        } else {
            fA = ye1.a(viewConfiguration, context);
        }
        this.c0 = fA;
        this.d0 = i3 >= 26 ? ve1.b(viewConfiguration) : ye1.a(viewConfiguration, context);
        this.a0 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.b0 = viewConfiguration.getScaledMaximumFlingVelocity();
        setWillNotDraw(getOverScrollMode() == 2);
        this.N.a = sw0Var;
        this.g = new t2(new sw0(this));
        this.h = new kk1(new sw0(this));
        WeakHashMap weakHashMap = ue1.a;
        if ((i3 >= 26 ? le1.c(this) : 0) == 0 && i3 >= 26) {
            le1.m(this, 8);
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        this.C = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new ux0(this));
        int[] iArr = vv0.a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        if (i3 >= 29) {
            saveAttributeDataForStyleable(context, iArr, attributeSet, typedArrayObtainStyledAttributes, i, 0);
        }
        String string = typedArrayObtainStyledAttributes.getString(8);
        if (typedArrayObtainStyledAttributes.getInt(2, -1) == -1) {
            setDescendantFocusability(262144);
        }
        this.j = typedArrayObtainStyledAttributes.getBoolean(1, true);
        if (typedArrayObtainStyledAttributes.getBoolean(3, false)) {
            StateListDrawable stateListDrawable = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(6);
            Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(7);
            StateListDrawable stateListDrawable2 = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(4);
            Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(5);
            if (stateListDrawable == null || drawable == null || stateListDrawable2 == null || drawable2 == null) {
                w7.j("Trying to set fast scroller without both required drawables.".concat(z()));
                throw null;
            }
            Resources resources = getContext().getResources();
            c = 3;
            i2 = 4;
            new lx(this, stateListDrawable, drawable, stateListDrawable2, drawable2, resources.getDimensionPixelSize(go.nova.gojni.R.dimen.fastscroll_default_thickness), resources.getDimensionPixelSize(go.nova.gojni.R.dimen.fastscroll_minimum_range), resources.getDimensionPixelOffset(go.nova.gojni.R.dimen.fastscroll_margin));
        } else {
            c = 3;
            i2 = 4;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (string != null) {
            String strTrim = string.trim();
            if (!strTrim.isEmpty()) {
                if (strTrim.charAt(0) == '.') {
                    strTrim = context.getPackageName() + strTrim;
                } else if (!strTrim.contains(".")) {
                    strTrim = RecyclerView.class.getPackage().getName() + '.' + strTrim;
                }
                String str = strTrim;
                try {
                    Class<? extends U> clsAsSubclass = Class.forName(str, false, isInEditMode() ? getClass().getClassLoader() : context.getClassLoader()).asSubclass(bx0.class);
                    try {
                        constructor = clsAsSubclass.getConstructor(z0);
                        objArr = new Object[i2];
                        objArr[0] = context;
                        objArr[r11] = attributeSet;
                        objArr[2] = Integer.valueOf(i);
                        objArr[c] = 0;
                    } catch (NoSuchMethodException e) {
                        try {
                            constructor = clsAsSubclass.getConstructor(null);
                            objArr = null;
                        } catch (NoSuchMethodException e2) {
                            e2.initCause(e);
                            throw new IllegalStateException(attributeSet.getPositionDescription() + ": Error creating LayoutManager " + str, e2);
                        }
                    }
                    constructor.setAccessible(true);
                    setLayoutManager((bx0) constructor.newInstance(objArr));
                } catch (ClassCastException e3) {
                    w7.g(attributeSet.getPositionDescription(), ": Class is not a LayoutManager ", str, e3);
                    throw null;
                } catch (ClassNotFoundException e4) {
                    w7.g(attributeSet.getPositionDescription(), ": Unable to find LayoutManager ", str, e4);
                    throw null;
                } catch (IllegalAccessException e5) {
                    w7.g(attributeSet.getPositionDescription(), ": Cannot access non-public constructor ", str, e5);
                    throw null;
                } catch (InstantiationException e6) {
                    w7.g(attributeSet.getPositionDescription(), ": Could not instantiate the LayoutManager: ", str, e6);
                    throw null;
                } catch (InvocationTargetException e7) {
                    w7.g(attributeSet.getPositionDescription(), ": Could not instantiate the LayoutManager: ", str, e7);
                    throw null;
                }
            }
        }
        int[] iArr2 = y0;
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        if (Build.VERSION.SDK_INT >= 29) {
            saveAttributeDataForStyleable(context, iArr2, attributeSet, typedArrayObtainStyledAttributes2, i, 0);
        }
        boolean z = typedArrayObtainStyledAttributes2.getBoolean(0, true);
        typedArrayObtainStyledAttributes2.recycle();
        setNestedScrollingEnabled(z);
    }

    public static RecyclerView E(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView recyclerViewE = E(viewGroup.getChildAt(i));
            if (recyclerViewE != null) {
                return recyclerViewE;
            }
        }
        return null;
    }

    public static sx0 J(View view) {
        if (view == null) {
            return null;
        }
        return ((cx0) view.getLayoutParams()).a;
    }

    private xg0 getScrollingChildHelper() {
        if (this.r0 == null) {
            this.r0 = new xg0(this);
        }
        return this.r0;
    }

    public static void j(sx0 sx0Var) {
        WeakReference weakReference = sx0Var.b;
        if (weakReference != null) {
            View view = (View) weakReference.get();
            while (view != null) {
                if (view == sx0Var.a) {
                    return;
                }
                Object parent = view.getParent();
                view = parent instanceof View ? (View) parent : null;
            }
            sx0Var.b = null;
        }
    }

    public final void A(px0 px0Var) {
        if (getScrollState() != 2) {
            px0Var.getClass();
            return;
        }
        OverScroller overScroller = this.f0.f;
        overScroller.getFinalX();
        overScroller.getCurrX();
        px0Var.getClass();
        overScroller.getFinalY();
        overScroller.getCurrY();
    }

    public final View B(View view) {
        ViewParent parent = view.getParent();
        while (parent != null && parent != this && (parent instanceof View)) {
            view = parent;
            parent = view.getParent();
        }
        if (parent == this) {
            return view;
        }
        return null;
    }

    public final boolean C(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        ArrayList arrayList = this.r;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            fx0 fx0Var = (fx0) arrayList.get(i);
            if (fx0Var.c(motionEvent) && action != 3) {
                this.s = fx0Var;
                return true;
            }
        }
        return false;
    }

    public final void D(int[] iArr) {
        kk1 kk1Var = this.h;
        int iJ = kk1Var.j();
        if (iJ == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i = Integer.MAX_VALUE;
        int i2 = Integer.MIN_VALUE;
        for (int i3 = 0; i3 < iJ; i3++) {
            sx0 sx0VarJ = J(kk1Var.i(i3));
            if (!sx0VarJ.p()) {
                int iC = sx0VarJ.c();
                if (iC < i) {
                    i = iC;
                }
                if (iC > i2) {
                    i2 = iC;
                }
            }
        }
        iArr[0] = i;
        iArr[1] = i2;
    }

    public final sx0 F(int i) {
        sx0 sx0Var = null;
        if (this.E) {
            return null;
        }
        kk1 kk1Var = this.h;
        int iN = kk1Var.n();
        for (int i2 = 0; i2 < iN; i2++) {
            sx0 sx0VarJ = J(kk1Var.m(i2));
            if (sx0VarJ != null && !sx0VarJ.i() && G(sx0VarJ) == i) {
                if (!((ArrayList) kk1Var.d).contains(sx0VarJ.a)) {
                    return sx0VarJ;
                }
                sx0Var = sx0VarJ;
            }
        }
        return sx0Var;
    }

    public final int G(sx0 sx0Var) {
        if ((sx0Var.j & 524) == 0 && sx0Var.f()) {
            int i = sx0Var.c;
            ArrayList arrayList = (ArrayList) this.g.c;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                s2 s2Var = (s2) arrayList.get(i2);
                int i3 = s2Var.a;
                if (i3 != 1) {
                    if (i3 == 2) {
                        int i4 = s2Var.b;
                        if (i4 <= i) {
                            int i5 = s2Var.d;
                            if (i4 + i5 <= i) {
                                i -= i5;
                            }
                        } else {
                            continue;
                        }
                    } else if (i3 == 8) {
                        int i6 = s2Var.b;
                        if (i6 == i) {
                            i = s2Var.d;
                        } else {
                            if (i6 < i) {
                                i--;
                            }
                            if (s2Var.d <= i) {
                                i++;
                            }
                        }
                    }
                } else if (s2Var.b <= i) {
                    i += s2Var.d;
                }
            }
            return i;
        }
        return -1;
    }

    public final long H(sx0 sx0Var) {
        return this.o.b ? sx0Var.e : sx0Var.c;
    }

    public final sx0 I(View view) {
        ViewParent parent = view.getParent();
        if (parent == null || parent == this) {
            return J(view);
        }
        w7.l("View ", view, " is not a direct child of ", this);
        return null;
    }

    public final Rect K(View view) {
        cx0 cx0Var = (cx0) view.getLayoutParams();
        boolean z = cx0Var.c;
        Rect rect = cx0Var.b;
        if (!z || (this.i0.g && (cx0Var.a.l() || cx0Var.a.g()))) {
            return rect;
        }
        rect.set(0, 0, 0, 0);
        ArrayList arrayList = this.q;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Rect rect2 = this.l;
            rect2.set(0, 0, 0, 0);
            ((yw0) arrayList.get(i)).f(rect2, view);
            rect.left += rect2.left;
            rect.top += rect2.top;
            rect.right += rect2.right;
            rect.bottom += rect2.bottom;
        }
        cx0Var.c = false;
        return rect;
    }

    public final boolean L() {
        return !this.v || this.E || this.g.k();
    }

    public final boolean M() {
        return this.G > 0;
    }

    public final void N(int i) {
        if (this.p == null) {
            return;
        }
        setScrollState(2);
        this.p.r0(i);
        awakenScrollBars();
    }

    public final void O() {
        kk1 kk1Var = this.h;
        int iN = kk1Var.n();
        for (int i = 0; i < iN; i++) {
            ((cx0) kk1Var.m(i).getLayoutParams()).c = true;
        }
        ArrayList arrayList = this.e.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            cx0 cx0Var = (cx0) ((sx0) arrayList.get(i2)).a.getLayoutParams();
            if (cx0Var != null) {
                cx0Var.c = true;
            }
        }
    }

    public final void P(int i, int i2, boolean z) {
        int i3 = i + i2;
        kk1 kk1Var = this.h;
        int iN = kk1Var.n();
        for (int i4 = 0; i4 < iN; i4++) {
            sx0 sx0VarJ = J(kk1Var.m(i4));
            if (sx0VarJ != null && !sx0VarJ.p()) {
                int i5 = sx0VarJ.c;
                px0 px0Var = this.i0;
                if (i5 >= i3) {
                    sx0VarJ.m(-i2, z);
                    px0Var.f = true;
                } else if (i5 >= i) {
                    sx0VarJ.a(8);
                    sx0VarJ.m(-i2, z);
                    sx0VarJ.c = i - 1;
                    px0Var.f = true;
                }
            }
        }
        jx0 jx0Var = this.e;
        ArrayList arrayList = jx0Var.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            sx0 sx0Var = (sx0) arrayList.get(size);
            if (sx0Var != null) {
                int i6 = sx0Var.c;
                if (i6 >= i3) {
                    sx0Var.m(-i2, z);
                } else if (i6 >= i) {
                    sx0Var.a(8);
                    jx0Var.e(size);
                }
            }
        }
        requestLayout();
    }

    public final void Q() {
        this.G++;
    }

    public final void R(boolean z) {
        int i;
        AccessibilityManager accessibilityManager;
        int i2 = this.G - 1;
        this.G = i2;
        if (i2 < 1) {
            this.G = 0;
            if (z) {
                int i3 = this.A;
                this.A = 0;
                if (i3 != 0 && (accessibilityManager = this.C) != null && accessibilityManager.isEnabled()) {
                    AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                    accessibilityEventObtain.setEventType(2048);
                    accessibilityEventObtain.setContentChangeTypes(i3);
                    sendAccessibilityEventUnchecked(accessibilityEventObtain);
                }
                ArrayList arrayList = this.v0;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    sx0 sx0Var = (sx0) arrayList.get(size);
                    if (sx0Var.a.getParent() == this && !sx0Var.p() && (i = sx0Var.q) != -1) {
                        View view = sx0Var.a;
                        WeakHashMap weakHashMap = ue1.a;
                        view.setImportantForAccessibility(i);
                        sx0Var.q = -1;
                    }
                }
                arrayList.clear();
            }
        }
    }

    public final void S(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.P) {
            int i = actionIndex == 0 ? 1 : 0;
            this.P = motionEvent.getPointerId(i);
            int x = (int) (motionEvent.getX(i) + 0.5f);
            this.T = x;
            this.R = x;
            int y = (int) (motionEvent.getY(i) + 0.5f);
            this.U = y;
            this.S = y;
        }
    }

    public final void T() {
        if (this.o0 || !this.t) {
            return;
        }
        WeakHashMap weakHashMap = ue1.a;
        postOnAnimation(this.w0);
        this.o0 = true;
    }

    public final void U() {
        boolean z;
        boolean z2 = this.E;
        t2 t2Var = this.g;
        boolean z3 = false;
        if (z2) {
            t2Var.r((ArrayList) t2Var.c);
            t2Var.r((ArrayList) t2Var.d);
            t2Var.a = 0;
            if (this.F) {
                this.p.b0();
            }
        }
        if (this.N != null && this.p.D0()) {
            t2Var.q();
        } else {
            t2Var.d();
        }
        boolean z4 = this.l0 || this.m0;
        boolean z5 = this.v && this.N != null && ((z = this.E) || z4 || this.p.f) && (!z || this.o.b);
        px0 px0Var = this.i0;
        px0Var.j = z5;
        if (z5 && z4 && !this.E && this.N != null && this.p.D0()) {
            z3 = true;
        }
        px0Var.k = z3;
    }

    public final void V(boolean z) {
        this.F = z | this.F;
        this.E = true;
        kk1 kk1Var = this.h;
        int iN = kk1Var.n();
        for (int i = 0; i < iN; i++) {
            sx0 sx0VarJ = J(kk1Var.m(i));
            if (sx0VarJ != null && !sx0VarJ.p()) {
                sx0VarJ.a(6);
            }
        }
        O();
        jx0 jx0Var = this.e;
        ArrayList arrayList = jx0Var.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            sx0 sx0Var = (sx0) arrayList.get(i2);
            if (sx0Var != null) {
                sx0Var.a(6);
                sx0Var.a(1024);
            }
        }
        tw0 tw0Var = jx0Var.h.o;
        if (tw0Var == null || !tw0Var.b) {
            jx0Var.d();
        }
    }

    public final void W(sx0 sx0Var, il1 il1Var) {
        sx0Var.j &= -8193;
        boolean z = this.i0.h;
        is0 is0Var = this.i;
        if (z && sx0Var.l() && !sx0Var.i() && !sx0Var.p()) {
            ((gc0) is0Var.e).d(H(sx0Var), sx0Var);
        }
        j41 j41Var = (j41) is0Var.d;
        cf1 cf1VarA = (cf1) j41Var.getOrDefault(sx0Var, null);
        if (cf1VarA == null) {
            cf1VarA = cf1.a();
            j41Var.put(sx0Var, cf1VarA);
        }
        cf1VarA.b = il1Var;
        cf1VarA.a |= 4;
    }

    public final void X(yw0 yw0Var) {
        bx0 bx0Var = this.p;
        if (bx0Var != null) {
            bx0Var.c("Cannot remove item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.q;
        arrayList.remove(yw0Var);
        if (arrayList.isEmpty()) {
            setWillNotDraw(getOverScrollMode() == 2);
        }
        O();
        requestLayout();
    }

    public final void Y(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        int width = view3.getWidth();
        int height = view3.getHeight();
        Rect rect = this.l;
        rect.set(0, 0, width, height);
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof cx0) {
            cx0 cx0Var = (cx0) layoutParams;
            if (!cx0Var.c) {
                Rect rect2 = cx0Var.b;
                rect.left -= rect2.left;
                rect.right += rect2.right;
                rect.top -= rect2.top;
                rect.bottom += rect2.bottom;
            }
        }
        if (view2 != null) {
            offsetDescendantRectToMyCoords(view2, rect);
            offsetRectIntoDescendantCoords(view, rect);
        }
        this.p.o0(this, view, this.l, !this.v, view2 == null);
    }

    public final void Z() {
        VelocityTracker velocityTracker = this.Q;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        boolean zIsFinished = false;
        g0(0);
        EdgeEffect edgeEffect = this.J;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            zIsFinished = this.J.isFinished();
        }
        EdgeEffect edgeEffect2 = this.K;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            zIsFinished |= this.K.isFinished();
        }
        EdgeEffect edgeEffect3 = this.L;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            zIsFinished |= this.L.isFinished();
        }
        EdgeEffect edgeEffect4 = this.M;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            zIsFinished |= this.M.isFinished();
        }
        if (zIsFinished) {
            WeakHashMap weakHashMap = ue1.a;
            postInvalidateOnAnimation();
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:33:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:35:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:36:0x00fb A[DONT_INVERT, PHI: r7
  0x00fb: PHI (r7v10 boolean) = (r7v8 boolean), (r7v11 boolean) binds: [B:34:0x00e2, B:32:0x00dd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:37:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:41:0x0105  */
    public final boolean a0(int i, int i2, MotionEvent motionEvent) {
        int i3;
        int i4;
        int i5;
        int i6;
        boolean z;
        boolean z2;
        m();
        tw0 tw0Var = this.o;
        int[] iArr = this.u0;
        if (tw0Var != null) {
            iArr[0] = 0;
            iArr[1] = 0;
            b0(i, i2, iArr);
            i3 = iArr[0];
            i4 = iArr[1];
            i5 = i - i3;
            i6 = i2 - i4;
        } else {
            i3 = 0;
            i4 = 0;
            i5 = 0;
            i6 = 0;
        }
        if (!this.q.isEmpty()) {
            invalidate();
        }
        iArr[0] = 0;
        iArr[1] = 0;
        t(i3, i4, i5, i6, this.s0, 0, iArr);
        int i7 = iArr[0];
        int i8 = i5 - i7;
        int i9 = iArr[1];
        int i10 = i6 - i9;
        boolean z3 = (i7 == 0 && i9 == 0) ? false : true;
        int i11 = this.T;
        int[] iArr2 = this.s0;
        int i12 = iArr2[0];
        this.T = i11 - i12;
        int i13 = this.U;
        int i14 = iArr2[1];
        this.U = i13 - i14;
        int[] iArr3 = this.t0;
        iArr3[0] = iArr3[0] + i12;
        iArr3[1] = iArr3[1] + i14;
        if (getOverScrollMode() != 2) {
            if (motionEvent == null || (motionEvent.getSource() & 8194) == 8194) {
                z = true;
            } else {
                float x = motionEvent.getX();
                float f = i8;
                float y = motionEvent.getY();
                float f2 = i10;
                if (f < 0.0f) {
                    w();
                    z = true;
                    pu.a(this.J, (-f) / getWidth(), 1.0f - (y / getHeight()));
                } else {
                    z = true;
                    if (f > 0.0f) {
                        x();
                        pu.a(this.L, f / getWidth(), y / getHeight());
                    } else {
                        z2 = false;
                    }
                    if (f2 < 0.0f) {
                        y();
                        pu.a(this.K, (-f2) / getHeight(), x / getWidth());
                    } else if (f2 > 0.0f) {
                        v();
                        pu.a(this.M, f2 / getHeight(), 1.0f - (x / getWidth()));
                    } else if (z2 || f != 0.0f || f2 != 0.0f) {
                        WeakHashMap weakHashMap = ue1.a;
                        postInvalidateOnAnimation();
                    }
                    z2 = z;
                    if (z2) {
                        WeakHashMap weakHashMap2 = ue1.a;
                        postInvalidateOnAnimation();
                    } else {
                        WeakHashMap weakHashMap3 = ue1.a;
                        postInvalidateOnAnimation();
                    }
                }
                z2 = z;
                if (f2 < 0.0f) {
                    y();
                    pu.a(this.K, (-f2) / getHeight(), x / getWidth());
                } else if (f2 > 0.0f) {
                    v();
                    pu.a(this.M, f2 / getHeight(), 1.0f - (x / getWidth()));
                } else if (z2) {
                    WeakHashMap weakHashMap4 = ue1.a;
                    postInvalidateOnAnimation();
                } else {
                    WeakHashMap weakHashMap5 = ue1.a;
                    postInvalidateOnAnimation();
                }
                z2 = z;
                if (z2) {
                    WeakHashMap weakHashMap6 = ue1.a;
                    postInvalidateOnAnimation();
                } else {
                    WeakHashMap weakHashMap7 = ue1.a;
                    postInvalidateOnAnimation();
                }
            }
            l(i, i2);
        } else {
            z = true;
        }
        if (i3 != 0 || i4 != 0) {
            u(i3, i4);
        }
        if (!awakenScrollBars()) {
            invalidate();
        }
        if (!z3 && i3 == 0 && i4 == 0) {
            return false;
        }
        return z;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        bx0 bx0Var = this.p;
        if (bx0Var != null) {
            bx0Var.getClass();
        }
        super.addFocusables(arrayList, i, i2);
    }

    public final void b0(int i, int i2, int[] iArr) {
        sx0 sx0Var;
        e0();
        Q();
        int i3 = pa1.a;
        Trace.beginSection("RV Scroll");
        px0 px0Var = this.i0;
        A(px0Var);
        jx0 jx0Var = this.e;
        int iQ0 = i != 0 ? this.p.q0(i, jx0Var, px0Var) : 0;
        int iS0 = i2 != 0 ? this.p.s0(i2, jx0Var, px0Var) : 0;
        Trace.endSection();
        kk1 kk1Var = this.h;
        int iJ = kk1Var.j();
        for (int i4 = 0; i4 < iJ; i4++) {
            View viewI = kk1Var.i(i4);
            sx0 sx0VarI = I(viewI);
            if (sx0VarI != null && (sx0Var = sx0VarI.i) != null) {
                View view = sx0Var.a;
                int left = viewI.getLeft();
                int top = viewI.getTop();
                if (left != view.getLeft() || top != view.getTop()) {
                    view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                }
            }
        }
        R(true);
        f0(false);
        if (iArr != null) {
            iArr[0] = iQ0;
            iArr[1] = iS0;
        }
    }

    public final void c0(int i) {
        r90 r90Var;
        if (this.y) {
            return;
        }
        setScrollState(0);
        rx0 rx0Var = this.f0;
        rx0Var.j.removeCallbacks(rx0Var);
        rx0Var.f.abortAnimation();
        bx0 bx0Var = this.p;
        if (bx0Var != null && (r90Var = bx0Var.e) != null) {
            r90Var.i();
        }
        bx0 bx0Var2 = this.p;
        if (bx0Var2 == null) {
            Log.e("RecyclerView", "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            bx0Var2.r0(i);
            awakenScrollBars();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof cx0) && this.p.f((cx0) layoutParams);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        bx0 bx0Var = this.p;
        if (bx0Var != null && bx0Var.d()) {
            return this.p.j(this.i0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        bx0 bx0Var = this.p;
        if (bx0Var != null && bx0Var.d()) {
            return this.p.k(this.i0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        bx0 bx0Var = this.p;
        if (bx0Var != null && bx0Var.d()) {
            return this.p.l(this.i0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        bx0 bx0Var = this.p;
        if (bx0Var != null && bx0Var.e()) {
            return this.p.m(this.i0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        bx0 bx0Var = this.p;
        if (bx0Var != null && bx0Var.e()) {
            return this.p.n(this.i0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        bx0 bx0Var = this.p;
        if (bx0Var != null && bx0Var.e()) {
            return this.p.o(this.i0);
        }
        return 0;
    }

    public final void d0(int i, int i2, boolean z) {
        bx0 bx0Var = this.p;
        if (bx0Var == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.y) {
            return;
        }
        if (!bx0Var.d()) {
            i = 0;
        }
        if (!this.p.e()) {
            i2 = 0;
        }
        if (i == 0 && i2 == 0) {
            return;
        }
        if (z) {
            int i3 = i != 0 ? 1 : 0;
            if (i2 != 0) {
                i3 |= 2;
            }
            getScrollingChildHelper().g(i3, 1);
        }
        this.f0.b(i, i2, Integer.MIN_VALUE, null);
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return getScrollingChildHelper().a(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return getScrollingChildHelper().b(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().c(i, i2, iArr, iArr2, 0);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return getScrollingChildHelper().d(i, i2, i3, i4, iArr, 0, null);
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        onPopulateAccessibilityEvent(accessibilityEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSaveInstanceState(SparseArray sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean z;
        super.draw(canvas);
        ArrayList arrayList = this.q;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i = 0; i < size; i++) {
            ((yw0) arrayList.get(i)).h(canvas, this);
        }
        EdgeEffect edgeEffect = this.J;
        if (edgeEffect == null || edgeEffect.isFinished()) {
            z = false;
        } else {
            int iSave = canvas.save();
            int paddingBottom = this.j ? getPaddingBottom() : 0;
            canvas.rotate(270.0f);
            canvas.translate((-getHeight()) + paddingBottom, 0.0f);
            EdgeEffect edgeEffect2 = this.J;
            z = edgeEffect2 != null && edgeEffect2.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect3 = this.K;
        if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
            int iSave2 = canvas.save();
            if (this.j) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            EdgeEffect edgeEffect4 = this.K;
            z |= edgeEffect4 != null && edgeEffect4.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        EdgeEffect edgeEffect5 = this.L;
        if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
            int iSave3 = canvas.save();
            int width = getWidth();
            int paddingTop = this.j ? getPaddingTop() : 0;
            canvas.rotate(90.0f);
            canvas.translate(-paddingTop, -width);
            EdgeEffect edgeEffect6 = this.L;
            z |= edgeEffect6 != null && edgeEffect6.draw(canvas);
            canvas.restoreToCount(iSave3);
        }
        EdgeEffect edgeEffect7 = this.M;
        if (edgeEffect7 != null && !edgeEffect7.isFinished()) {
            int iSave4 = canvas.save();
            canvas.rotate(180.0f);
            if (this.j) {
                canvas.translate(getPaddingRight() + (-getWidth()), getPaddingBottom() + (-getHeight()));
            } else {
                canvas.translate(-getWidth(), -getHeight());
            }
            EdgeEffect edgeEffect8 = this.M;
            if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                z2 = true;
            }
            z |= z2;
            canvas.restoreToCount(iSave4);
        }
        if ((z || this.N == null || arrayList.size() <= 0 || !this.N.f()) ? z : true) {
            WeakHashMap weakHashMap = ue1.a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    public final void e0() {
        int i = this.w + 1;
        this.w = i;
        if (i != 1 || this.y) {
            return;
        }
        this.x = false;
    }

    public final void f(sx0 sx0Var) {
        View view = sx0Var.a;
        boolean z = view.getParent() == this;
        this.e.j(I(view));
        boolean zK = sx0Var.k();
        kk1 kk1Var = this.h;
        if (zK) {
            kk1Var.g(view, -1, view.getLayoutParams(), true);
            return;
        }
        if (!z) {
            kk1Var.f(view, -1, true);
            return;
        }
        int iIndexOfChild = ((sw0) kk1Var.b).a.indexOfChild(view);
        if (iIndexOfChild < 0) {
            w7.u(view, "view is not a child, cannot hide ");
        } else {
            ((je) kk1Var.c).i(iIndexOfChild);
            kk1Var.o(view);
        }
    }

    public final void f0(boolean z) {
        if (this.w < 1) {
            this.w = 1;
        }
        if (!z && !this.y) {
            this.x = false;
        }
        if (this.w == 1) {
            if (z && this.x && !this.y && this.p != null && this.o != null) {
                p();
            }
            if (!this.y) {
                this.x = false;
            }
        }
        this.w--;
    }

    /* JADX WARN: Code duplicated, block: B:117:0x0161  */
    /* JADX WARN: Code duplicated, block: B:136:0x0198 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:137:0x0199  */
    /* JADX WARN: Code duplicated, block: B:24:0x004c  */
    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i) {
        View viewW;
        int i2;
        byte b;
        boolean z;
        this.p.getClass();
        boolean z2 = true;
        boolean z3 = (this.o == null || this.p == null || M() || this.y) ? false : true;
        FocusFinder focusFinder = FocusFinder.getInstance();
        px0 px0Var = this.i0;
        jx0 jx0Var = this.e;
        if (z3 && (i == 2 || i == 1)) {
            if (this.p.e()) {
                if (focusFinder.findNextFocus(this, view, i == 2 ? 130 : 33) == null) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (!z && this.p.d()) {
                z = focusFinder.findNextFocus(this, view, (this.p.G() == 1) ^ (i == 2) ? 66 : 17) == null;
            }
            if (z) {
                m();
                if (B(view) != null) {
                    e0();
                    this.p.W(view, i, jx0Var, px0Var);
                    f0(false);
                }
                return null;
            }
            viewW = focusFinder.findNextFocus(this, view, i);
            if (viewW == null) {
            }
            if (viewW != null) {
                z2 = false;
            } else {
                z2 = false;
            }
            if (z2) {
                return viewW;
            }
            return super.focusSearch(view, i);
        }
        View viewFindNextFocus = focusFinder.findNextFocus(this, view, i);
        if (viewFindNextFocus == null && z3) {
            m();
            if (B(view) != null) {
                e0();
                viewW = this.p.W(view, i, jx0Var, px0Var);
                f0(false);
            }
            return null;
        }
        viewW = viewFindNextFocus;
        if (viewW == null && !viewW.hasFocusable()) {
            if (getFocusedChild() == null) {
                return super.focusSearch(view, i);
            }
            Y(viewW, null);
            return view;
        }
        if (viewW != null || viewW == this) {
            z2 = false;
        } else if (B(viewW) == null) {
            z2 = false;
        } else if (view != null && B(view) != null) {
            int width = view.getWidth();
            int height = view.getHeight();
            Rect rect = this.l;
            rect.set(0, 0, width, height);
            int width2 = viewW.getWidth();
            int height2 = viewW.getHeight();
            Rect rect2 = this.m;
            rect2.set(0, 0, width2, height2);
            offsetDescendantRectToMyCoords(view, rect);
            offsetDescendantRectToMyCoords(viewW, rect2);
            int i3 = this.p.G() == 1 ? -1 : 1;
            int i4 = rect.left;
            int i5 = rect2.left;
            if ((i4 < i5 || rect.right <= i5) && rect.right < rect2.right) {
                i2 = 1;
            } else {
                int i6 = rect.right;
                int i7 = rect2.right;
                i2 = ((i6 > i7 || i4 >= i7) && i4 > i5) ? -1 : 0;
            }
            int i8 = rect.top;
            int i9 = rect2.top;
            if ((i8 < i9 || rect.bottom <= i9) && rect.bottom < rect2.bottom) {
                b = 1;
            } else {
                int i10 = rect.bottom;
                int i11 = rect2.bottom;
                b = ((i10 > i11 || i8 >= i11) && i8 > i9) ? (byte) -1 : (byte) 0;
            }
            if (i != 1) {
                if (i != 2) {
                    if (i != 17) {
                        if (i != 33) {
                            if (i != 66) {
                                if (i != 130) {
                                    throw new IllegalArgumentException("Invalid direction: " + i + z());
                                }
                                if (b <= 0) {
                                    z2 = false;
                                }
                            } else if (i2 <= 0) {
                                z2 = false;
                            }
                        } else if (b >= 0) {
                            z2 = false;
                        }
                    } else if (i2 >= 0) {
                        z2 = false;
                    }
                } else if (b <= 0 && (b != 0 || i2 * i3 < 0)) {
                    z2 = false;
                }
            } else if (b >= 0 && (b != 0 || i2 * i3 > 0)) {
                z2 = false;
            }
        }
        if (z2) {
            return viewW;
        }
        return super.focusSearch(view, i);
    }

    public final void g(yw0 yw0Var) {
        bx0 bx0Var = this.p;
        if (bx0Var != null) {
            bx0Var.c("Cannot add item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.q;
        if (arrayList.isEmpty()) {
            setWillNotDraw(false);
        }
        arrayList.add(yw0Var);
        O();
        requestLayout();
    }

    public final void g0(int i) {
        getScrollingChildHelper().h(i);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        bx0 bx0Var = this.p;
        if (bx0Var != null) {
            return bx0Var.r();
        }
        w7.r("RecyclerView has no LayoutManager".concat(z()));
        return null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        bx0 bx0Var = this.p;
        if (bx0Var != null) {
            return bx0Var.s(getContext(), attributeSet);
        }
        w7.r("RecyclerView has no LayoutManager".concat(z()));
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    public tw0 getAdapter() {
        return this.o;
    }

    @Override // android.view.View
    public int getBaseline() {
        bx0 bx0Var = this.p;
        if (bx0Var == null) {
            return super.getBaseline();
        }
        bx0Var.getClass();
        return -1;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        return super.getChildDrawingOrder(i, i2);
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.j;
    }

    public ux0 getCompatAccessibilityDelegate() {
        return this.p0;
    }

    public ww0 getEdgeEffectFactory() {
        return this.I;
    }

    public xw0 getItemAnimator() {
        return this.N;
    }

    public int getItemDecorationCount() {
        return this.q.size();
    }

    public bx0 getLayoutManager() {
        return this.p;
    }

    public int getMaxFlingVelocity() {
        return this.b0;
    }

    public int getMinFlingVelocity() {
        return this.a0;
    }

    public long getNanoTime() {
        return System.nanoTime();
    }

    public ex0 getOnFlingListener() {
        return this.W;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.e0;
    }

    public ix0 getRecycledViewPool() {
        return this.e.c();
    }

    public int getScrollState() {
        return this.O;
    }

    public final void h(gx0 gx0Var) {
        if (this.k0 == null) {
            this.k0 = new ArrayList();
        }
        this.k0.add(gx0Var);
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return getScrollingChildHelper().f(0);
    }

    public final void i(String str) {
        if (!M()) {
            if (this.H > 0) {
                Log.w("RecyclerView", "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame.", new IllegalStateException(z()));
            }
        } else if (str == null) {
            w7.r("Cannot call this method while RecyclerView is computing a layout or scrolling".concat(z()));
        } else {
            w7.r(str);
        }
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return this.t;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.y;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return getScrollingChildHelper().d;
    }

    public final void k() {
        kk1 kk1Var = this.h;
        int iN = kk1Var.n();
        for (int i = 0; i < iN; i++) {
            sx0 sx0VarJ = J(kk1Var.m(i));
            if (!sx0VarJ.p()) {
                sx0VarJ.d = -1;
                sx0VarJ.g = -1;
            }
        }
        jx0 jx0Var = this.e;
        ArrayList arrayList = jx0Var.a;
        ArrayList arrayList2 = jx0Var.c;
        int size = arrayList2.size();
        for (int i2 = 0; i2 < size; i2++) {
            sx0 sx0Var = (sx0) arrayList2.get(i2);
            sx0Var.d = -1;
            sx0Var.g = -1;
        }
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3++) {
            sx0 sx0Var2 = (sx0) arrayList.get(i3);
            sx0Var2.d = -1;
            sx0Var2.g = -1;
        }
        ArrayList arrayList3 = jx0Var.b;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i4 = 0; i4 < size3; i4++) {
                sx0 sx0Var3 = (sx0) jx0Var.b.get(i4);
                sx0Var3.d = -1;
                sx0Var3.g = -1;
            }
        }
    }

    public final void l(int i, int i2) {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.J;
        if (edgeEffect == null || edgeEffect.isFinished() || i <= 0) {
            zIsFinished = false;
        } else {
            this.J.onRelease();
            zIsFinished = this.J.isFinished();
        }
        EdgeEffect edgeEffect2 = this.L;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i < 0) {
            this.L.onRelease();
            zIsFinished |= this.L.isFinished();
        }
        EdgeEffect edgeEffect3 = this.K;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i2 > 0) {
            this.K.onRelease();
            zIsFinished |= this.K.isFinished();
        }
        EdgeEffect edgeEffect4 = this.M;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i2 < 0) {
            this.M.onRelease();
            zIsFinished |= this.M.isFinished();
        }
        if (zIsFinished) {
            WeakHashMap weakHashMap = ue1.a;
            postInvalidateOnAnimation();
        }
    }

    public final void m() {
        if (!this.v || this.E) {
            int i = pa1.a;
            Trace.beginSection("RV FullInvalidate");
            p();
            Trace.endSection();
            return;
        }
        t2 t2Var = this.g;
        if (t2Var.k()) {
            int i2 = t2Var.a;
            if ((i2 & 4) == 0 || (i2 & 11) != 0) {
                if (t2Var.k()) {
                    int i3 = pa1.a;
                    Trace.beginSection("RV FullInvalidate");
                    p();
                    Trace.endSection();
                    return;
                }
                return;
            }
            int i4 = pa1.a;
            Trace.beginSection("RV PartialInvalidate");
            e0();
            Q();
            t2Var.q();
            if (!this.x) {
                kk1 kk1Var = this.h;
                int iJ = kk1Var.j();
                for (int i5 = 0; i5 < iJ; i5++) {
                    sx0 sx0VarJ = J(kk1Var.i(i5));
                    if (sx0VarJ != null && !sx0VarJ.p() && sx0VarJ.l()) {
                        p();
                    }
                }
                t2Var.c();
            }
            f0(true);
            R(true);
            Trace.endSection();
        }
    }

    public final void n(int i, int i2) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        WeakHashMap weakHashMap = ue1.a;
        setMeasuredDimension(bx0.g(i, paddingRight, getMinimumWidth()), bx0.g(i2, getPaddingBottom() + getPaddingTop(), getMinimumHeight()));
    }

    public final void o(View view) {
        J(view);
        ArrayList arrayList = this.D;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((dx0) this.D.get(size)).d(view);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005d  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        float refreshRate;
        super.onAttachedToWindow();
        this.G = 0;
        this.t = true;
        this.v = this.v && !isLayoutRequested();
        bx0 bx0Var = this.p;
        if (bx0Var != null) {
            bx0Var.g = true;
            bx0Var.U(this);
        }
        this.o0 = false;
        ThreadLocal threadLocal = z10.h;
        z10 z10Var = (z10) threadLocal.get();
        this.g0 = z10Var;
        if (z10Var == null) {
            z10 z10Var2 = new z10();
            z10Var2.d = new ArrayList();
            z10Var2.g = new ArrayList();
            this.g0 = z10Var2;
            WeakHashMap weakHashMap = ue1.a;
            Display display = getDisplay();
            if (isInEditMode() || display == null) {
                refreshRate = 60.0f;
            } else {
                refreshRate = display.getRefreshRate();
                if (refreshRate < 30.0f) {
                    refreshRate = 60.0f;
                }
            }
            z10 z10Var3 = this.g0;
            z10Var3.f = (long) (1.0E9f / refreshRate);
            threadLocal.set(z10Var3);
        }
        this.g0.d.add(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        r90 r90Var;
        super.onDetachedFromWindow();
        xw0 xw0Var = this.N;
        if (xw0Var != null) {
            xw0Var.e();
        }
        setScrollState(0);
        rx0 rx0Var = this.f0;
        rx0Var.j.removeCallbacks(rx0Var);
        rx0Var.f.abortAnimation();
        bx0 bx0Var = this.p;
        if (bx0Var != null && (r90Var = bx0Var.e) != null) {
            r90Var.i();
        }
        this.t = false;
        bx0 bx0Var2 = this.p;
        if (bx0Var2 != null) {
            bx0Var2.g = false;
            bx0Var2.V(this);
        }
        this.v0.clear();
        removeCallbacks(this.w0);
        this.i.getClass();
        while (cf1.d.a() != null) {
        }
        z10 z10Var = this.g0;
        if (z10Var != null) {
            z10Var.d.remove(this);
            this.g0 = null;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.q;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((yw0) arrayList.get(i)).g(canvas, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0064  */
    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float f;
        float axisValue;
        if (this.p != null && !this.y && motionEvent.getAction() == 8) {
            if ((motionEvent.getSource() & 2) != 0) {
                f = this.p.e() ? -motionEvent.getAxisValue(9) : 0.0f;
                axisValue = this.p.d() ? motionEvent.getAxisValue(10) : 0.0f;
            } else if ((motionEvent.getSource() & 4194304) != 0) {
                float axisValue2 = motionEvent.getAxisValue(26);
                if (this.p.e()) {
                    f = -axisValue2;
                } else if (this.p.d()) {
                    axisValue = axisValue2;
                    f = 0.0f;
                } else {
                    f = 0.0f;
                    axisValue = 0.0f;
                }
            } else {
                f = 0.0f;
                axisValue = 0.0f;
            }
            if (f != 0.0f || axisValue != 0.0f) {
                a0((int) (axisValue * this.c0), (int) (f * this.d0), motionEvent);
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        if (!this.y) {
            this.s = null;
            if (C(motionEvent)) {
                Z();
                setScrollState(0);
                return true;
            }
            bx0 bx0Var = this.p;
            if (bx0Var != null) {
                boolean zD = bx0Var.d();
                boolean zE = this.p.e();
                if (this.Q == null) {
                    this.Q = VelocityTracker.obtain();
                }
                this.Q.addMovement(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                if (actionMasked == 0) {
                    if (this.z) {
                        this.z = false;
                    }
                    this.P = motionEvent.getPointerId(0);
                    int x = (int) (motionEvent.getX() + 0.5f);
                    this.T = x;
                    this.R = x;
                    int y = (int) (motionEvent.getY() + 0.5f);
                    this.U = y;
                    this.S = y;
                    if (this.O == 2) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        setScrollState(1);
                        g0(1);
                    }
                    int[] iArr = this.t0;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    int i = zD;
                    if (zE) {
                        i = (zD ? 1 : 0) | 2;
                    }
                    getScrollingChildHelper().g(i, 0);
                } else if (actionMasked == 1) {
                    this.Q.clear();
                    g0(0);
                } else if (actionMasked == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.P);
                    if (iFindPointerIndex < 0) {
                        Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.P + " not found. Did any MotionEvents get skipped?");
                        return false;
                    }
                    int x2 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                    int y2 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                    if (this.O != 1) {
                        int i2 = x2 - this.R;
                        int i3 = y2 - this.S;
                        if (!zD || Math.abs(i2) <= this.V) {
                            z = false;
                        } else {
                            this.T = x2;
                            z = true;
                        }
                        if (zE && Math.abs(i3) > this.V) {
                            this.U = y2;
                            z = true;
                        }
                        if (z) {
                            setScrollState(1);
                        }
                    }
                } else if (actionMasked == 3) {
                    Z();
                    setScrollState(0);
                } else if (actionMasked == 5) {
                    this.P = motionEvent.getPointerId(actionIndex);
                    int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                    this.T = x3;
                    this.R = x3;
                    int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                    this.U = y3;
                    this.S = y3;
                } else if (actionMasked == 6) {
                    S(motionEvent);
                }
                if (this.O == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = pa1.a;
        Trace.beginSection("RV OnLayout");
        p();
        Trace.endSection();
        this.v = true;
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        bx0 bx0Var = this.p;
        if (bx0Var == null) {
            n(i, i2);
            return;
        }
        boolean zP = bx0Var.P();
        px0 px0Var = this.i0;
        if (zP) {
            int mode = View.MeasureSpec.getMode(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            this.p.b.n(i, i2);
            if ((mode == 1073741824 && mode2 == 1073741824) || this.o == null) {
                return;
            }
            if (px0Var.d == 1) {
                q();
            }
            this.p.u0(i, i2);
            px0Var.i = true;
            r();
            this.p.w0(i, i2);
            if (this.p.z0()) {
                this.p.u0(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
                px0Var.i = true;
                r();
                this.p.w0(i, i2);
                return;
            }
            return;
        }
        if (this.u) {
            this.p.b.n(i, i2);
            return;
        }
        if (this.B) {
            e0();
            Q();
            U();
            R(true);
            if (px0Var.k) {
                px0Var.g = true;
            } else {
                this.g.d();
                px0Var.g = false;
            }
            this.B = false;
            f0(false);
        } else if (px0Var.k) {
            setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
            return;
        }
        tw0 tw0Var = this.o;
        if (tw0Var != null) {
            px0Var.e = tw0Var.a();
        } else {
            px0Var.e = 0;
        }
        e0();
        this.p.b.n(i, i2);
        f0(false);
        px0Var.g = false;
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (M()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i, rect);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable parcelable2;
        if (!(parcelable instanceof mx0)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        mx0 mx0Var = (mx0) parcelable;
        this.f = mx0Var;
        super.onRestoreInstanceState(mx0Var.d);
        bx0 bx0Var = this.p;
        if (bx0Var == null || (parcelable2 = this.f.f) == null) {
            return;
        }
        bx0Var.h0(parcelable2);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        mx0 mx0Var = new mx0(super.onSaveInstanceState());
        mx0 mx0Var2 = this.f;
        if (mx0Var2 != null) {
            mx0Var.f = mx0Var2.f;
            return mx0Var;
        }
        bx0 bx0Var = this.p;
        if (bx0Var != null) {
            mx0Var.f = bx0Var.i0();
            return mx0Var;
        }
        mx0Var.f = null;
        return mx0Var;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        this.M = null;
        this.K = null;
        this.L = null;
        this.J = null;
    }

    /* JADX WARN: Code duplicated, block: B:153:0x024f  */
    /* JADX WARN: Code duplicated, block: B:216:0x0315  */
    /* JADX WARN: Code duplicated, block: B:218:0x031b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:219:0x031d  */
    /* JADX WARN: Code duplicated, block: B:220:0x0320  */
    /* JADX WARN: Code duplicated, block: B:223:0x034f  */
    /* JADX WARN: Code duplicated, block: B:57:0x00fb A[PHI: r1
  0x00fb: PHI (r1v64 int) = (r1v49 int), (r1v68 int) binds: [B:50:0x00e6, B:55:0x00f7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4, types: [mr0] */
    /* JADX WARN: Type inference failed for: r11v3, types: [bx0] */
    /* JADX WARN: Type inference failed for: r1v17, types: [xg0] */
    /* JADX WARN: Type inference failed for: r1v21, types: [xg0] */
    /* JADX WARN: Type inference failed for: r22v0 */
    /* JADX WARN: Type inference failed for: r22v1 */
    /* JADX WARN: Type inference failed for: r22v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [int] */
    /* JADX WARN: Type inference failed for: r9v1, types: [int] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zC;
        ?? r9;
        ?? r22;
        int i;
        ?? r6;
        rx0 rx0Var;
        RecyclerView recyclerView;
        Interpolator interpolator;
        k70 k70Var;
        int minFlingVelocity;
        boolean z;
        xu xuVarD;
        boolean z2;
        int iL;
        PointF pointFA;
        int i2;
        boolean z3;
        int i3;
        boolean z4;
        if (!this.y && !this.z) {
            fx0 fx0Var = this.s;
            if (fx0Var == null) {
                zC = motionEvent.getAction() == 0 ? false : C(motionEvent);
            } else {
                fx0Var.b(motionEvent);
                int action = motionEvent.getAction();
                if (action == 3 || action == 1) {
                    this.s = null;
                }
                zC = true;
            }
            if (zC) {
                Z();
                setScrollState(0);
                return true;
            }
            bx0 bx0Var = this.p;
            if (bx0Var != null) {
                boolean zD = bx0Var.d();
                boolean zE = this.p.e();
                if (this.Q == null) {
                    this.Q = VelocityTracker.obtain();
                }
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                int[] iArr = this.t0;
                if (actionMasked == 0) {
                    iArr[1] = 0;
                    iArr[0] = 0;
                }
                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                motionEventObtain.offsetLocation(iArr[0], iArr[1]);
                if (actionMasked != 0) {
                    if (actionMasked == 1) {
                        this.Q.addMovement(motionEventObtain);
                        VelocityTracker velocityTracker = this.Q;
                        int i4 = this.b0;
                        velocityTracker.computeCurrentVelocity(1000, i4);
                        float f = zD ? -this.Q.getXVelocity(this.P) : 0.0f;
                        float f2 = zE ? -this.Q.getYVelocity(this.P) : 0.0f;
                        if (f == 0.0f && f2 == 0.0f) {
                            i3 = 0;
                        } else {
                            int i5 = (int) f;
                            int i6 = (int) f2;
                            bx0 bx0Var2 = this.p;
                            if (bx0Var2 == null) {
                                Log.e("RecyclerView", "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                            } else if (!this.y) {
                                boolean zD2 = bx0Var2.d();
                                boolean zE2 = this.p.e();
                                int i7 = this.a0;
                                if (!zD2 || Math.abs(i5) < i7) {
                                    i5 = 0;
                                }
                                if (!zE2 || Math.abs(i6) < i7) {
                                    i6 = 0;
                                }
                                if (i5 != 0 || i6 != 0) {
                                    float f3 = i5;
                                    float f4 = i6;
                                    if (!dispatchNestedPreFling(f3, f4)) {
                                        boolean z5 = zD2 || zE2;
                                        dispatchNestedFling(f3, f4, z5);
                                        ex0 ex0Var = this.W;
                                        if (ex0Var != null) {
                                            ?? r10 = (mr0) ex0Var;
                                            ?? layoutManager = r10.a.getLayoutManager();
                                            if (layoutManager == 0 || r10.a.getAdapter() == null || ((Math.abs(i6) <= (minFlingVelocity = r10.a.getMinFlingVelocity()) && Math.abs(i5) <= minFlingVelocity) || !((z = layoutManager instanceof ox0)))) {
                                                r22 = zD2;
                                                i = 1;
                                                if (z5) {
                                                    if (zE2) {
                                                        r6 = r22 | 2;
                                                    } else {
                                                        r6 = r22;
                                                    }
                                                    getScrollingChildHelper().g(r6, i);
                                                    int i8 = -i4;
                                                    int iMax = Math.max(i8, Math.min(i5, i4));
                                                    int iMax2 = Math.max(i8, Math.min(i6, i4));
                                                    rx0Var = this.f0;
                                                    recyclerView = rx0Var.j;
                                                    recyclerView.setScrollState(2);
                                                    rx0Var.e = 0;
                                                    rx0Var.d = 0;
                                                    interpolator = rx0Var.g;
                                                    k70Var = A0;
                                                    if (interpolator != k70Var) {
                                                        rx0Var.g = k70Var;
                                                        rx0Var.f = new OverScroller(recyclerView.getContext(), k70Var);
                                                    }
                                                    rx0Var.f.fling(0, 0, iMax, iMax2, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
                                                    rx0Var.a();
                                                }
                                            } else {
                                                lr0 lr0Var = !z ? null : new lr0(r10, r10.a.getContext());
                                                if (lr0Var == null) {
                                                    r22 = zD2;
                                                    i = 1;
                                                } else {
                                                    int iF = layoutManager.F();
                                                    if (iF != 0) {
                                                        if (layoutManager.e()) {
                                                            xuVarD = r10.e(layoutManager);
                                                        } else {
                                                            xuVarD = layoutManager.d() ? r10.d(layoutManager) : null;
                                                        }
                                                        if (xuVarD == null) {
                                                            z2 = zD2;
                                                            i = 1;
                                                        } else {
                                                            int iV = layoutManager.v();
                                                            int i9 = Integer.MIN_VALUE;
                                                            int i10 = Integer.MAX_VALUE;
                                                            View view = null;
                                                            View view2 = null;
                                                            i = 1;
                                                            int i11 = 0;
                                                            while (i11 < iV) {
                                                                boolean z6 = zD2;
                                                                View viewU = layoutManager.u(i11);
                                                                if (viewU == null) {
                                                                    i2 = i11;
                                                                } else {
                                                                    i2 = i11;
                                                                    int iB = mr0.b(viewU, xuVarD);
                                                                    if (iB <= 0 && iB > i9) {
                                                                        view2 = viewU;
                                                                        i9 = iB;
                                                                    }
                                                                    if (iB >= 0 && iB < i10) {
                                                                        view = viewU;
                                                                        i10 = iB;
                                                                    }
                                                                }
                                                                i11 = i2 + 1;
                                                                zD2 = z6;
                                                            }
                                                            z2 = zD2;
                                                            boolean z7 = !layoutManager.d() ? i6 <= 0 : i5 <= 0;
                                                            if (z7 && view != null) {
                                                                iL = bx0.L(view);
                                                                z3 = z2;
                                                            } else if (z7 || view2 == null) {
                                                                if (z7) {
                                                                    view = view2;
                                                                }
                                                                if (view != null) {
                                                                    iL = ((z && (pointFA = ((ox0) layoutManager).a(layoutManager.F() + (-1))) != null && ((pointFA.x > 0.0f ? 1 : (pointFA.x == 0.0f ? 0 : -1)) < 0 || (pointFA.y > 0.0f ? 1 : (pointFA.y == 0.0f ? 0 : -1)) < 0)) == z7 ? -1 : 1) + bx0.L(view);
                                                                    z3 = z2;
                                                                    if (iL < 0 || iL >= iF) {
                                                                    }
                                                                }
                                                            } else {
                                                                iL = bx0.L(view2);
                                                                z3 = z2;
                                                            }
                                                        }
                                                        iL = -1;
                                                        z3 = z2;
                                                    } else {
                                                        z2 = zD2;
                                                        i = 1;
                                                        iL = -1;
                                                        z3 = z2;
                                                    }
                                                    r22 = z3;
                                                    if (iL != -1) {
                                                        lr0Var.a = iL;
                                                        layoutManager.C0(lr0Var);
                                                    }
                                                }
                                                if (z5) {
                                                    if (zE2) {
                                                        r6 = r22 | 2;
                                                    } else {
                                                        r6 = r22;
                                                    }
                                                    getScrollingChildHelper().g(r6, i);
                                                    int i12 = -i4;
                                                    int iMax3 = Math.max(i12, Math.min(i5, i4));
                                                    int iMax4 = Math.max(i12, Math.min(i6, i4));
                                                    rx0Var = this.f0;
                                                    recyclerView = rx0Var.j;
                                                    recyclerView.setScrollState(2);
                                                    rx0Var.e = 0;
                                                    rx0Var.d = 0;
                                                    interpolator = rx0Var.g;
                                                    k70Var = A0;
                                                    if (interpolator != k70Var) {
                                                        rx0Var.g = k70Var;
                                                        rx0Var.f = new OverScroller(recyclerView.getContext(), k70Var);
                                                    }
                                                    rx0Var.f.fling(0, 0, iMax3, iMax4, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
                                                    rx0Var.a();
                                                }
                                            }
                                        } else {
                                            r22 = zD2;
                                            i = 1;
                                            if (z5) {
                                                if (zE2) {
                                                    r6 = r22 | 2;
                                                } else {
                                                    r6 = r22;
                                                }
                                                getScrollingChildHelper().g(r6, i);
                                                int i13 = -i4;
                                                int iMax5 = Math.max(i13, Math.min(i5, i4));
                                                int iMax6 = Math.max(i13, Math.min(i6, i4));
                                                rx0Var = this.f0;
                                                recyclerView = rx0Var.j;
                                                recyclerView.setScrollState(2);
                                                rx0Var.e = 0;
                                                rx0Var.d = 0;
                                                interpolator = rx0Var.g;
                                                k70Var = A0;
                                                if (interpolator != k70Var) {
                                                    rx0Var.g = k70Var;
                                                    rx0Var.f = new OverScroller(recyclerView.getContext(), k70Var);
                                                }
                                                rx0Var.f.fling(0, 0, iMax5, iMax6, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
                                                rx0Var.a();
                                            }
                                        }
                                        Z();
                                    }
                                }
                            }
                            i3 = 0;
                        }
                        setScrollState(i3);
                        Z();
                    } else if (actionMasked == 2) {
                        int iFindPointerIndex = motionEvent.findPointerIndex(this.P);
                        if (iFindPointerIndex < 0) {
                            Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.P + " not found. Did any MotionEvents get skipped?");
                            return false;
                        }
                        int x = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                        int y = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                        int iMax7 = this.T - x;
                        int iMax8 = this.U - y;
                        if (this.O != 1) {
                            if (zD) {
                                int i14 = this.V;
                                iMax7 = iMax7 > 0 ? Math.max(0, iMax7 - i14) : Math.min(0, iMax7 + i14);
                                if (iMax7 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                            } else {
                                z4 = false;
                            }
                            if (zE) {
                                int i15 = this.V;
                                iMax8 = iMax8 > 0 ? Math.max(0, iMax8 - i15) : Math.min(0, iMax8 + i15);
                                if (iMax8 != 0) {
                                    z4 = true;
                                }
                            }
                            if (z4) {
                                setScrollState(1);
                            }
                        }
                        int i16 = iMax7;
                        int i17 = iMax8;
                        if (this.O == 1) {
                            int[] iArr2 = this.u0;
                            iArr2[0] = 0;
                            iArr2[1] = 0;
                            boolean zS = s(zD ? i16 : 0, zE ? i17 : 0, iArr2, this.s0, 0);
                            int[] iArr3 = this.s0;
                            if (zS) {
                                i16 -= iArr2[0];
                                i17 -= iArr2[1];
                                iArr[0] = iArr[0] + iArr3[0];
                                iArr[1] = iArr[1] + iArr3[1];
                                getParent().requestDisallowInterceptTouchEvent(true);
                            }
                            int i18 = i17;
                            this.T = x - iArr3[0];
                            this.U = y - iArr3[1];
                            if (a0(zD ? i16 : 0, zE ? i18 : 0, motionEvent)) {
                                getParent().requestDisallowInterceptTouchEvent(true);
                            }
                            z10 z10Var = this.g0;
                            if (z10Var != null && (i16 != 0 || i18 != 0)) {
                                z10Var.a(this, i16, i18);
                            }
                        }
                    } else if (actionMasked == 3) {
                        Z();
                        setScrollState(0);
                    } else if (actionMasked == 5) {
                        this.P = motionEvent.getPointerId(actionIndex);
                        int x2 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                        this.T = x2;
                        this.R = x2;
                        int y2 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                        this.U = y2;
                        this.S = y2;
                    } else if (actionMasked == 6) {
                        S(motionEvent);
                    }
                    motionEventObtain.recycle();
                    return true;
                }
                this.P = motionEvent.getPointerId(0);
                int x3 = (int) (motionEvent.getX() + 0.5f);
                this.T = x3;
                this.R = x3;
                int y3 = (int) (motionEvent.getY() + 0.5f);
                this.U = y3;
                this.S = y3;
                if (zE) {
                    r9 = zD;
                    r9 = (zD ? 1 : 0) | 2;
                }
                r9 = zD;
                getScrollingChildHelper().g(r9, 0);
                this.Q.addMovement(motionEventObtain);
                motionEventObtain.recycle();
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x026c  */
    /* JADX WARN: Code duplicated, block: B:158:0x0340  */
    /* JADX WARN: Code duplicated, block: B:177:0x0380  */
    /* JADX WARN: Code duplicated, block: B:179:0x0383  */
    /* JADX WARN: Code duplicated, block: B:185:0x0398  */
    /* JADX WARN: Code duplicated, block: B:187:0x039e  */
    /* JADX WARN: Code duplicated, block: B:190:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:193:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:196:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:199:0x03bc A[LOOP:4: B:192:0x03a9->B:199:0x03bc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:202:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:205:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:208:0x03da A[LOOP:5: B:201:0x03c7->B:208:0x03da, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:210:0x03df  */
    /* JADX WARN: Code duplicated, block: B:238:0x03bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:239:0x03bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:240:0x03ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:242:0x03dd A[EDGE_INSN: B:242:0x03dd->B:209:0x03dd BREAK  A[LOOP:5: B:201:0x03c7->B:208:0x03da], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:243:0x03d8 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [sx0] */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    public final void p() {
        boolean z;
        long j;
        ?? r11;
        int i;
        int iB;
        int i2;
        int iMin;
        sx0 sx0VarF;
        View view;
        sx0 sx0VarF2;
        View view2;
        int i3;
        View viewFindViewById;
        View view3;
        boolean z2;
        j41 j41Var;
        il1 il1Var;
        boolean zG;
        boolean z3;
        if (this.o == null) {
            Log.e("RecyclerView", "No adapter attached; skipping layout");
            return;
        }
        if (this.p == null) {
            Log.e("RecyclerView", "No layout manager attached; skipping layout");
            return;
        }
        px0 px0Var = this.i0;
        px0Var.i = false;
        boolean z4 = true;
        if (px0Var.d == 1) {
            q();
            this.p.t0(this);
            r();
        } else {
            t2 t2Var = this.g;
            if ((((ArrayList) t2Var.d).isEmpty() || ((ArrayList) t2Var.c).isEmpty()) && this.p.n == getWidth() && this.p.o == getHeight()) {
                this.p.t0(this);
            } else {
                this.p.t0(this);
                r();
            }
        }
        px0Var.a(4);
        e0();
        Q();
        px0Var.d = 1;
        boolean z5 = px0Var.j;
        kk1 kk1Var = this.h;
        View view4 = null;
        jx0 jx0Var = this.e;
        is0 is0Var = this.i;
        if (z5) {
            int iJ = kk1Var.j() - 1;
            while (iJ >= 0) {
                sx0 sx0VarJ = J(kk1Var.i(iJ));
                if (sx0VarJ.p()) {
                    z3 = z4;
                } else {
                    long jH = H(sx0VarJ);
                    this.N.getClass();
                    il1 il1Var2 = new il1();
                    il1Var2.a(sx0VarJ);
                    gc0 gc0Var = (gc0) is0Var.e;
                    z3 = z4;
                    j41 j41Var2 = (j41) is0Var.d;
                    sx0 sx0Var = (sx0) gc0Var.c(jH);
                    if (sx0Var == null || sx0Var.p()) {
                        is0Var.c(sx0VarJ, il1Var2);
                    } else {
                        cf1 cf1Var = (cf1) j41Var2.getOrDefault(sx0Var, view4);
                        boolean z6 = (cf1Var == null || (cf1Var.a & 1) == 0) ? false : z3;
                        cf1 cf1Var2 = (cf1) j41Var2.getOrDefault(sx0VarJ, view4);
                        boolean z7 = (cf1Var2 == null || (cf1Var2.a & 1) == 0) ? false : z3;
                        if (z6 && sx0Var == sx0VarJ) {
                            is0Var.c(sx0VarJ, il1Var2);
                        } else {
                            il1 il1VarK = is0Var.k(sx0Var, 4);
                            is0Var.c(sx0VarJ, il1Var2);
                            il1 il1VarK2 = is0Var.k(sx0VarJ, 8);
                            if (il1VarK == null) {
                                int iJ2 = kk1Var.j();
                                for (int i4 = 0; i4 < iJ2; i4++) {
                                    sx0 sx0VarJ2 = J(kk1Var.i(i4));
                                    if (sx0VarJ2 != sx0VarJ && H(sx0VarJ2) == jH) {
                                        tw0 tw0Var = this.o;
                                        if (tw0Var == null || !tw0Var.b) {
                                            throw new IllegalStateException("Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:" + sx0VarJ2 + " \n View Holder 2:" + sx0VarJ + z());
                                        }
                                        throw new IllegalStateException("Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:" + sx0VarJ2 + " \n View Holder 2:" + sx0VarJ + z());
                                    }
                                }
                                Log.e("RecyclerView", "Problem while matching changed view holders with the newones. The pre-layout information for the change holder " + sx0Var + " cannot be found but it is necessary for " + sx0VarJ + z());
                            } else {
                                sx0Var.o(false);
                                if (z6) {
                                    f(sx0Var);
                                }
                                if (sx0Var != sx0VarJ) {
                                    if (z7) {
                                        f(sx0VarJ);
                                    }
                                    sx0Var.h = sx0VarJ;
                                    f(sx0Var);
                                    jx0Var.j(sx0Var);
                                    sx0VarJ.o(false);
                                    sx0VarJ.i = sx0Var;
                                }
                                if (this.N.a(sx0Var, sx0VarJ, il1VarK, il1VarK2)) {
                                    T();
                                }
                            }
                        }
                    }
                }
                iJ--;
                z4 = z3;
                view4 = null;
            }
            z = z4;
            j41 j41Var3 = (j41) is0Var.d;
            int i5 = j41Var3.f - 1;
            while (i5 >= 0) {
                sx0 sx0Var2 = (sx0) j41Var3.h(i5);
                cf1 cf1Var3 = (cf1) j41Var3.i(i5);
                int i6 = cf1Var3.a;
                int i7 = i6 & 3;
                sw0 sw0Var = this.x0;
                if (i7 == 3) {
                    RecyclerView recyclerView = sw0Var.a;
                    recyclerView.p.m0(sx0Var2.a, recyclerView.e);
                } else if ((i6 & 1) != 0) {
                    il1 il1Var3 = cf1Var3.b;
                    if (il1Var3 == null) {
                        RecyclerView recyclerView2 = sw0Var.a;
                        recyclerView2.p.m0(sx0Var2.a, recyclerView2.e);
                    } else {
                        sw0Var.g(sx0Var2, il1Var3, cf1Var3.c);
                    }
                } else if ((i6 & 14) == 14) {
                    sw0Var.f(sx0Var2, cf1Var3.b, cf1Var3.c);
                } else {
                    if ((i6 & 12) == 12) {
                        il1 il1Var4 = cf1Var3.b;
                        il1 il1Var5 = cf1Var3.c;
                        sw0Var.getClass();
                        sx0Var2.o(false);
                        RecyclerView recyclerView3 = sw0Var.a;
                        boolean z8 = recyclerView3.E;
                        xw0 xw0Var = recyclerView3.N;
                        if (!z8) {
                            wn wnVar = (wn) xw0Var;
                            wnVar.getClass();
                            int i8 = il1Var4.d;
                            int i9 = il1Var5.d;
                            if (i8 == i9) {
                                j41Var = j41Var3;
                                if (il1Var4.e == il1Var5.e) {
                                    wnVar.c(sx0Var2);
                                    zG = false;
                                }
                                if (zG) {
                                    recyclerView3.T();
                                }
                            } else {
                                j41Var = j41Var3;
                            }
                            zG = wnVar.g(sx0Var2, i8, il1Var4.e, i9, il1Var5.e);
                            if (zG) {
                                recyclerView3.T();
                            }
                        } else if (xw0Var.a(sx0Var2, sx0Var2, il1Var4, il1Var5)) {
                            recyclerView3.T();
                        }
                        il1Var = null;
                    } else {
                        j41Var = j41Var3;
                        if ((i6 & 4) != 0) {
                            il1Var = null;
                            sw0Var.g(sx0Var2, cf1Var3.b, null);
                        } else {
                            il1Var = null;
                            if ((i6 & 8) != 0) {
                                sw0Var.f(sx0Var2, cf1Var3.b, cf1Var3.c);
                            }
                        }
                    }
                    cf1Var3.a = 0;
                    cf1Var3.b = il1Var;
                    cf1Var3.c = il1Var;
                    cf1.d.c(cf1Var3);
                    i5--;
                    j41Var3 = j41Var;
                }
                j41Var = j41Var3;
                il1Var = null;
                cf1Var3.a = 0;
                cf1Var3.b = il1Var;
                cf1Var3.c = il1Var;
                cf1.d.c(cf1Var3);
                i5--;
                j41Var3 = j41Var;
            }
            view4 = null;
        } else {
            z = true;
        }
        this.p.l0(jx0Var);
        px0Var.b = px0Var.e;
        this.E = false;
        this.F = false;
        px0Var.j = false;
        px0Var.k = false;
        this.p.f = false;
        ArrayList arrayList = jx0Var.b;
        if (arrayList != null) {
            arrayList.clear();
        }
        bx0 bx0Var = this.p;
        if (bx0Var.k) {
            bx0Var.j = 0;
            bx0Var.k = false;
            jx0Var.k();
        }
        this.p.g0(px0Var);
        boolean z9 = z;
        R(z9);
        f0(false);
        ((j41) is0Var.d).clear();
        ((gc0) is0Var.e).a();
        int[] iArr = this.q0;
        int i10 = iArr[0];
        int i11 = iArr[z9 ? 1 : 0];
        D(iArr);
        if ((iArr[0] == i10 && iArr[z9 ? 1 : 0] == i11) ? false : true) {
            u(0, 0);
        }
        if (this.e0 && this.o != null && hasFocus() && getDescendantFocusability() != 393216 && (getDescendantFocusability() != 131072 || !isFocused())) {
            if (isFocused()) {
                j = px0Var.m;
                if (j == -1) {
                    r11 = view4;
                } else {
                    r11 = view4;
                }
                if (r11 != 0) {
                    view3 = r11.a;
                    if (!((ArrayList) kk1Var.d).contains(view3)) {
                        if (kk1Var.j() > 0) {
                            i = px0Var.l;
                            if (i == -1) {
                                i = 0;
                            }
                            iB = px0Var.b();
                            i2 = i;
                            while (true) {
                                if (i2 < iB) {
                                    sx0VarF2 = F(i2);
                                    if (sx0VarF2 != null) {
                                        view2 = sx0VarF2.a;
                                        if (view2.hasFocusable()) {
                                            view4 = view2;
                                        } else {
                                            i2++;
                                        }
                                    }
                                }
                                for (iMin = Math.min(iB, i) - 1; iMin >= 0; iMin--) {
                                    sx0VarF = F(iMin);
                                    if (sx0VarF == null) {
                                        break;
                                        break;
                                    }
                                    view = sx0VarF.a;
                                    if (view.hasFocusable()) {
                                        view4 = view;
                                        break;
                                    }
                                }
                            }
                        }
                    } else if (kk1Var.j() > 0) {
                        i = px0Var.l;
                        if (i == -1) {
                            i = 0;
                        }
                        iB = px0Var.b();
                        i2 = i;
                        while (true) {
                            if (i2 < iB) {
                                sx0VarF2 = F(i2);
                                if (sx0VarF2 != null) {
                                    view2 = sx0VarF2.a;
                                    if (view2.hasFocusable()) {
                                        view4 = view2;
                                    } else {
                                        i2++;
                                    }
                                }
                            }
                            while (iMin >= 0) {
                                sx0VarF = F(iMin);
                                if (sx0VarF == null) {
                                    break;
                                    break;
                                }
                                view = sx0VarF.a;
                                if (view.hasFocusable()) {
                                    view4 = view;
                                    break;
                                }
                            }
                        }
                    }
                } else if (kk1Var.j() > 0) {
                    i = px0Var.l;
                    if (i == -1) {
                        i = 0;
                    }
                    iB = px0Var.b();
                    i2 = i;
                    while (true) {
                        if (i2 < iB) {
                            sx0VarF2 = F(i2);
                            if (sx0VarF2 != null) {
                                view2 = sx0VarF2.a;
                                if (view2.hasFocusable()) {
                                    view4 = view2;
                                } else {
                                    i2++;
                                }
                            }
                        }
                        while (iMin >= 0) {
                            sx0VarF = F(iMin);
                            if (sx0VarF == null) {
                                break;
                                break;
                            }
                            view = sx0VarF.a;
                            if (view.hasFocusable()) {
                                view4 = view;
                                break;
                            }
                        }
                    }
                }
                if (view4 != null) {
                    i3 = px0Var.n;
                    if (i3 != -1) {
                        view4 = viewFindViewById;
                    }
                    view4.requestFocus();
                }
            } else if (((ArrayList) kk1Var.d).contains(getFocusedChild())) {
                j = px0Var.m;
                if (j == -1 && (z2 = this.o.b) && z2) {
                    int iN = kk1Var.n();
                    r11 = view4;
                    int i12 = 0;
                    while (i12 < iN) {
                        sx0 sx0VarJ3 = J(kk1Var.m(i12));
                        if (sx0VarJ3 != null && !sx0VarJ3.i() && sx0VarJ3.e == j) {
                            if (!((ArrayList) kk1Var.d).contains(sx0VarJ3.a)) {
                                r11 = sx0VarJ3;
                                break;
                            }
                            r11 = sx0VarJ3;
                        }
                        i12++;
                        r11 = r11;
                    }
                } else {
                    r11 = view4;
                }
                if (r11 != 0) {
                    view3 = r11.a;
                    if (!((ArrayList) kk1Var.d).contains(view3) && view3.hasFocusable()) {
                        view4 = view3;
                    } else if (kk1Var.j() > 0) {
                        i = px0Var.l;
                        if (i == -1) {
                            i = 0;
                        }
                        iB = px0Var.b();
                        i2 = i;
                        while (true) {
                            if (i2 < iB) {
                                sx0VarF2 = F(i2);
                                if (sx0VarF2 != null) {
                                    view2 = sx0VarF2.a;
                                    if (view2.hasFocusable()) {
                                        view4 = view2;
                                    } else {
                                        i2++;
                                    }
                                }
                            }
                            while (iMin >= 0) {
                                sx0VarF = F(iMin);
                                if (sx0VarF == null) {
                                    break;
                                }
                                view = sx0VarF.a;
                                if (view.hasFocusable()) {
                                    view4 = view;
                                    break;
                                }
                            }
                        }
                    }
                } else if (kk1Var.j() > 0) {
                    i = px0Var.l;
                    if (i == -1) {
                        i = 0;
                    }
                    iB = px0Var.b();
                    i2 = i;
                    while (true) {
                        if (i2 < iB) {
                            sx0VarF2 = F(i2);
                            if (sx0VarF2 != null) {
                                view2 = sx0VarF2.a;
                                if (view2.hasFocusable()) {
                                    view4 = view2;
                                } else {
                                    i2++;
                                }
                            }
                        }
                        while (iMin >= 0) {
                            sx0VarF = F(iMin);
                            if (sx0VarF == null) {
                                break;
                                break;
                            }
                            view = sx0VarF.a;
                            if (view.hasFocusable()) {
                                view4 = view;
                                break;
                            }
                        }
                    }
                }
                if (view4 != null) {
                    i3 = px0Var.n;
                    if (i3 != -1 && (viewFindViewById = view4.findViewById(i3)) != null && viewFindViewById.isFocusable()) {
                        view4 = viewFindViewById;
                    }
                    view4.requestFocus();
                }
            }
        }
        px0Var.m = -1L;
        px0Var.l = -1;
        px0Var.n = -1;
    }

    public final void q() {
        View viewB;
        cf1 cf1Var;
        px0 px0Var = this.i0;
        px0Var.a(1);
        A(px0Var);
        px0Var.i = false;
        e0();
        is0 is0Var = this.i;
        j41 j41Var = (j41) is0Var.d;
        j41 j41Var2 = (j41) is0Var.d;
        j41Var.clear();
        gc0 gc0Var = (gc0) is0Var.e;
        gc0Var.a();
        Q();
        U();
        View focusedChild = (this.e0 && hasFocus() && this.o != null) ? getFocusedChild() : null;
        sx0 sx0VarI = (focusedChild == null || (viewB = B(focusedChild)) == null) ? null : I(viewB);
        if (sx0VarI == null) {
            px0Var.m = -1L;
            px0Var.l = -1;
            px0Var.n = -1;
        } else {
            px0Var.m = this.o.b ? sx0VarI.e : -1L;
            px0Var.l = this.E ? -1 : sx0VarI.i() ? sx0VarI.d : sx0VarI.b();
            View focusedChild2 = sx0VarI.a;
            int id = focusedChild2.getId();
            while (!focusedChild2.isFocused() && (focusedChild2 instanceof ViewGroup) && focusedChild2.hasFocus()) {
                focusedChild2 = ((ViewGroup) focusedChild2).getFocusedChild();
                if (focusedChild2.getId() != -1) {
                    id = focusedChild2.getId();
                }
            }
            px0Var.n = id;
        }
        px0Var.h = px0Var.j && this.m0;
        this.m0 = false;
        this.l0 = false;
        px0Var.g = px0Var.k;
        px0Var.e = this.o.a();
        D(this.q0);
        boolean z = px0Var.j;
        kk1 kk1Var = this.h;
        if (z) {
            int iJ = kk1Var.j();
            for (int i = 0; i < iJ; i++) {
                sx0 sx0VarJ = J(kk1Var.i(i));
                if (!sx0VarJ.p() && (!sx0VarJ.g() || this.o.b)) {
                    xw0 xw0Var = this.N;
                    xw0.b(sx0VarJ);
                    sx0VarJ.d();
                    xw0Var.getClass();
                    il1 il1Var = new il1();
                    il1Var.a(sx0VarJ);
                    cf1 cf1VarA = (cf1) j41Var2.getOrDefault(sx0VarJ, null);
                    if (cf1VarA == null) {
                        cf1VarA = cf1.a();
                        j41Var2.put(sx0VarJ, cf1VarA);
                    }
                    cf1VarA.b = il1Var;
                    cf1VarA.a |= 4;
                    if (px0Var.h && sx0VarJ.l() && !sx0VarJ.i() && !sx0VarJ.p() && !sx0VarJ.g()) {
                        gc0Var.d(H(sx0VarJ), sx0VarJ);
                    }
                }
            }
        }
        if (px0Var.k) {
            int iN = kk1Var.n();
            for (int i2 = 0; i2 < iN; i2++) {
                sx0 sx0VarJ2 = J(kk1Var.m(i2));
                if (!sx0VarJ2.p() && sx0VarJ2.d == -1) {
                    sx0VarJ2.d = sx0VarJ2.c;
                }
            }
            boolean z2 = px0Var.f;
            px0Var.f = false;
            this.p.f0(this.e, px0Var);
            px0Var.f = z2;
            for (int i3 = 0; i3 < kk1Var.j(); i3++) {
                sx0 sx0VarJ3 = J(kk1Var.i(i3));
                if (!sx0VarJ3.p() && ((cf1Var = (cf1) j41Var2.getOrDefault(sx0VarJ3, null)) == null || (cf1Var.a & 4) == 0)) {
                    xw0.b(sx0VarJ3);
                    boolean z3 = (sx0VarJ3.j & 8192) != 0;
                    xw0 xw0Var2 = this.N;
                    sx0VarJ3.d();
                    xw0Var2.getClass();
                    il1 il1Var2 = new il1();
                    il1Var2.a(sx0VarJ3);
                    if (z3) {
                        W(sx0VarJ3, il1Var2);
                    } else {
                        cf1 cf1VarA2 = (cf1) j41Var2.getOrDefault(sx0VarJ3, null);
                        if (cf1VarA2 == null) {
                            cf1VarA2 = cf1.a();
                            j41Var2.put(sx0VarJ3, cf1VarA2);
                        }
                        cf1VarA2.a |= 2;
                        cf1VarA2.b = il1Var2;
                    }
                }
            }
            k();
        } else {
            k();
        }
        R(true);
        f0(false);
        px0Var.d = 2;
    }

    public final void r() {
        e0();
        Q();
        px0 px0Var = this.i0;
        px0Var.a(6);
        this.g.d();
        px0Var.e = this.o.a();
        px0Var.c = 0;
        px0Var.g = false;
        this.p.f0(this.e, px0Var);
        px0Var.f = false;
        this.f = null;
        px0Var.j = px0Var.j && this.N != null;
        px0Var.d = 4;
        R(true);
        f0(false);
    }

    @Override // android.view.ViewGroup
    public final void removeDetachedView(View view, boolean z) {
        sx0 sx0VarJ = J(view);
        if (sx0VarJ != null) {
            if (sx0VarJ.k()) {
                sx0VarJ.j &= -257;
            } else if (!sx0VarJ.p()) {
                throw new IllegalArgumentException("Called removeDetachedView with a view which is not flagged as tmp detached." + sx0VarJ + z());
            }
        }
        view.clearAnimation();
        o(view);
        super.removeDetachedView(view, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        r90 r90Var = this.p.e;
        if ((r90Var == null || !r90Var.e) && !M() && view2 != null) {
            Y(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        return this.p.o0(this, view, rect, z, false);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        ArrayList arrayList = this.r;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((fx0) arrayList.get(i)).e(z);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.w != 0 || this.y) {
            this.x = true;
        } else {
            super.requestLayout();
        }
    }

    public final boolean s(int i, int i2, int[] iArr, int[] iArr2, int i3) {
        return getScrollingChildHelper().c(i, i2, iArr, iArr2, i3);
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        bx0 bx0Var = this.p;
        if (bx0Var == null) {
            Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.y) {
            return;
        }
        boolean zD = bx0Var.d();
        boolean zE = this.p.e();
        if (zD || zE) {
            if (!zD) {
                i = 0;
            }
            if (!zE) {
                i2 = 0;
            }
            a0(i, i2, null);
        }
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        Log.w("RecyclerView", "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead");
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        if (!M()) {
            super.sendAccessibilityEventUnchecked(accessibilityEvent);
        } else {
            int contentChangeTypes = accessibilityEvent != null ? accessibilityEvent.getContentChangeTypes() : 0;
            this.A |= contentChangeTypes != 0 ? contentChangeTypes : 0;
        }
    }

    public void setAccessibilityDelegateCompat(ux0 ux0Var) {
        this.p0 = ux0Var;
        ue1.m(this, ux0Var);
    }

    public void setAdapter(tw0 tw0Var) {
        setLayoutFrozen(false);
        tw0 tw0Var2 = this.o;
        lx0 lx0Var = this.d;
        if (tw0Var2 != null) {
            tw0Var2.a.unregisterObserver(lx0Var);
            this.o.getClass();
        }
        xw0 xw0Var = this.N;
        if (xw0Var != null) {
            xw0Var.e();
        }
        bx0 bx0Var = this.p;
        jx0 jx0Var = this.e;
        if (bx0Var != null) {
            bx0Var.k0(jx0Var);
            this.p.l0(jx0Var);
        }
        jx0Var.a.clear();
        jx0Var.d();
        t2 t2Var = this.g;
        t2Var.r((ArrayList) t2Var.c);
        t2Var.r((ArrayList) t2Var.d);
        t2Var.a = 0;
        tw0 tw0Var3 = this.o;
        this.o = tw0Var;
        if (tw0Var != null) {
            tw0Var.a.registerObserver(lx0Var);
        }
        tw0 tw0Var4 = this.o;
        jx0Var.a.clear();
        jx0Var.d();
        ix0 ix0VarC = jx0Var.c();
        if (tw0Var3 != null) {
            ix0VarC.b--;
        }
        if (ix0VarC.b == 0) {
            SparseArray sparseArray = ix0VarC.a;
            for (int i = 0; i < sparseArray.size(); i++) {
                ((hx0) sparseArray.valueAt(i)).a.clear();
            }
        }
        if (tw0Var4 != null) {
            ix0VarC.b++;
        }
        this.i0.f = true;
        V(false);
        requestLayout();
    }

    public void setChildDrawingOrderCallback(vw0 vw0Var) {
        if (vw0Var == null) {
            return;
        }
        setChildrenDrawingOrderEnabled(false);
    }

    @Override // android.view.ViewGroup
    public void setClipToPadding(boolean z) {
        if (z != this.j) {
            this.M = null;
            this.K = null;
            this.L = null;
            this.J = null;
        }
        this.j = z;
        super.setClipToPadding(z);
        if (this.v) {
            requestLayout();
        }
    }

    public void setEdgeEffectFactory(ww0 ww0Var) {
        ww0Var.getClass();
        this.I = ww0Var;
        this.M = null;
        this.K = null;
        this.L = null;
        this.J = null;
    }

    public void setHasFixedSize(boolean z) {
        this.u = z;
    }

    public void setItemAnimator(xw0 xw0Var) {
        xw0 xw0Var2 = this.N;
        if (xw0Var2 != null) {
            xw0Var2.e();
            this.N.a = null;
        }
        this.N = xw0Var;
        if (xw0Var != null) {
            xw0Var.a = this.n0;
        }
    }

    public void setItemViewCacheSize(int i) {
        jx0 jx0Var = this.e;
        jx0Var.e = i;
        jx0Var.k();
    }

    @Deprecated
    public void setLayoutFrozen(boolean z) {
        suppressLayout(z);
    }

    public void setLayoutManager(bx0 bx0Var) {
        RecyclerView recyclerView;
        r90 r90Var;
        if (bx0Var == this.p) {
            return;
        }
        setScrollState(0);
        rx0 rx0Var = this.f0;
        rx0Var.j.removeCallbacks(rx0Var);
        rx0Var.f.abortAnimation();
        bx0 bx0Var2 = this.p;
        if (bx0Var2 != null && (r90Var = bx0Var2.e) != null) {
            r90Var.i();
        }
        bx0 bx0Var3 = this.p;
        jx0 jx0Var = this.e;
        if (bx0Var3 != null) {
            xw0 xw0Var = this.N;
            if (xw0Var != null) {
                xw0Var.e();
            }
            this.p.k0(jx0Var);
            this.p.l0(jx0Var);
            jx0Var.a.clear();
            jx0Var.d();
            if (this.t) {
                bx0 bx0Var4 = this.p;
                bx0Var4.g = false;
                bx0Var4.V(this);
            }
            this.p.x0(null);
            this.p = null;
        } else {
            jx0Var.a.clear();
            jx0Var.d();
        }
        kk1 kk1Var = this.h;
        ((je) kk1Var.c).h();
        ArrayList arrayList = (ArrayList) kk1Var.d;
        int size = arrayList.size() - 1;
        while (true) {
            recyclerView = ((sw0) kk1Var.b).a;
            if (size < 0) {
                break;
            }
            sx0 sx0VarJ = J((View) arrayList.get(size));
            if (sx0VarJ != null) {
                int i = sx0VarJ.p;
                if (recyclerView.M()) {
                    sx0VarJ.q = i;
                    recyclerView.v0.add(sx0VarJ);
                } else {
                    View view = sx0VarJ.a;
                    WeakHashMap weakHashMap = ue1.a;
                    view.setImportantForAccessibility(i);
                }
                sx0VarJ.p = 0;
            }
            arrayList.remove(size);
            size--;
        }
        int childCount = recyclerView.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = recyclerView.getChildAt(i2);
            recyclerView.o(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeAllViews();
        this.p = bx0Var;
        if (bx0Var != null) {
            if (bx0Var.b != null) {
                StringBuilder sb = new StringBuilder("LayoutManager ");
                sb.append(bx0Var);
                String strZ = bx0Var.b.z();
                sb.append(" is already attached to a RecyclerView:");
                sb.append(strZ);
                throw new IllegalArgumentException(sb.toString());
            }
            bx0Var.x0(this);
            if (this.t) {
                bx0 bx0Var5 = this.p;
                bx0Var5.g = true;
                bx0Var5.U(this);
            }
        }
        jx0Var.k();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition == null) {
            super.setLayoutTransition(null);
        } else {
            w7.j("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        xg0 scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.d) {
            ViewGroup viewGroup = scrollingChildHelper.c;
            WeakHashMap weakHashMap = ue1.a;
            je1.z(viewGroup);
        }
        scrollingChildHelper.d = z;
    }

    public void setOnFlingListener(ex0 ex0Var) {
        this.W = ex0Var;
    }

    @Deprecated
    public void setOnScrollListener(gx0 gx0Var) {
        this.j0 = gx0Var;
    }

    public void setPreserveFocusAfterLayout(boolean z) {
        this.e0 = z;
    }

    public void setRecycledViewPool(ix0 ix0Var) {
        jx0 jx0Var = this.e;
        ix0 ix0Var2 = jx0Var.g;
        if (ix0Var2 != null) {
            ix0Var2.b--;
        }
        jx0Var.g = ix0Var;
        if (ix0Var == null || jx0Var.h.getAdapter() == null) {
            return;
        }
        jx0Var.g.b++;
    }

    public void setRecyclerListener(kx0 kx0Var) {
    }

    public void setScrollState(int i) {
        r90 r90Var;
        if (i == this.O) {
            return;
        }
        this.O = i;
        if (i != 2) {
            rx0 rx0Var = this.f0;
            rx0Var.j.removeCallbacks(rx0Var);
            rx0Var.f.abortAnimation();
            bx0 bx0Var = this.p;
            if (bx0Var != null && (r90Var = bx0Var.e) != null) {
                r90Var.i();
            }
        }
        bx0 bx0Var2 = this.p;
        if (bx0Var2 != null) {
            bx0Var2.j0(i);
        }
        gx0 gx0Var = this.j0;
        if (gx0Var != null) {
            gx0Var.a(this, i);
        }
        ArrayList arrayList = this.k0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((gx0) this.k0.get(size)).a(this, i);
            }
        }
    }

    public void setScrollingTouchSlop(int i) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i != 0) {
            if (i == 1) {
                this.V = viewConfiguration.getScaledPagingTouchSlop();
                return;
            }
            Log.w("RecyclerView", "setScrollingTouchSlop(): bad argument constant " + i + "; using default value");
        }
        this.V = viewConfiguration.getScaledTouchSlop();
    }

    public void setViewCacheExtension(qx0 qx0Var) {
        this.e.getClass();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return getScrollingChildHelper().g(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        getScrollingChildHelper().h(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z) {
        r90 r90Var;
        if (z != this.y) {
            i("Do not suppressLayout in layout or scroll");
            if (!z) {
                this.y = false;
                if (this.x && this.p != null && this.o != null) {
                    requestLayout();
                }
                this.x = false;
                return;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0));
            this.y = true;
            this.z = true;
            setScrollState(0);
            rx0 rx0Var = this.f0;
            rx0Var.j.removeCallbacks(rx0Var);
            rx0Var.f.abortAnimation();
            bx0 bx0Var = this.p;
            if (bx0Var == null || (r90Var = bx0Var.e) == null) {
                return;
            }
            r90Var.i();
        }
    }

    public final void t(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        getScrollingChildHelper().d(i, i2, i3, i4, iArr, i5, iArr2);
    }

    public final void u(int i, int i2) {
        this.H++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i, scrollY - i2);
        gx0 gx0Var = this.j0;
        if (gx0Var != null) {
            gx0Var.b(this, i, i2);
        }
        ArrayList arrayList = this.k0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((gx0) this.k0.get(size)).b(this, i, i2);
            }
        }
        this.H--;
    }

    public final void v() {
        if (this.M != null) {
            return;
        }
        this.I.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.M = edgeEffect;
        if (this.j) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public final void w() {
        if (this.J != null) {
            return;
        }
        this.I.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.J = edgeEffect;
        if (this.j) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public final void x() {
        if (this.L != null) {
            return;
        }
        this.I.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.L = edgeEffect;
        if (this.j) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public final void y() {
        if (this.K != null) {
            return;
        }
        this.I.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.K = edgeEffect;
        if (this.j) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public final String z() {
        return " " + super.toString() + ", adapter:" + this.o + ", layout:" + this.p + ", context:" + getContext();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        bx0 bx0Var = this.p;
        if (bx0Var != null) {
            return bx0Var.t(layoutParams);
        }
        w7.r("RecyclerView has no LayoutManager".concat(z()));
        return null;
    }

    public RecyclerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, go.nova.gojni.R.attr.recyclerViewStyle);
    }
}
