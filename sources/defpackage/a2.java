package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.widget.ActionMenuView;
import go.nova.gojni.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class a2 implements zf0 {
    public final Context d;
    public Context e;
    public if0 f;
    public final LayoutInflater g;
    public yf0 h;
    public bg0 k;
    public z1 l;
    public Drawable m;
    public boolean n;
    public boolean o;
    public boolean p;
    public int q;
    public int r;
    public int s;
    public boolean t;
    public w1 v;
    public w1 w;
    public y1 x;
    public x1 y;
    public final int i = R.layout.abc_action_menu_layout;
    public final int j = R.layout.abc_action_menu_item_layout;
    public final SparseBooleanArray u = new SparseBooleanArray();
    public final d1 z = new d1(1, this);

    public a2(Context context) {
        this.d = context;
        this.g = LayoutInflater.from(context);
    }

    @Override // defpackage.zf0
    public final void a(if0 if0Var, boolean z) {
        d();
        w1 w1Var = this.w;
        if (w1Var != null && w1Var.b()) {
            w1Var.i.dismiss();
        }
        yf0 yf0Var = this.h;
        if (yf0Var != null) {
            yf0Var.a(if0Var, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View b(mf0 mf0Var, View view, ViewGroup viewGroup) {
        View actionView = mf0Var.getActionView();
        if (actionView == null || mf0Var.e()) {
            ag0 ag0Var = view instanceof ag0 ? (ag0) view : (ag0) this.g.inflate(this.j, viewGroup, false);
            ag0Var.c(mf0Var);
            ActionMenuItemView actionMenuItemView = (ActionMenuItemView) ag0Var;
            actionMenuItemView.setItemInvoker((ActionMenuView) this.k);
            if (this.y == null) {
                this.y = new x1(this);
            }
            actionMenuItemView.setPopupCallback(this.y);
            actionView = (View) ag0Var;
        }
        actionView.setVisibility(mf0Var.C ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        ((ActionMenuView) viewGroup).getClass();
        if (!(layoutParams instanceof c2)) {
            actionView.setLayoutParams(ActionMenuView.k(layoutParams));
        }
        return actionView;
    }

    @Override // defpackage.zf0
    public final boolean c(mf0 mf0Var) {
        return false;
    }

    public final boolean d() {
        Object obj;
        y1 y1Var = this.x;
        if (y1Var != null && (obj = this.k) != null) {
            ((View) obj).removeCallbacks(y1Var);
            this.x = null;
            return true;
        }
        w1 w1Var = this.v;
        if (w1Var == null) {
            return false;
        }
        if (w1Var.b()) {
            w1Var.i.dismiss();
        }
        return true;
    }

    @Override // defpackage.zf0
    public final void e(yf0 yf0Var) {
        throw null;
    }

    @Override // defpackage.zf0
    public final boolean f(mf0 mf0Var) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zf0
    public final void g() {
        int i;
        ViewGroup viewGroup = (ViewGroup) this.k;
        ArrayList arrayList = null;
        boolean z = false;
        if (viewGroup != null) {
            if0 if0Var = this.f;
            if (if0Var != null) {
                if0Var.i();
                ArrayList arrayListL = this.f.l();
                int size = arrayListL.size();
                i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    mf0 mf0Var = (mf0) arrayListL.get(i2);
                    if ((mf0Var.x & 32) == 32) {
                        View childAt = viewGroup.getChildAt(i);
                        mf0 itemData = childAt instanceof ag0 ? ((ag0) childAt).getItemData() : null;
                        View viewB = b(mf0Var, childAt, viewGroup);
                        if (mf0Var != itemData) {
                            viewB.setPressed(false);
                            viewB.jumpDrawablesToCurrentState();
                        }
                        if (viewB != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) viewB.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(viewB);
                            }
                            ((ViewGroup) this.k).addView(viewB, i);
                        }
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            while (i < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i) == this.l) {
                    i++;
                } else {
                    viewGroup.removeViewAt(i);
                }
            }
        }
        ((View) this.k).requestLayout();
        if0 if0Var2 = this.f;
        if (if0Var2 != null) {
            if0Var2.i();
            ArrayList arrayList2 = if0Var2.i;
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                nf0 nf0Var = ((mf0) arrayList2.get(i3)).A;
            }
        }
        if0 if0Var3 = this.f;
        if (if0Var3 != null) {
            if0Var3.i();
            arrayList = if0Var3.j;
        }
        if (this.o && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z = !((mf0) arrayList.get(0)).C;
            } else if (size3 > 0) {
                z = true;
            }
        }
        z1 z1Var = this.l;
        if (z) {
            if (z1Var == null) {
                this.l = new z1(this, this.d);
            }
            ViewGroup viewGroup3 = (ViewGroup) this.l.getParent();
            if (viewGroup3 != this.k) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.l);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.k;
                z1 z1Var2 = this.l;
                actionMenuView.getClass();
                c2 c2VarJ = ActionMenuView.j();
                c2VarJ.a = true;
                actionMenuView.addView(z1Var2, c2VarJ);
            }
        } else if (z1Var != null) {
            Object parent = z1Var.getParent();
            Object obj = this.k;
            if (parent == obj) {
                ((ViewGroup) obj).removeView(this.l);
            }
        }
        ((ActionMenuView) this.k).setOverflowReserved(this.o);
    }

    public final boolean h() {
        w1 w1Var = this.v;
        return w1Var != null && w1Var.b();
    }

    @Override // defpackage.zf0
    public final void i(Context context, if0 if0Var) {
        this.e = context;
        LayoutInflater.from(context);
        this.f = if0Var;
        Resources resources = context.getResources();
        if (!this.p) {
            this.o = true;
        }
        int i = 2;
        this.q = context.getResources().getDisplayMetrics().widthPixels / 2;
        Configuration configuration = context.getResources().getConfiguration();
        int i2 = configuration.screenWidthDp;
        int i3 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i2 > 600 || ((i2 > 960 && i3 > 720) || (i2 > 720 && i3 > 960))) {
            i = 5;
        } else if (i2 >= 500 || ((i2 > 640 && i3 > 480) || (i2 > 480 && i3 > 640))) {
            i = 4;
        } else if (i2 >= 360) {
            i = 3;
        }
        this.s = i;
        int measuredWidth = this.q;
        if (this.o) {
            if (this.l == null) {
                z1 z1Var = new z1(this, this.d);
                this.l = z1Var;
                if (this.n) {
                    z1Var.setImageDrawable(this.m);
                    this.m = null;
                    this.n = false;
                }
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                this.l.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            }
            measuredWidth -= this.l.getMeasuredWidth();
        } else {
            this.l = null;
        }
        this.r = measuredWidth;
        float f = resources.getDisplayMetrics().density;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zf0
    public final boolean j(i61 i61Var) {
        boolean z;
        if (i61Var.hasVisibleItems()) {
            i61 i61Var2 = i61Var;
            while (true) {
                if0 if0Var = i61Var2.z;
                if (if0Var == this.f) {
                    break;
                }
                i61Var2 = (i61) if0Var;
            }
            mf0 mf0Var = i61Var2.A;
            ViewGroup viewGroup = (ViewGroup) this.k;
            View view = null;
            view = null;
            if (viewGroup != null) {
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if ((childAt instanceof ag0) && ((ag0) childAt).getItemData() == mf0Var) {
                        view = childAt;
                        break;
                    }
                }
            }
            if (view != null) {
                i61Var.A.getClass();
                int size = i61Var.f.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        z = false;
                        break;
                    }
                    MenuItem item = i61Var.getItem(i2);
                    if (item.isVisible() && item.getIcon() != null) {
                        z = true;
                        break;
                    }
                    i2++;
                }
                w1 w1Var = new w1(this, this.e, i61Var, view);
                this.w = w1Var;
                w1Var.g = z;
                rf0 rf0Var = w1Var.i;
                if (rf0Var != null) {
                    rf0Var.o(z);
                }
                w1 w1Var2 = this.w;
                if (!w1Var2.b()) {
                    if (w1Var2.e == null) {
                        w7.r("MenuPopupHelper cannot be used without an anchor");
                        return false;
                    }
                    w1Var2.d(0, 0, false, false);
                }
                yf0 yf0Var = this.h;
                if (yf0Var != null) {
                    yf0Var.t(i61Var);
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.zf0
    public final boolean k() {
        int size;
        ArrayList arrayListL;
        int i;
        boolean z;
        a2 a2Var = this;
        if0 if0Var = a2Var.f;
        if (if0Var != null) {
            arrayListL = if0Var.l();
            size = arrayListL.size();
        } else {
            size = 0;
            arrayListL = null;
        }
        int i2 = a2Var.s;
        int i3 = a2Var.r;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewGroup viewGroup = (ViewGroup) a2Var.k;
        int i4 = 0;
        boolean z2 = false;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            i = 2;
            z = true;
            if (i4 >= size) {
                break;
            }
            mf0 mf0Var = (mf0) arrayListL.get(i4);
            int i7 = mf0Var.y;
            if ((i7 & 2) == 2) {
                i5++;
            } else if ((i7 & 1) == 1) {
                i6++;
            } else {
                z2 = true;
            }
            if (a2Var.t && mf0Var.C) {
                i2 = 0;
            }
            i4++;
        }
        if (a2Var.o && (z2 || i6 + i5 > i2)) {
            i2--;
        }
        int i8 = i2 - i5;
        SparseBooleanArray sparseBooleanArray = a2Var.u;
        sparseBooleanArray.clear();
        int i9 = 0;
        int i10 = 0;
        while (i9 < size) {
            mf0 mf0Var2 = (mf0) arrayListL.get(i9);
            int i11 = mf0Var2.y;
            boolean z3 = (i11 & 2) == i ? z : false;
            int i12 = mf0Var2.b;
            if (z3) {
                View viewB = a2Var.b(mf0Var2, null, viewGroup);
                viewB.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredWidth = viewB.getMeasuredWidth();
                i3 -= measuredWidth;
                if (i10 == 0) {
                    i10 = measuredWidth;
                }
                if (i12 != 0) {
                    sparseBooleanArray.put(i12, z);
                }
                mf0Var2.f(z);
            } else {
                if ((i11 & 1) == z) {
                    boolean z4 = sparseBooleanArray.get(i12);
                    boolean z5 = ((i8 > 0 || z4) && i3 > 0) ? z : false;
                    if (z5) {
                        View viewB2 = a2Var.b(mf0Var2, null, viewGroup);
                        viewB2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                        int measuredWidth2 = viewB2.getMeasuredWidth();
                        i3 -= measuredWidth2;
                        if (i10 == 0) {
                            i10 = measuredWidth2;
                        }
                        z5 &= i3 + i10 > 0;
                    }
                    if (z5 && i12 != 0) {
                        sparseBooleanArray.put(i12, true);
                    } else if (z4) {
                        sparseBooleanArray.put(i12, false);
                        for (int i13 = 0; i13 < i9; i13++) {
                            mf0 mf0Var3 = (mf0) arrayListL.get(i13);
                            if (mf0Var3.b == i12) {
                                if ((mf0Var3.x & 32) == 32) {
                                    i8++;
                                }
                                mf0Var3.f(false);
                            }
                        }
                    }
                    if (z5) {
                        i8--;
                    }
                    mf0Var2.f(z5);
                } else {
                    mf0Var2.f(false);
                }
                i9++;
                i = 2;
                a2Var = this;
                z = true;
            }
            i9++;
            i = 2;
            a2Var = this;
            z = true;
        }
        return z;
    }

    public final boolean l() {
        if0 if0Var;
        int i = 0;
        if (this.o && !h() && (if0Var = this.f) != null && this.k != null && this.x == null) {
            if0Var.i();
            if (!if0Var.j.isEmpty()) {
                y1 y1Var = new y1(this, i, new w1(this, this.e, this.f, this.l));
                this.x = y1Var;
                ((View) this.k).post(y1Var);
                return true;
            }
        }
        return false;
    }
}
