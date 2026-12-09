package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.Gravity;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import defpackage.a2;
import defpackage.aa1;
import defpackage.ak1;
import defpackage.ca1;
import defpackage.fm1;
import defpackage.fw0;
import defpackage.h9;
import defpackage.if0;
import defpackage.kn;
import defpackage.mf0;
import defpackage.n1;
import defpackage.ne0;
import defpackage.p61;
import defpackage.pz0;
import defpackage.qf1;
import defpackage.rz;
import defpackage.t5;
import defpackage.u91;
import defpackage.ue1;
import defpackage.v5;
import defpackage.v91;
import defpackage.w91;
import defpackage.x91;
import defpackage.xv0;
import defpackage.y91;
import defpackage.z91;
import go.nova.gojni.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class Toolbar extends ViewGroup {
    public CharSequence A;
    public CharSequence B;
    public ColorStateList C;
    public ColorStateList D;
    public boolean E;
    public boolean F;
    public final ArrayList G;
    public final ArrayList H;
    public final int[] I;
    public final ak1 J;
    public ArrayList K;
    public final v91 L;
    public ca1 M;
    public a2 N;
    public x91 O;
    public boolean P;
    public OnBackInvokedCallback Q;
    public OnBackInvokedDispatcher R;
    public boolean S;
    public final h9 T;
    public ActionMenuView d;
    public AppCompatTextView e;
    public AppCompatTextView f;
    public t5 g;
    public v5 h;
    public final Drawable i;
    public final CharSequence j;
    public t5 k;
    public View l;
    public Context m;
    public int n;
    public int o;
    public int p;
    public final int q;
    public final int r;
    public int s;
    public int t;
    public int u;
    public int v;
    public pz0 w;
    public int x;
    public int y;
    public final int z;

    public Toolbar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, R.attr.toolbarStyle);
        this.z = 8388627;
        this.G = new ArrayList();
        this.H = new ArrayList();
        this.I = new int[2];
        this.J = new ak1(new u91(this, 1));
        this.K = new ArrayList();
        this.L = new v91(this);
        this.T = new h9(19, this);
        Context context2 = getContext();
        int[] iArr = xv0.x;
        ak1 ak1VarV = ak1.v(context2, attributeSet, iArr, R.attr.toolbarStyle);
        ue1.l(this, context, iArr, attributeSet, (TypedArray) ak1VarV.b, R.attr.toolbarStyle);
        TypedArray typedArray = (TypedArray) ak1VarV.b;
        this.o = typedArray.getResourceId(28, 0);
        this.p = typedArray.getResourceId(19, 0);
        this.z = typedArray.getInteger(0, 8388627);
        this.q = typedArray.getInteger(2, 48);
        int dimensionPixelOffset = typedArray.getDimensionPixelOffset(22, 0);
        dimensionPixelOffset = typedArray.hasValue(27) ? typedArray.getDimensionPixelOffset(27, dimensionPixelOffset) : dimensionPixelOffset;
        this.v = dimensionPixelOffset;
        this.u = dimensionPixelOffset;
        this.t = dimensionPixelOffset;
        this.s = dimensionPixelOffset;
        int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(25, -1);
        if (dimensionPixelOffset2 >= 0) {
            this.s = dimensionPixelOffset2;
        }
        int dimensionPixelOffset3 = typedArray.getDimensionPixelOffset(24, -1);
        if (dimensionPixelOffset3 >= 0) {
            this.t = dimensionPixelOffset3;
        }
        int dimensionPixelOffset4 = typedArray.getDimensionPixelOffset(26, -1);
        if (dimensionPixelOffset4 >= 0) {
            this.u = dimensionPixelOffset4;
        }
        int dimensionPixelOffset5 = typedArray.getDimensionPixelOffset(23, -1);
        if (dimensionPixelOffset5 >= 0) {
            this.v = dimensionPixelOffset5;
        }
        this.r = typedArray.getDimensionPixelSize(13, -1);
        int dimensionPixelOffset6 = typedArray.getDimensionPixelOffset(9, Integer.MIN_VALUE);
        int dimensionPixelOffset7 = typedArray.getDimensionPixelOffset(5, Integer.MIN_VALUE);
        int dimensionPixelSize = typedArray.getDimensionPixelSize(7, 0);
        int dimensionPixelSize2 = typedArray.getDimensionPixelSize(8, 0);
        d();
        pz0 pz0Var = this.w;
        pz0Var.h = false;
        if (dimensionPixelSize != Integer.MIN_VALUE) {
            pz0Var.e = dimensionPixelSize;
            pz0Var.a = dimensionPixelSize;
        }
        if (dimensionPixelSize2 != Integer.MIN_VALUE) {
            pz0Var.f = dimensionPixelSize2;
            pz0Var.b = dimensionPixelSize2;
        }
        if (dimensionPixelOffset6 != Integer.MIN_VALUE || dimensionPixelOffset7 != Integer.MIN_VALUE) {
            pz0Var.a(dimensionPixelOffset6, dimensionPixelOffset7);
        }
        this.x = typedArray.getDimensionPixelOffset(10, Integer.MIN_VALUE);
        this.y = typedArray.getDimensionPixelOffset(6, Integer.MIN_VALUE);
        this.i = ak1VarV.o(4);
        this.j = typedArray.getText(3);
        CharSequence text = typedArray.getText(21);
        if (!TextUtils.isEmpty(text)) {
            setTitle(text);
        }
        CharSequence text2 = typedArray.getText(18);
        if (!TextUtils.isEmpty(text2)) {
            setSubtitle(text2);
        }
        this.m = getContext();
        setPopupTheme(typedArray.getResourceId(17, 0));
        Drawable drawableO = ak1VarV.o(16);
        if (drawableO != null) {
            setNavigationIcon(drawableO);
        }
        CharSequence text3 = typedArray.getText(15);
        if (!TextUtils.isEmpty(text3)) {
            setNavigationContentDescription(text3);
        }
        Drawable drawableO2 = ak1VarV.o(11);
        if (drawableO2 != null) {
            setLogo(drawableO2);
        }
        CharSequence text4 = typedArray.getText(12);
        if (!TextUtils.isEmpty(text4)) {
            setLogoDescription(text4);
        }
        if (typedArray.hasValue(29)) {
            setTitleTextColor(ak1VarV.n(29));
        }
        if (typedArray.hasValue(20)) {
            setSubtitleTextColor(ak1VarV.n(20));
        }
        if (typedArray.hasValue(14)) {
            m(typedArray.getResourceId(14, 0));
        }
        ak1VarV.z();
    }

    private ArrayList<MenuItem> getCurrentMenuItems() {
        ArrayList<MenuItem> arrayList = new ArrayList<>();
        Menu menu = getMenu();
        for (int i = 0; i < menu.size(); i++) {
            arrayList.add(menu.getItem(i));
        }
        return arrayList;
    }

    private MenuInflater getMenuInflater() {
        return new p61(getContext());
    }

    public static y91 h() {
        y91 y91Var = new y91(-2, -2);
        y91Var.b = 0;
        y91Var.a = 8388627;
        return y91Var;
    }

    public static y91 i(ViewGroup.LayoutParams layoutParams) {
        boolean z = layoutParams instanceof y91;
        if (z) {
            y91 y91Var = (y91) layoutParams;
            y91 y91Var2 = new y91(y91Var);
            y91Var2.b = 0;
            y91Var2.b = y91Var.b;
            return y91Var2;
        }
        if (z) {
            y91 y91Var3 = new y91((y91) layoutParams);
            y91Var3.b = 0;
            return y91Var3;
        }
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            y91 y91Var4 = new y91(layoutParams);
            y91Var4.b = 0;
            return y91Var4;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        y91 y91Var5 = new y91(marginLayoutParams);
        y91Var5.b = 0;
        ((ViewGroup.MarginLayoutParams) y91Var5).leftMargin = marginLayoutParams.leftMargin;
        ((ViewGroup.MarginLayoutParams) y91Var5).topMargin = marginLayoutParams.topMargin;
        ((ViewGroup.MarginLayoutParams) y91Var5).rightMargin = marginLayoutParams.rightMargin;
        ((ViewGroup.MarginLayoutParams) y91Var5).bottomMargin = marginLayoutParams.bottomMargin;
        return y91Var5;
    }

    public static int k(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.getMarginEnd() + marginLayoutParams.getMarginStart();
    }

    public static int l(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    public final void a(ArrayList arrayList, int i) {
        boolean z = getLayoutDirection() == 1;
        int childCount = getChildCount();
        int absoluteGravity = Gravity.getAbsoluteGravity(i, getLayoutDirection());
        arrayList.clear();
        if (!z) {
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                y91 y91Var = (y91) childAt.getLayoutParams();
                if (y91Var.b == 0 && t(childAt)) {
                    int i3 = y91Var.a;
                    int layoutDirection = getLayoutDirection();
                    int absoluteGravity2 = Gravity.getAbsoluteGravity(i3, layoutDirection) & 7;
                    if (absoluteGravity2 != 1 && absoluteGravity2 != 3 && absoluteGravity2 != 5) {
                        absoluteGravity2 = layoutDirection == 1 ? 5 : 3;
                    }
                    if (absoluteGravity2 == absoluteGravity) {
                        arrayList.add(childAt);
                    }
                }
            }
            return;
        }
        for (int i4 = childCount - 1; i4 >= 0; i4--) {
            View childAt2 = getChildAt(i4);
            y91 y91Var2 = (y91) childAt2.getLayoutParams();
            if (y91Var2.b == 0 && t(childAt2)) {
                int i5 = y91Var2.a;
                int layoutDirection2 = getLayoutDirection();
                int absoluteGravity3 = Gravity.getAbsoluteGravity(i5, layoutDirection2) & 7;
                if (absoluteGravity3 != 1 && absoluteGravity3 != 3 && absoluteGravity3 != 5) {
                    absoluteGravity3 = layoutDirection2 == 1 ? 5 : 3;
                }
                if (absoluteGravity3 == absoluteGravity) {
                    arrayList.add(childAt2);
                }
            }
        }
    }

    public final void b(View view, boolean z) {
        y91 y91VarI;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            y91VarI = h();
        } else {
            y91VarI = !checkLayoutParams(layoutParams) ? i(layoutParams) : (y91) layoutParams;
        }
        y91VarI.b = 1;
        if (!z || this.l == null) {
            addView(view, y91VarI);
        } else {
            view.setLayoutParams(y91VarI);
            this.H.add(view);
        }
    }

    public final void c() {
        if (this.k == null) {
            t5 t5Var = new t5(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            this.k = t5Var;
            t5Var.setImageDrawable(this.i);
            this.k.setContentDescription(this.j);
            y91 y91VarH = h();
            y91VarH.a = (this.q & 112) | 8388611;
            y91VarH.b = 2;
            this.k.setLayoutParams(y91VarH);
            this.k.setOnClickListener(new n1(3, this));
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof y91);
    }

    public final void d() {
        if (this.w == null) {
            pz0 pz0Var = new pz0();
            pz0Var.a = 0;
            pz0Var.b = 0;
            pz0Var.c = Integer.MIN_VALUE;
            pz0Var.d = Integer.MIN_VALUE;
            pz0Var.e = 0;
            pz0Var.f = 0;
            pz0Var.g = false;
            pz0Var.h = false;
            this.w = pz0Var;
        }
    }

    public final void e() {
        f();
        ActionMenuView actionMenuView = this.d;
        if (actionMenuView.s == null) {
            if0 if0Var = (if0) actionMenuView.getMenu();
            if (this.O == null) {
                this.O = new x91(this);
            }
            this.d.setExpandedActionViewsExclusive(true);
            if0Var.b(this.O, this.m);
            u();
        }
    }

    public final void f() {
        if (this.d == null) {
            ActionMenuView actionMenuView = new ActionMenuView(getContext(), null);
            this.d = actionMenuView;
            actionMenuView.setPopupTheme(this.n);
            this.d.setOnMenuItemClickListener(this.L);
            ActionMenuView actionMenuView2 = this.d;
            v91 v91Var = new v91(this);
            actionMenuView2.getClass();
            actionMenuView2.x = v91Var;
            y91 y91VarH = h();
            y91VarH.a = (this.q & 112) | 8388613;
            this.d.setLayoutParams(y91VarH);
            b(this.d, false);
        }
    }

    public final void g() {
        if (this.g == null) {
            this.g = new t5(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            y91 y91VarH = h();
            y91VarH.a = (this.q & 112) | 8388611;
            this.g.setLayoutParams(y91VarH);
        }
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return h();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        y91 y91Var = new y91(context, attributeSet);
        y91Var.a = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, xv0.b);
        y91Var.a = typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        y91Var.b = 0;
        return y91Var;
    }

    public CharSequence getCollapseContentDescription() {
        t5 t5Var = this.k;
        if (t5Var != null) {
            return t5Var.getContentDescription();
        }
        return null;
    }

    public Drawable getCollapseIcon() {
        t5 t5Var = this.k;
        if (t5Var != null) {
            return t5Var.getDrawable();
        }
        return null;
    }

    public int getContentInsetEnd() {
        pz0 pz0Var = this.w;
        if (pz0Var != null) {
            return pz0Var.g ? pz0Var.a : pz0Var.b;
        }
        return 0;
    }

    public int getContentInsetEndWithActions() {
        int i = this.y;
        return i != Integer.MIN_VALUE ? i : getContentInsetEnd();
    }

    public int getContentInsetLeft() {
        pz0 pz0Var = this.w;
        if (pz0Var != null) {
            return pz0Var.a;
        }
        return 0;
    }

    public int getContentInsetRight() {
        pz0 pz0Var = this.w;
        if (pz0Var != null) {
            return pz0Var.b;
        }
        return 0;
    }

    public int getContentInsetStart() {
        pz0 pz0Var = this.w;
        if (pz0Var != null) {
            return pz0Var.g ? pz0Var.b : pz0Var.a;
        }
        return 0;
    }

    public int getContentInsetStartWithNavigation() {
        int i = this.x;
        return i != Integer.MIN_VALUE ? i : getContentInsetStart();
    }

    public int getCurrentContentInsetEnd() {
        if0 if0Var;
        ActionMenuView actionMenuView = this.d;
        return (actionMenuView == null || (if0Var = actionMenuView.s) == null || !if0Var.hasVisibleItems()) ? getContentInsetEnd() : Math.max(getContentInsetEnd(), Math.max(this.y, 0));
    }

    public int getCurrentContentInsetLeft() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetEnd() : getCurrentContentInsetStart();
    }

    public int getCurrentContentInsetRight() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetStart() : getCurrentContentInsetEnd();
    }

    public int getCurrentContentInsetStart() {
        return getNavigationIcon() != null ? Math.max(getContentInsetStart(), Math.max(this.x, 0)) : getContentInsetStart();
    }

    public Drawable getLogo() {
        v5 v5Var = this.h;
        if (v5Var != null) {
            return v5Var.getDrawable();
        }
        return null;
    }

    public CharSequence getLogoDescription() {
        v5 v5Var = this.h;
        if (v5Var != null) {
            return v5Var.getContentDescription();
        }
        return null;
    }

    public Menu getMenu() {
        e();
        return this.d.getMenu();
    }

    public View getNavButtonView() {
        return this.g;
    }

    public CharSequence getNavigationContentDescription() {
        t5 t5Var = this.g;
        if (t5Var != null) {
            return t5Var.getContentDescription();
        }
        return null;
    }

    public Drawable getNavigationIcon() {
        t5 t5Var = this.g;
        if (t5Var != null) {
            return t5Var.getDrawable();
        }
        return null;
    }

    public a2 getOuterActionMenuPresenter() {
        return this.N;
    }

    public Drawable getOverflowIcon() {
        e();
        return this.d.getOverflowIcon();
    }

    public Context getPopupContext() {
        return this.m;
    }

    public int getPopupTheme() {
        return this.n;
    }

    public CharSequence getSubtitle() {
        return this.B;
    }

    public final TextView getSubtitleTextView() {
        return this.f;
    }

    public CharSequence getTitle() {
        return this.A;
    }

    public int getTitleMarginBottom() {
        return this.v;
    }

    public int getTitleMarginEnd() {
        return this.t;
    }

    public int getTitleMarginStart() {
        return this.s;
    }

    public int getTitleMarginTop() {
        return this.u;
    }

    public final TextView getTitleTextView() {
        return this.e;
    }

    public kn getWrapper() {
        Drawable drawable;
        if (this.M == null) {
            ca1 ca1Var = new ca1();
            ca1Var.n = 0;
            ca1Var.a = this;
            ca1Var.h = getTitle();
            ca1Var.i = getSubtitle();
            ca1Var.g = ca1Var.h != null;
            ca1Var.f = getNavigationIcon();
            ak1 ak1VarV = ak1.v(getContext(), null, xv0.a, R.attr.actionBarStyle);
            TypedArray typedArray = (TypedArray) ak1VarV.b;
            ca1Var.o = ak1VarV.o(15);
            CharSequence text = typedArray.getText(27);
            if (!TextUtils.isEmpty(text)) {
                ca1Var.g = true;
                ca1Var.h = text;
                if ((ca1Var.b & 8) != 0) {
                    setTitle(text);
                    if (ca1Var.g) {
                        ue1.n(getRootView(), text);
                    }
                }
            }
            CharSequence text2 = typedArray.getText(25);
            if (!TextUtils.isEmpty(text2)) {
                ca1Var.i = text2;
                if ((ca1Var.b & 8) != 0) {
                    setSubtitle(text2);
                }
            }
            Drawable drawableO = ak1VarV.o(20);
            if (drawableO != null) {
                ca1Var.e = drawableO;
                ca1Var.c();
            }
            Drawable drawableO2 = ak1VarV.o(17);
            if (drawableO2 != null) {
                ca1Var.d = drawableO2;
                ca1Var.c();
            }
            if (ca1Var.f == null && (drawable = ca1Var.o) != null) {
                ca1Var.f = drawable;
                if ((ca1Var.b & 4) != 0) {
                    setNavigationIcon(drawable);
                } else {
                    setNavigationIcon((Drawable) null);
                }
            }
            ca1Var.a(typedArray.getInt(10, 0));
            int resourceId = typedArray.getResourceId(9, 0);
            if (resourceId != 0) {
                View viewInflate = LayoutInflater.from(getContext()).inflate(resourceId, (ViewGroup) this, false);
                View view = ca1Var.c;
                if (view != null && (ca1Var.b & 16) != 0) {
                    removeView(view);
                }
                ca1Var.c = viewInflate;
                if (viewInflate != null && (ca1Var.b & 16) != 0) {
                    addView(viewInflate);
                }
                ca1Var.a(ca1Var.b | 16);
            }
            int layoutDimension = typedArray.getLayoutDimension(13, 0);
            if (layoutDimension > 0) {
                ViewGroup.LayoutParams layoutParams = getLayoutParams();
                layoutParams.height = layoutDimension;
                setLayoutParams(layoutParams);
            }
            int dimensionPixelOffset = typedArray.getDimensionPixelOffset(7, -1);
            int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(3, -1);
            if (dimensionPixelOffset >= 0 || dimensionPixelOffset2 >= 0) {
                int iMax = Math.max(dimensionPixelOffset, 0);
                int iMax2 = Math.max(dimensionPixelOffset2, 0);
                d();
                this.w.a(iMax, iMax2);
            }
            int resourceId2 = typedArray.getResourceId(28, 0);
            if (resourceId2 != 0) {
                Context context = getContext();
                this.o = resourceId2;
                AppCompatTextView appCompatTextView = this.e;
                if (appCompatTextView != null) {
                    appCompatTextView.setTextAppearance(context, resourceId2);
                }
            }
            int resourceId3 = typedArray.getResourceId(26, 0);
            if (resourceId3 != 0) {
                Context context2 = getContext();
                this.p = resourceId3;
                AppCompatTextView appCompatTextView2 = this.f;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setTextAppearance(context2, resourceId3);
                }
            }
            int resourceId4 = typedArray.getResourceId(22, 0);
            if (resourceId4 != 0) {
                setPopupTheme(resourceId4);
            }
            ak1VarV.z();
            if (R.string.abc_action_bar_up_description != ca1Var.n) {
                ca1Var.n = R.string.abc_action_bar_up_description;
                if (TextUtils.isEmpty(getNavigationContentDescription())) {
                    int i = ca1Var.n;
                    ca1Var.j = i != 0 ? getContext().getString(i) : null;
                    ca1Var.b();
                }
            }
            ca1Var.j = getNavigationContentDescription();
            setNavigationOnClickListener(new ne0(ca1Var));
            this.M = ca1Var;
        }
        return this.M;
    }

    public final int j(View view, int i) {
        y91 y91Var = (y91) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        int i2 = i > 0 ? (measuredHeight - i) / 2 : 0;
        int i3 = y91Var.a & 112;
        if (i3 != 16 && i3 != 48 && i3 != 80) {
            i3 = this.z & 112;
        }
        if (i3 == 48) {
            return getPaddingTop() - i2;
        }
        if (i3 == 80) {
            return (((getHeight() - getPaddingBottom()) - measuredHeight) - ((ViewGroup.MarginLayoutParams) y91Var).bottomMargin) - i2;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int height = getHeight();
        int iMax = (((height - paddingTop) - paddingBottom) - measuredHeight) / 2;
        int i4 = ((ViewGroup.MarginLayoutParams) y91Var).topMargin;
        if (iMax < i4) {
            iMax = i4;
        } else {
            int i5 = (((height - paddingBottom) - measuredHeight) - iMax) - paddingTop;
            int i6 = ((ViewGroup.MarginLayoutParams) y91Var).bottomMargin;
            if (i5 < i6) {
                iMax = Math.max(0, iMax - (i6 - i5));
            }
        }
        return paddingTop + iMax;
    }

    public void m(int i) {
        getMenuInflater().inflate(i, getMenu());
    }

    public final void n() {
        ArrayList arrayList = this.K;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            getMenu().removeItem(((MenuItem) obj).getItemId());
        }
        getMenu();
        ArrayList<MenuItem> currentMenuItems = getCurrentMenuItems();
        getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) this.J.b).iterator();
        while (it.hasNext()) {
            ((rz) it.next()).a.j();
        }
        ArrayList<MenuItem> currentMenuItems2 = getCurrentMenuItems();
        currentMenuItems2.removeAll(currentMenuItems);
        this.K = currentMenuItems2;
    }

    public final boolean o(View view) {
        return view.getParent() == this || this.H.contains(view);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        u();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.T);
        u();
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.F = false;
        }
        if (!this.F) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.F = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.F = false;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x024b  */
    /* JADX WARN: Code duplicated, block: B:102:0x024e  */
    /* JADX WARN: Code duplicated, block: B:103:0x0270  */
    /* JADX WARN: Code duplicated, block: B:105:0x0273  */
    /* JADX WARN: Code duplicated, block: B:108:0x0285 A[LOOP:0: B:107:0x0283->B:108:0x0285, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:111:0x029d A[LOOP:1: B:110:0x029b->B:111:0x029d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:114:0x02bd A[LOOP:2: B:113:0x02bb->B:114:0x02bd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:118:0x0303 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:119:0x0305  */
    /* JADX WARN: Code duplicated, block: B:120:0x0309  */
    /* JADX WARN: Code duplicated, block: B:123:0x0310 A[LOOP:3: B:122:0x030e->B:123:0x0310, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:20:0x0060  */
    /* JADX WARN: Code duplicated, block: B:22:0x0064  */
    /* JADX WARN: Code duplicated, block: B:23:0x0069  */
    /* JADX WARN: Code duplicated, block: B:26:0x0075  */
    /* JADX WARN: Code duplicated, block: B:28:0x0079  */
    /* JADX WARN: Code duplicated, block: B:29:0x007e  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:47:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:48:0x0115  */
    /* JADX WARN: Code duplicated, block: B:51:0x011b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x011d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0120  */
    /* JADX WARN: Code duplicated, block: B:55:0x0124  */
    /* JADX WARN: Code duplicated, block: B:56:0x0127  */
    /* JADX WARN: Code duplicated, block: B:59:0x0139  */
    /* JADX WARN: Code duplicated, block: B:61:0x0141 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:68:0x015a  */
    /* JADX WARN: Code duplicated, block: B:70:0x015e  */
    /* JADX WARN: Code duplicated, block: B:72:0x016f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0171  */
    /* JADX WARN: Code duplicated, block: B:75:0x017d  */
    /* JADX WARN: Code duplicated, block: B:77:0x0189  */
    /* JADX WARN: Code duplicated, block: B:78:0x0193  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:82:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:86:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:88:0x01df  */
    /* JADX WARN: Code duplicated, block: B:89:0x0203  */
    /* JADX WARN: Code duplicated, block: B:91:0x0206  */
    /* JADX WARN: Code duplicated, block: B:93:0x020e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x0210  */
    /* JADX WARN: Code duplicated, block: B:96:0x0214  */
    /* JADX WARN: Code duplicated, block: B:99:0x0228  */
    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int iP;
        int iQ;
        int iMax;
        int iMin;
        boolean zT;
        boolean zT2;
        int measuredHeight;
        AppCompatTextView appCompatTextView;
        AppCompatTextView appCompatTextView2;
        y91 y91Var;
        y91 y91Var2;
        int i5;
        boolean z2;
        int i6;
        int i7;
        int paddingTop;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int iMax2;
        int i14;
        int i15;
        int i16;
        int i17;
        ArrayList arrayList;
        int size;
        int iP2;
        int i18;
        int size2;
        int i19;
        int i20;
        int size3;
        int i21;
        int i22;
        int measuredWidth;
        int i23;
        int i24;
        int i25;
        int size4;
        v5 v5Var;
        View view;
        ActionMenuView actionMenuView;
        t5 t5Var;
        boolean z3 = getLayoutDirection() == 1;
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop2 = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i26 = width - paddingRight;
        int[] iArr = this.I;
        iArr[1] = 0;
        iArr[0] = 0;
        WeakHashMap weakHashMap = ue1.a;
        int minimumHeight = getMinimumHeight();
        int iMin2 = minimumHeight >= 0 ? Math.min(minimumHeight, i4 - i2) : 0;
        if (t(this.g)) {
            t5 t5Var2 = this.g;
            if (z3) {
                iQ = q(t5Var2, i26, iMin2, iArr);
                iP = paddingLeft;
            } else {
                iP = p(t5Var2, paddingLeft, iMin2, iArr);
            }
            if (t(this.k)) {
                t5Var = this.k;
                if (z3) {
                    iQ = q(t5Var, iQ, iMin2, iArr);
                } else {
                    iP = p(t5Var, iP, iMin2, iArr);
                }
            }
            if (t(this.d)) {
                actionMenuView = this.d;
                if (z3) {
                    iP = p(actionMenuView, iP, iMin2, iArr);
                } else {
                    iQ = q(actionMenuView, iQ, iMin2, iArr);
                }
            }
            int currentContentInsetLeft = getCurrentContentInsetLeft();
            int currentContentInsetRight = getCurrentContentInsetRight();
            iArr[0] = Math.max(0, currentContentInsetLeft - iP);
            iArr[1] = Math.max(0, currentContentInsetRight - (i26 - iQ));
            iMax = Math.max(iP, currentContentInsetLeft);
            iMin = Math.min(iQ, i26 - currentContentInsetRight);
            if (t(this.l)) {
                view = this.l;
                if (z3) {
                    iMin = q(view, iMin, iMin2, iArr);
                } else {
                    iMax = p(view, iMax, iMin2, iArr);
                }
            }
            if (t(this.h)) {
                v5Var = this.h;
                if (z3) {
                    iMin = q(v5Var, iMin, iMin2, iArr);
                } else {
                    iMax = p(v5Var, iMax, iMin2, iArr);
                }
            }
            zT = t(this.e);
            zT2 = t(this.f);
            if (zT) {
                y91 y91Var3 = (y91) this.e.getLayoutParams();
                measuredHeight = this.e.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) y91Var3).topMargin + ((ViewGroup.MarginLayoutParams) y91Var3).bottomMargin;
            } else {
                measuredHeight = 0;
            }
            if (zT2) {
                y91 y91Var4 = (y91) this.f.getLayoutParams();
                measuredHeight = this.f.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) y91Var4).topMargin + ((ViewGroup.MarginLayoutParams) y91Var4).bottomMargin + measuredHeight;
            }
            if (zT || zT2) {
                if (zT) {
                    appCompatTextView = this.e;
                } else {
                    appCompatTextView = this.f;
                }
                if (zT2) {
                    appCompatTextView2 = this.f;
                } else {
                    appCompatTextView2 = this.e;
                }
                y91Var = (y91) appCompatTextView.getLayoutParams();
                y91Var2 = (y91) appCompatTextView2.getLayoutParams();
                i5 = measuredHeight;
                z2 = (!zT && this.e.getMeasuredWidth() > 0) || (zT2 && this.f.getMeasuredWidth() > 0);
                i6 = this.z & 112;
                i7 = iMax;
                if (i6 == 48) {
                    paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) y91Var).topMargin + this.u;
                } else if (i6 != 80) {
                    iMax2 = (((height - paddingTop2) - paddingBottom) - i5) / 2;
                    i14 = ((ViewGroup.MarginLayoutParams) y91Var).topMargin + this.u;
                    if (iMax2 < i14) {
                        iMax2 = i14;
                    } else {
                        i15 = (((height - paddingBottom) - i5) - iMax2) - paddingTop2;
                        i16 = ((ViewGroup.MarginLayoutParams) y91Var).bottomMargin;
                        i17 = this.v;
                        if (i15 < i16 + i17) {
                            iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) y91Var2).bottomMargin + i17) - i15));
                        }
                    }
                    paddingTop = paddingTop2 + iMax2;
                } else {
                    paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) y91Var2).bottomMargin) - this.v) - i5;
                }
                if (z3) {
                    if (z2) {
                        i11 = this.s;
                    } else {
                        i11 = 0;
                    }
                    int i27 = i11 - iArr[1];
                    iMin -= Math.max(0, i27);
                    iArr[1] = Math.max(0, -i27);
                    if (zT) {
                        y91 y91Var5 = (y91) this.e.getLayoutParams();
                        int measuredWidth2 = iMin - this.e.getMeasuredWidth();
                        int measuredHeight2 = this.e.getMeasuredHeight() + paddingTop;
                        this.e.layout(measuredWidth2, paddingTop, iMin, measuredHeight2);
                        i12 = measuredWidth2 - this.t;
                        paddingTop = measuredHeight2 + ((ViewGroup.MarginLayoutParams) y91Var5).bottomMargin;
                    } else {
                        i12 = iMin;
                    }
                    if (zT2) {
                        int i28 = paddingTop + ((ViewGroup.MarginLayoutParams) ((y91) this.f.getLayoutParams())).topMargin;
                        this.f.layout(iMin - this.f.getMeasuredWidth(), i28, iMin, this.f.getMeasuredHeight() + i28);
                        i13 = iMin - this.t;
                    } else {
                        i13 = iMin;
                    }
                    if (z2) {
                        iMin = Math.min(i12, i13);
                    }
                    iMax = i7;
                } else {
                    if (z2) {
                        i8 = this.s;
                    } else {
                        i8 = 0;
                    }
                    int i29 = i8 - iArr[0];
                    iMax = Math.max(0, i29) + i7;
                    iArr[0] = Math.max(0, -i29);
                    if (zT) {
                        y91 y91Var6 = (y91) this.e.getLayoutParams();
                        int measuredWidth3 = this.e.getMeasuredWidth() + iMax;
                        int measuredHeight3 = this.e.getMeasuredHeight() + paddingTop;
                        this.e.layout(iMax, paddingTop, measuredWidth3, measuredHeight3);
                        i9 = measuredWidth3 + this.t;
                        paddingTop = measuredHeight3 + ((ViewGroup.MarginLayoutParams) y91Var6).bottomMargin;
                    } else {
                        i9 = iMax;
                    }
                    if (zT2) {
                        int i30 = paddingTop + ((ViewGroup.MarginLayoutParams) ((y91) this.f.getLayoutParams())).topMargin;
                        int measuredWidth4 = this.f.getMeasuredWidth() + iMax;
                        this.f.layout(iMax, i30, measuredWidth4, this.f.getMeasuredHeight() + i30);
                        i10 = measuredWidth4 + this.t;
                    } else {
                        i10 = iMax;
                    }
                    if (z2) {
                        iMax = Math.max(i9, i10);
                    }
                }
            }
            arrayList = this.G;
            a(arrayList, 3);
            size = arrayList.size();
            iP2 = iMax;
            for (i18 = 0; i18 < size; i18++) {
                iP2 = p((View) arrayList.get(i18), iP2, iMin2, iArr);
            }
            a(arrayList, 5);
            size2 = arrayList.size();
            for (i19 = 0; i19 < size2; i19++) {
                iMin = q((View) arrayList.get(i19), iMin, iMin2, iArr);
            }
            a(arrayList, 1);
            int i31 = iArr[0];
            i20 = iArr[1];
            size3 = arrayList.size();
            i21 = i31;
            i22 = 0;
            measuredWidth = 0;
            while (i22 < size3) {
                View view2 = (View) arrayList.get(i22);
                y91 y91Var7 = (y91) view2.getLayoutParams();
                int i32 = i20;
                int i33 = ((ViewGroup.MarginLayoutParams) y91Var7).leftMargin - i21;
                int i34 = ((ViewGroup.MarginLayoutParams) y91Var7).rightMargin - i32;
                int iMax3 = Math.max(0, i33);
                int iMax4 = Math.max(0, i34);
                int iMax5 = Math.max(0, -i33);
                int iMax6 = Math.max(0, -i34);
                measuredWidth += view2.getMeasuredWidth() + iMax3 + iMax4;
                i22++;
                i21 = iMax5;
                i20 = iMax6;
            }
            i24 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
            i25 = measuredWidth + i24;
            if (i24 >= iP2) {
                if (i25 > iMin) {
                    iP2 = i24 - (i25 - iMin);
                } else {
                    iP2 = i24;
                }
            }
            size4 = arrayList.size();
            for (i23 = 0; i23 < size4; i23++) {
                iP2 = p((View) arrayList.get(i23), iP2, iMin2, iArr);
            }
            arrayList.clear();
        }
        iP = paddingLeft;
        iQ = i26;
        if (t(this.k)) {
            t5Var = this.k;
            if (z3) {
                iQ = q(t5Var, iQ, iMin2, iArr);
            } else {
                iP = p(t5Var, iP, iMin2, iArr);
            }
        }
        if (t(this.d)) {
            actionMenuView = this.d;
            if (z3) {
                iP = p(actionMenuView, iP, iMin2, iArr);
            } else {
                iQ = q(actionMenuView, iQ, iMin2, iArr);
            }
        }
        int currentContentInsetLeft2 = getCurrentContentInsetLeft();
        int currentContentInsetRight2 = getCurrentContentInsetRight();
        iArr[0] = Math.max(0, currentContentInsetLeft2 - iP);
        iArr[1] = Math.max(0, currentContentInsetRight2 - (i26 - iQ));
        iMax = Math.max(iP, currentContentInsetLeft2);
        iMin = Math.min(iQ, i26 - currentContentInsetRight2);
        if (t(this.l)) {
            view = this.l;
            if (z3) {
                iMin = q(view, iMin, iMin2, iArr);
            } else {
                iMax = p(view, iMax, iMin2, iArr);
            }
        }
        if (t(this.h)) {
            v5Var = this.h;
            if (z3) {
                iMin = q(v5Var, iMin, iMin2, iArr);
            } else {
                iMax = p(v5Var, iMax, iMin2, iArr);
            }
        }
        zT = t(this.e);
        zT2 = t(this.f);
        if (zT) {
            y91 y91Var8 = (y91) this.e.getLayoutParams();
            measuredHeight = this.e.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) y91Var8).topMargin + ((ViewGroup.MarginLayoutParams) y91Var8).bottomMargin;
        } else {
            measuredHeight = 0;
        }
        if (zT2) {
            y91 y91Var9 = (y91) this.f.getLayoutParams();
            measuredHeight = this.f.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) y91Var9).topMargin + ((ViewGroup.MarginLayoutParams) y91Var9).bottomMargin + measuredHeight;
        }
        if (zT) {
            if (zT) {
                appCompatTextView = this.e;
            } else {
                appCompatTextView = this.f;
            }
            if (zT2) {
                appCompatTextView2 = this.f;
            } else {
                appCompatTextView2 = this.e;
            }
            y91Var = (y91) appCompatTextView.getLayoutParams();
            y91Var2 = (y91) appCompatTextView2.getLayoutParams();
            i5 = measuredHeight;
            if (zT) {
            }
            i6 = this.z & 112;
            i7 = iMax;
            if (i6 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) y91Var).topMargin + this.u;
            } else if (i6 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - i5) / 2;
                i14 = ((ViewGroup.MarginLayoutParams) y91Var).topMargin + this.u;
                if (iMax2 < i14) {
                    iMax2 = i14;
                } else {
                    i15 = (((height - paddingBottom) - i5) - iMax2) - paddingTop2;
                    i16 = ((ViewGroup.MarginLayoutParams) y91Var).bottomMargin;
                    i17 = this.v;
                    if (i15 < i16 + i17) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) y91Var2).bottomMargin + i17) - i15));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) y91Var2).bottomMargin) - this.v) - i5;
            }
            if (z3) {
                if (z2) {
                    i11 = this.s;
                } else {
                    i11 = 0;
                }
                int i210 = i11 - iArr[1];
                iMin -= Math.max(0, i210);
                iArr[1] = Math.max(0, -i210);
                if (zT) {
                    y91 y91Var10 = (y91) this.e.getLayoutParams();
                    int measuredWidth5 = iMin - this.e.getMeasuredWidth();
                    int measuredHeight4 = this.e.getMeasuredHeight() + paddingTop;
                    this.e.layout(measuredWidth5, paddingTop, iMin, measuredHeight4);
                    i12 = measuredWidth5 - this.t;
                    paddingTop = measuredHeight4 + ((ViewGroup.MarginLayoutParams) y91Var10).bottomMargin;
                } else {
                    i12 = iMin;
                }
                if (zT2) {
                    int i211 = paddingTop + ((ViewGroup.MarginLayoutParams) ((y91) this.f.getLayoutParams())).topMargin;
                    this.f.layout(iMin - this.f.getMeasuredWidth(), i211, iMin, this.f.getMeasuredHeight() + i211);
                    i13 = iMin - this.t;
                } else {
                    i13 = iMin;
                }
                if (z2) {
                    iMin = Math.min(i12, i13);
                }
                iMax = i7;
            } else {
                if (z2) {
                    i8 = this.s;
                } else {
                    i8 = 0;
                }
                int i212 = i8 - iArr[0];
                iMax = Math.max(0, i212) + i7;
                iArr[0] = Math.max(0, -i212);
                if (zT) {
                    y91 y91Var11 = (y91) this.e.getLayoutParams();
                    int measuredWidth6 = this.e.getMeasuredWidth() + iMax;
                    int measuredHeight5 = this.e.getMeasuredHeight() + paddingTop;
                    this.e.layout(iMax, paddingTop, measuredWidth6, measuredHeight5);
                    i9 = measuredWidth6 + this.t;
                    paddingTop = measuredHeight5 + ((ViewGroup.MarginLayoutParams) y91Var11).bottomMargin;
                } else {
                    i9 = iMax;
                }
                if (zT2) {
                    int i35 = paddingTop + ((ViewGroup.MarginLayoutParams) ((y91) this.f.getLayoutParams())).topMargin;
                    int measuredWidth7 = this.f.getMeasuredWidth() + iMax;
                    this.f.layout(iMax, i35, measuredWidth7, this.f.getMeasuredHeight() + i35);
                    i10 = measuredWidth7 + this.t;
                } else {
                    i10 = iMax;
                }
                if (z2) {
                    iMax = Math.max(i9, i10);
                }
            }
        } else {
            if (zT) {
                appCompatTextView = this.e;
            } else {
                appCompatTextView = this.f;
            }
            if (zT2) {
                appCompatTextView2 = this.f;
            } else {
                appCompatTextView2 = this.e;
            }
            y91Var = (y91) appCompatTextView.getLayoutParams();
            y91Var2 = (y91) appCompatTextView2.getLayoutParams();
            i5 = measuredHeight;
            if (zT) {
            }
            i6 = this.z & 112;
            i7 = iMax;
            if (i6 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) y91Var).topMargin + this.u;
            } else if (i6 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - i5) / 2;
                i14 = ((ViewGroup.MarginLayoutParams) y91Var).topMargin + this.u;
                if (iMax2 < i14) {
                    iMax2 = i14;
                } else {
                    i15 = (((height - paddingBottom) - i5) - iMax2) - paddingTop2;
                    i16 = ((ViewGroup.MarginLayoutParams) y91Var).bottomMargin;
                    i17 = this.v;
                    if (i15 < i16 + i17) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) y91Var2).bottomMargin + i17) - i15));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) y91Var2).bottomMargin) - this.v) - i5;
            }
            if (z3) {
                if (z2) {
                    i11 = this.s;
                } else {
                    i11 = 0;
                }
                int i213 = i11 - iArr[1];
                iMin -= Math.max(0, i213);
                iArr[1] = Math.max(0, -i213);
                if (zT) {
                    y91 y91Var12 = (y91) this.e.getLayoutParams();
                    int measuredWidth8 = iMin - this.e.getMeasuredWidth();
                    int measuredHeight6 = this.e.getMeasuredHeight() + paddingTop;
                    this.e.layout(measuredWidth8, paddingTop, iMin, measuredHeight6);
                    i12 = measuredWidth8 - this.t;
                    paddingTop = measuredHeight6 + ((ViewGroup.MarginLayoutParams) y91Var12).bottomMargin;
                } else {
                    i12 = iMin;
                }
                if (zT2) {
                    int i214 = paddingTop + ((ViewGroup.MarginLayoutParams) ((y91) this.f.getLayoutParams())).topMargin;
                    this.f.layout(iMin - this.f.getMeasuredWidth(), i214, iMin, this.f.getMeasuredHeight() + i214);
                    i13 = iMin - this.t;
                } else {
                    i13 = iMin;
                }
                if (z2) {
                    iMin = Math.min(i12, i13);
                }
                iMax = i7;
            } else {
                if (z2) {
                    i8 = this.s;
                } else {
                    i8 = 0;
                }
                int i215 = i8 - iArr[0];
                iMax = Math.max(0, i215) + i7;
                iArr[0] = Math.max(0, -i215);
                if (zT) {
                    y91 y91Var13 = (y91) this.e.getLayoutParams();
                    int measuredWidth9 = this.e.getMeasuredWidth() + iMax;
                    int measuredHeight7 = this.e.getMeasuredHeight() + paddingTop;
                    this.e.layout(iMax, paddingTop, measuredWidth9, measuredHeight7);
                    i9 = measuredWidth9 + this.t;
                    paddingTop = measuredHeight7 + ((ViewGroup.MarginLayoutParams) y91Var13).bottomMargin;
                } else {
                    i9 = iMax;
                }
                if (zT2) {
                    int i36 = paddingTop + ((ViewGroup.MarginLayoutParams) ((y91) this.f.getLayoutParams())).topMargin;
                    int measuredWidth10 = this.f.getMeasuredWidth() + iMax;
                    this.f.layout(iMax, i36, measuredWidth10, this.f.getMeasuredHeight() + i36);
                    i10 = measuredWidth10 + this.t;
                } else {
                    i10 = iMax;
                }
                if (z2) {
                    iMax = Math.max(i9, i10);
                }
            }
        }
        arrayList = this.G;
        a(arrayList, 3);
        size = arrayList.size();
        iP2 = iMax;
        while (i18 < size) {
            iP2 = p((View) arrayList.get(i18), iP2, iMin2, iArr);
        }
        a(arrayList, 5);
        size2 = arrayList.size();
        while (i19 < size2) {
            iMin = q((View) arrayList.get(i19), iMin, iMin2, iArr);
        }
        a(arrayList, 1);
        int i37 = iArr[0];
        i20 = iArr[1];
        size3 = arrayList.size();
        i21 = i37;
        i22 = 0;
        measuredWidth = 0;
        while (i22 < size3) {
            View view3 = (View) arrayList.get(i22);
            y91 y91Var14 = (y91) view3.getLayoutParams();
            int i38 = i20;
            int i39 = ((ViewGroup.MarginLayoutParams) y91Var14).leftMargin - i21;
            int i310 = ((ViewGroup.MarginLayoutParams) y91Var14).rightMargin - i38;
            int iMax7 = Math.max(0, i39);
            int iMax8 = Math.max(0, i310);
            int iMax9 = Math.max(0, -i39);
            int iMax10 = Math.max(0, -i310);
            measuredWidth += view3.getMeasuredWidth() + iMax7 + iMax8;
            i22++;
            i21 = iMax9;
            i20 = iMax10;
        }
        i24 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
        i25 = measuredWidth + i24;
        if (i24 >= iP2) {
            if (i25 > iMin) {
                iP2 = i24 - (i25 - iMin);
            } else {
                iP2 = i24;
            }
        }
        size4 = arrayList.size();
        while (i23 < size4) {
            iP2 = p((View) arrayList.get(i23), iP2, iMin2, iArr);
        }
        arrayList.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        byte b;
        byte b2;
        int iK;
        int iMax;
        int iCombineMeasuredStates;
        int iK2;
        int iL;
        int iCombineMeasuredStates2;
        int iMax2;
        boolean z = qf1.a;
        int i3 = 0;
        if (getLayoutDirection() == 1) {
            b2 = true;
            b = 0;
        } else {
            b = 1;
            b2 = false;
        }
        if (t(this.g)) {
            s(this.g, i, 0, i2, this.r);
            iK = k(this.g) + this.g.getMeasuredWidth();
            iMax = Math.max(0, l(this.g) + this.g.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(0, this.g.getMeasuredState());
        } else {
            iK = 0;
            iMax = 0;
            iCombineMeasuredStates = 0;
        }
        if (t(this.k)) {
            s(this.k, i, 0, i2, this.r);
            iK = k(this.k) + this.k.getMeasuredWidth();
            iMax = Math.max(iMax, l(this.k) + this.k.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.k.getMeasuredState());
        }
        int currentContentInsetStart = getCurrentContentInsetStart();
        int iMax3 = Math.max(currentContentInsetStart, iK);
        int iMax4 = Math.max(0, currentContentInsetStart - iK);
        byte b3 = b2;
        int[] iArr = this.I;
        iArr[b3 == true ? 1 : 0] = iMax4;
        if (t(this.d)) {
            s(this.d, i, iMax3, i2, this.r);
            iK2 = k(this.d) + this.d.getMeasuredWidth();
            iMax = Math.max(iMax, l(this.d) + this.d.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.d.getMeasuredState());
        } else {
            iK2 = 0;
        }
        int currentContentInsetEnd = getCurrentContentInsetEnd();
        int iMax5 = iMax3 + Math.max(currentContentInsetEnd, iK2);
        iArr[b] = Math.max(0, currentContentInsetEnd - iK2);
        if (t(this.l)) {
            iMax5 += r(this.l, i, iMax5, i2, 0, iArr);
            iMax = Math.max(iMax, l(this.l) + this.l.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.l.getMeasuredState());
        }
        if (t(this.h)) {
            iMax5 += r(this.h, i, iMax5, i2, 0, iArr);
            iMax = Math.max(iMax, l(this.h) + this.h.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.h.getMeasuredState());
        }
        int childCount = getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (((y91) childAt.getLayoutParams()).b == 0 && t(childAt)) {
                iMax5 += r(childAt, i, iMax5, i2, 0, iArr);
                int iMax6 = Math.max(iMax, l(childAt) + childAt.getMeasuredHeight());
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt.getMeasuredState());
                iMax = iMax6;
            } else {
                iMax5 = iMax5;
            }
        }
        int i5 = iMax5;
        int i6 = this.u + this.v;
        int i7 = this.s + this.t;
        if (t(this.e)) {
            r(this.e, i, i5 + i7, i2, i6, iArr);
            int iK3 = k(this.e) + this.e.getMeasuredWidth();
            iL = l(this.e) + this.e.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.e.getMeasuredState());
            iMax2 = iK3;
        } else {
            iL = 0;
            iCombineMeasuredStates2 = iCombineMeasuredStates;
            iMax2 = 0;
        }
        if (t(this.f)) {
            iMax2 = Math.max(iMax2, r(this.f, i, i5 + i7, i2, i6 + iL, iArr));
            iL += l(this.f) + this.f.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, this.f.getMeasuredState());
        }
        int iMax7 = Math.max(iMax, iL);
        int paddingRight = getPaddingRight() + getPaddingLeft() + i5 + iMax2;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + iMax7;
        int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i, (-16777216) & iCombineMeasuredStates2);
        int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i2, iCombineMeasuredStates2 << 16);
        if (!this.P) {
            i3 = iResolveSizeAndState2;
            break;
        }
        int childCount2 = getChildCount();
        for (int i8 = 0; i8 < childCount2; i8++) {
            View childAt2 = getChildAt(i8);
            if (t(childAt2) && childAt2.getMeasuredWidth() > 0 && childAt2.getMeasuredHeight() > 0) {
                i3 = iResolveSizeAndState2;
                break;
            }
        }
        setMeasuredDimension(iResolveSizeAndState, i3);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        MenuItem menuItemFindItem;
        if (!(parcelable instanceof aa1)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        aa1 aa1Var = (aa1) parcelable;
        super.onRestoreInstanceState(aa1Var.d);
        ActionMenuView actionMenuView = this.d;
        if0 if0Var = actionMenuView != null ? actionMenuView.s : null;
        int i = aa1Var.f;
        if (i != 0 && this.O != null && if0Var != null && (menuItemFindItem = if0Var.findItem(i)) != null) {
            menuItemFindItem.expandActionView();
        }
        if (aa1Var.g) {
            h9 h9Var = this.T;
            removeCallbacks(h9Var);
            post(h9Var);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        d();
        pz0 pz0Var = this.w;
        boolean z = i == 1;
        if (z == pz0Var.g) {
            return;
        }
        pz0Var.g = z;
        if (!pz0Var.h) {
            pz0Var.a = pz0Var.e;
            pz0Var.b = pz0Var.f;
            return;
        }
        if (z) {
            int i2 = pz0Var.d;
            if (i2 == Integer.MIN_VALUE) {
                i2 = pz0Var.e;
            }
            pz0Var.a = i2;
            int i3 = pz0Var.c;
            if (i3 == Integer.MIN_VALUE) {
                i3 = pz0Var.f;
            }
            pz0Var.b = i3;
            return;
        }
        int i4 = pz0Var.c;
        if (i4 == Integer.MIN_VALUE) {
            i4 = pz0Var.e;
        }
        pz0Var.a = i4;
        int i5 = pz0Var.d;
        if (i5 == Integer.MIN_VALUE) {
            i5 = pz0Var.f;
        }
        pz0Var.b = i5;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        a2 a2Var;
        mf0 mf0Var;
        aa1 aa1Var = new aa1(super.onSaveInstanceState());
        x91 x91Var = this.O;
        if (x91Var != null && (mf0Var = x91Var.e) != null) {
            aa1Var.f = mf0Var.a;
        }
        ActionMenuView actionMenuView = this.d;
        aa1Var.g = (actionMenuView == null || (a2Var = actionMenuView.w) == null || !a2Var.h()) ? false : true;
        return aa1Var;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.E = false;
        }
        if (!this.E) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.E = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.E = false;
        return true;
    }

    public final int p(View view, int i, int i2, int[] iArr) {
        y91 y91Var = (y91) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) y91Var).leftMargin - iArr[0];
        int iMax = Math.max(0, i3) + i;
        iArr[0] = Math.max(0, -i3);
        int iJ = j(view, i2);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax, iJ, iMax + measuredWidth, view.getMeasuredHeight() + iJ);
        return measuredWidth + ((ViewGroup.MarginLayoutParams) y91Var).rightMargin + iMax;
    }

    public final int q(View view, int i, int i2, int[] iArr) {
        y91 y91Var = (y91) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) y91Var).rightMargin - iArr[1];
        int iMax = i - Math.max(0, i3);
        iArr[1] = Math.max(0, -i3);
        int iJ = j(view, i2);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax - measuredWidth, iJ, iMax, view.getMeasuredHeight() + iJ);
        return iMax - (measuredWidth + ((ViewGroup.MarginLayoutParams) y91Var).leftMargin);
    }

    public final int r(View view, int i, int i2, int i3, int i4, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i5 = marginLayoutParams.leftMargin - iArr[0];
        int i6 = marginLayoutParams.rightMargin - iArr[1];
        int iMax = Math.max(0, i6) + Math.max(0, i5);
        iArr[0] = Math.max(0, -i5);
        iArr[1] = Math.max(0, -i6);
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + iMax + i2, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i4, marginLayoutParams.height));
        return view.getMeasuredWidth() + iMax;
    }

    public final void s(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height);
        int mode = View.MeasureSpec.getMode(childMeasureSpec2);
        if (mode != 1073741824 && i4 >= 0) {
            if (mode != 0) {
                i4 = Math.min(View.MeasureSpec.getSize(childMeasureSpec2), i4);
            }
            childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    public void setBackInvokedCallbackEnabled(boolean z) {
        if (this.S != z) {
            this.S = z;
            u();
        }
    }

    public void setCollapseContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            c();
        }
        t5 t5Var = this.k;
        if (t5Var != null) {
            t5Var.setContentDescription(charSequence);
        }
    }

    public void setCollapseIcon(Drawable drawable) {
        if (drawable != null) {
            c();
            this.k.setImageDrawable(drawable);
        } else {
            t5 t5Var = this.k;
            if (t5Var != null) {
                t5Var.setImageDrawable(this.i);
            }
        }
    }

    public void setCollapsible(boolean z) {
        this.P = z;
        requestLayout();
    }

    public void setContentInsetEndWithActions(int i) {
        if (i < 0) {
            i = Integer.MIN_VALUE;
        }
        if (i != this.y) {
            this.y = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setContentInsetStartWithNavigation(int i) {
        if (i < 0) {
            i = Integer.MIN_VALUE;
        }
        if (i != this.x) {
            this.x = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setLogo(Drawable drawable) {
        v5 v5Var = this.h;
        if (drawable != null) {
            if (v5Var == null) {
                this.h = new v5(getContext(), null, 0);
            }
            if (!o(this.h)) {
                b(this.h, true);
            }
        } else if (v5Var != null && o(v5Var)) {
            removeView(this.h);
            this.H.remove(this.h);
        }
        v5 v5Var2 = this.h;
        if (v5Var2 != null) {
            v5Var2.setImageDrawable(drawable);
        }
    }

    public void setLogoDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence) && this.h == null) {
            this.h = new v5(getContext(), null, 0);
        }
        v5 v5Var = this.h;
        if (v5Var != null) {
            v5Var.setContentDescription(charSequence);
        }
    }

    public void setNavigationContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            g();
        }
        t5 t5Var = this.g;
        if (t5Var != null) {
            t5Var.setContentDescription(charSequence);
            fm1.T(this.g, charSequence);
        }
    }

    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null) {
            g();
            if (!o(this.g)) {
                b(this.g, true);
            }
        } else {
            t5 t5Var = this.g;
            if (t5Var != null && o(t5Var)) {
                removeView(this.g);
                this.H.remove(this.g);
            }
        }
        t5 t5Var2 = this.g;
        if (t5Var2 != null) {
            t5Var2.setImageDrawable(drawable);
        }
    }

    public void setNavigationOnClickListener(View.OnClickListener onClickListener) {
        g();
        this.g.setOnClickListener(onClickListener);
    }

    public void setOnMenuItemClickListener(z91 z91Var) {
    }

    public void setOverflowIcon(Drawable drawable) {
        e();
        this.d.setOverflowIcon(drawable);
    }

    public void setPopupTheme(int i) {
        if (this.n != i) {
            this.n = i;
            if (i == 0) {
                this.m = getContext();
            } else {
                this.m = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        AppCompatTextView appCompatTextView = this.f;
        if (!zIsEmpty) {
            if (appCompatTextView == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView2 = new AppCompatTextView(context, null);
                this.f = appCompatTextView2;
                appCompatTextView2.setSingleLine();
                this.f.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.p;
                if (i != 0) {
                    this.f.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.D;
                if (colorStateList != null) {
                    this.f.setTextColor(colorStateList);
                }
            }
            if (!o(this.f)) {
                b(this.f, true);
            }
        } else if (appCompatTextView != null && o(appCompatTextView)) {
            removeView(this.f);
            this.H.remove(this.f);
        }
        AppCompatTextView appCompatTextView3 = this.f;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(charSequence);
        }
        this.B = charSequence;
    }

    public void setSubtitleTextColor(ColorStateList colorStateList) {
        this.D = colorStateList;
        AppCompatTextView appCompatTextView = this.f;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        AppCompatTextView appCompatTextView = this.e;
        if (!zIsEmpty) {
            if (appCompatTextView == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView2 = new AppCompatTextView(context, null);
                this.e = appCompatTextView2;
                appCompatTextView2.setSingleLine();
                this.e.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.o;
                if (i != 0) {
                    this.e.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.C;
                if (colorStateList != null) {
                    this.e.setTextColor(colorStateList);
                }
            }
            if (!o(this.e)) {
                b(this.e, true);
            }
        } else if (appCompatTextView != null && o(appCompatTextView)) {
            removeView(this.e);
            this.H.remove(this.e);
        }
        AppCompatTextView appCompatTextView3 = this.e;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(charSequence);
        }
        this.A = charSequence;
    }

    public void setTitleMarginBottom(int i) {
        this.v = i;
        requestLayout();
    }

    public void setTitleMarginEnd(int i) {
        this.t = i;
        requestLayout();
    }

    public void setTitleMarginStart(int i) {
        this.s = i;
        requestLayout();
    }

    public void setTitleMarginTop(int i) {
        this.u = i;
        requestLayout();
    }

    public void setTitleTextColor(ColorStateList colorStateList) {
        this.C = colorStateList;
        AppCompatTextView appCompatTextView = this.e;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(colorStateList);
        }
    }

    public final boolean t(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    public final void u() {
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcherA = w91.a(this);
            x91 x91Var = this.O;
            int i = 0;
            boolean z = (x91Var == null || x91Var.e == null || onBackInvokedDispatcherA == null || !isAttachedToWindow() || !this.S) ? false : true;
            if (z && this.R == null) {
                if (this.Q == null) {
                    this.Q = w91.b(new u91(this, i));
                }
                w91.c(onBackInvokedDispatcherA, this.Q);
                this.R = onBackInvokedDispatcherA;
                return;
            }
            if (z || (onBackInvokedDispatcher = this.R) == null) {
                return;
            }
            w91.d(onBackInvokedDispatcher, this.Q);
            this.R = null;
        }
    }

    public void setSubtitleTextColor(int i) {
        setSubtitleTextColor(ColorStateList.valueOf(i));
    }

    public void setTitleTextColor(int i) {
        setTitleTextColor(ColorStateList.valueOf(i));
    }

    public void setCollapseContentDescription(int i) {
        setCollapseContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    public void setCollapseIcon(int i) {
        setCollapseIcon(fw0.A(getContext(), i));
    }

    public void setNavigationContentDescription(int i) {
        setNavigationContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return i(layoutParams);
    }

    public void setLogoDescription(int i) {
        setLogoDescription(getContext().getText(i));
    }

    public void setNavigationIcon(int i) {
        setNavigationIcon(fw0.A(getContext(), i));
    }

    public void setLogo(int i) {
        setLogo(fw0.A(getContext(), i));
    }

    public void setSubtitle(int i) {
        setSubtitle(getContext().getText(i));
    }

    public void setTitle(int i) {
        setTitle(getContext().getText(i));
    }

    public Toolbar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
