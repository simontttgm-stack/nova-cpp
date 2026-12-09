package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class ja0 implements g41 {
    public static final Method D;
    public static final Method E;
    public Rect A;
    public boolean B;
    public final x5 C;
    public final Context d;
    public ListAdapter e;
    public yt f;
    public int i;
    public int j;
    public boolean l;
    public boolean m;
    public boolean n;
    public ga0 q;
    public View r;
    public AdapterView.OnItemClickListener s;
    public AdapterView.OnItemSelectedListener t;
    public final ia0 v;
    public final fa0 x;
    public final Handler y;
    public final int g = -2;
    public int h = -2;
    public final int k = 1002;
    public int o = 0;
    public final int p = Integer.MAX_VALUE;
    public final fa0 u = new fa0(this, 1);
    public final ha0 w = new ha0(this);
    public final Rect z = new Rect();

    static {
        if (Build.VERSION.SDK_INT <= 28) {
            try {
                D = PopupWindow.class.getDeclaredMethod("setClipToScreenEnabled", Boolean.TYPE);
            } catch (NoSuchMethodException unused) {
                Log.i("ListPopupWindow", "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well.");
            }
            try {
                E = PopupWindow.class.getDeclaredMethod("setEpicenterBounds", Rect.class);
            } catch (NoSuchMethodException unused2) {
                Log.i("ListPopupWindow", "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well.");
            }
        }
    }

    public ja0(Context context, AttributeSet attributeSet, int i, int i2) {
        int resourceId;
        int i3 = 0;
        this.v = new ia0(i3, this);
        this.x = new fa0(this, i3);
        this.d = context;
        this.y = new Handler(context.getMainLooper());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, xv0.o, i, 0);
        this.i = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0);
        this.j = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.l = true;
        }
        typedArrayObtainStyledAttributes.recycle();
        x5 x5Var = new x5(context, attributeSet, i, 0);
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, xv0.s, i, 0);
        if (typedArrayObtainStyledAttributes2.hasValue(2)) {
            es0.c(x5Var, typedArrayObtainStyledAttributes2.getBoolean(2, false));
        }
        x5Var.setBackgroundDrawable((!typedArrayObtainStyledAttributes2.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes2.getDrawable(0) : fw0.A(context, resourceId));
        typedArrayObtainStyledAttributes2.recycle();
        this.C = x5Var;
        x5Var.setInputMethodMode(1);
    }

    public yt a(Context context, boolean z) {
        return new yt(context, z);
    }

    @Override // defpackage.g41
    public final boolean b() {
        return this.C.isShowing();
    }

    public final int c() {
        return this.i;
    }

    @Override // defpackage.g41
    public final void d() {
        int i;
        int iMakeMeasureSpec;
        int paddingBottom;
        yt ytVar;
        yt ytVar2 = this.f;
        Context context = this.d;
        x5 x5Var = this.C;
        if (ytVar2 == null) {
            yt ytVarA = a(context, !this.B);
            this.f = ytVarA;
            ytVarA.setAdapter(this.e);
            this.f.setOnItemClickListener(this.s);
            this.f.setFocusable(true);
            this.f.setFocusableInTouchMode(true);
            this.f.setOnItemSelectedListener(new ca0(this));
            this.f.setOnScrollListener(this.w);
            AdapterView.OnItemSelectedListener onItemSelectedListener = this.t;
            if (onItemSelectedListener != null) {
                this.f.setOnItemSelectedListener(onItemSelectedListener);
            }
            x5Var.setContentView(this.f);
        }
        Drawable background = x5Var.getBackground();
        Rect rect = this.z;
        if (background != null) {
            background.getPadding(rect);
            int i2 = rect.top;
            i = rect.bottom + i2;
            if (!this.l) {
                this.j = -i2;
            }
        } else {
            rect.setEmpty();
            i = 0;
        }
        int iA = da0.a(x5Var, this.r, this.j, x5Var.getInputMethodMode() == 2);
        int i3 = this.g;
        if (i3 == -1) {
            paddingBottom = iA + i;
        } else {
            int i4 = this.h;
            if (i4 != -2) {
                iMakeMeasureSpec = i4 != -1 ? View.MeasureSpec.makeMeasureSpec(i4, 1073741824) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), 1073741824);
            } else {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), Integer.MIN_VALUE);
            }
            int iA2 = this.f.a(iMakeMeasureSpec, iA);
            paddingBottom = iA2 + (iA2 > 0 ? this.f.getPaddingBottom() + this.f.getPaddingTop() + i : 0);
        }
        boolean z = x5Var.getInputMethodMode() == 2;
        es0.d(x5Var, this.k);
        if (x5Var.isShowing()) {
            if (this.r.isAttachedToWindow()) {
                int width = this.h;
                if (width == -1) {
                    width = -1;
                } else if (width == -2) {
                    width = this.r.getWidth();
                }
                if (i3 == -1) {
                    i3 = z ? paddingBottom : -1;
                    int i5 = this.h;
                    if (z) {
                        x5Var.setWidth(i5 == -1 ? -1 : 0);
                        x5Var.setHeight(0);
                    } else {
                        x5Var.setWidth(i5 == -1 ? -1 : 0);
                        x5Var.setHeight(-1);
                    }
                } else if (i3 == -2) {
                    i3 = paddingBottom;
                }
                x5Var.setOutsideTouchable(true);
                int i6 = width;
                View view = this.r;
                int i7 = this.i;
                int i8 = this.j;
                int i9 = i6 < 0 ? -1 : i6;
                if (i3 < 0) {
                    i3 = -1;
                }
                x5Var.update(view, i7, i8, i9, i3);
                return;
            }
            return;
        }
        int width2 = this.h;
        if (width2 == -1) {
            width2 = -1;
        } else if (width2 == -2) {
            width2 = this.r.getWidth();
        }
        if (i3 == -1) {
            i3 = -1;
        } else if (i3 == -2) {
            i3 = paddingBottom;
        }
        x5Var.setWidth(width2);
        x5Var.setHeight(i3);
        if (Build.VERSION.SDK_INT <= 28) {
            Method method = D;
            if (method != null) {
                try {
                    method.invoke(x5Var, Boolean.TRUE);
                } catch (Exception unused) {
                    Log.i("ListPopupWindow", "Could not call setClipToScreenEnabled() on PopupWindow. Oh well.");
                }
            }
        } else {
            ea0.b(x5Var, true);
        }
        x5Var.setOutsideTouchable(true);
        x5Var.setTouchInterceptor(this.v);
        if (this.n) {
            es0.c(x5Var, this.m);
        }
        if (Build.VERSION.SDK_INT <= 28) {
            Method method2 = E;
            if (method2 != null) {
                try {
                    method2.invoke(x5Var, this.A);
                } catch (Exception e) {
                    Log.e("ListPopupWindow", "Could not invoke setEpicenterBounds on PopupWindow", e);
                }
            }
        } else {
            ea0.a(x5Var, this.A);
        }
        x5Var.showAsDropDown(this.r, this.i, this.j, this.o);
        this.f.setSelection(-1);
        if ((!this.B || this.f.isInTouchMode()) && (ytVar = this.f) != null) {
            ytVar.setListSelectionHidden(true);
            ytVar.requestLayout();
        }
        if (this.B) {
            return;
        }
        this.y.post(this.x);
    }

    @Override // defpackage.g41
    public final void dismiss() {
        x5 x5Var = this.C;
        x5Var.dismiss();
        x5Var.setContentView(null);
        this.f = null;
        this.y.removeCallbacks(this.u);
    }

    public final Drawable e() {
        return this.C.getBackground();
    }

    @Override // defpackage.g41
    public final yt h() {
        return this.f;
    }

    public final void i(Drawable drawable) {
        this.C.setBackgroundDrawable(drawable);
    }

    public final void k(int i) {
        this.j = i;
        this.l = true;
    }

    public final void m(int i) {
        this.i = i;
    }

    public final int o() {
        if (this.l) {
            return this.j;
        }
        return 0;
    }

    public void q(ListAdapter listAdapter) {
        ga0 ga0Var = this.q;
        if (ga0Var == null) {
            this.q = new ga0(this);
        } else {
            ListAdapter listAdapter2 = this.e;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(ga0Var);
            }
        }
        this.e = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.q);
        }
        yt ytVar = this.f;
        if (ytVar != null) {
            ytVar.setAdapter(this.e);
        }
    }

    public final void r(int i) {
        Drawable background = this.C.getBackground();
        if (background == null) {
            this.h = i;
            return;
        }
        Rect rect = this.z;
        background.getPadding(rect);
        this.h = rect.left + rect.right + i;
    }
}
