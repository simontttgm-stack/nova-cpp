package com.google.android.material.sidesheet;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.AbsSavedState;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.sidesheet.SideSheetBehavior;
import defpackage.bf0;
import defpackage.db;
import defpackage.fb;
import defpackage.fl;
import defpackage.gb;
import defpackage.hu;
import defpackage.i41;
import defpackage.il;
import defpackage.iq0;
import defpackage.je1;
import defpackage.l;
import defpackage.l1;
import defpackage.p31;
import defpackage.q31;
import defpackage.rr0;
import defpackage.ue1;
import defpackage.v0;
import defpackage.w7;
import defpackage.w80;
import defpackage.wv0;
import defpackage.zb1;
import defpackage.ze1;
import go.nova.gojni.R;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class SideSheetBehavior<V extends View> extends fl {
    public gb a;
    public final bf0 b;
    public final ColorStateList c;
    public final q31 d;
    public final fb e;
    public final float f;
    public final boolean g;
    public int h;
    public ze1 i;
    public boolean j;
    public final float k;
    public int l;
    public int m;
    public int n;
    public int o;
    public WeakReference p;
    public WeakReference q;
    public final int r;
    public VelocityTracker s;
    public int t;
    public final LinkedHashSet u;
    public final db v;

    public SideSheetBehavior(Context context, AttributeSet attributeSet) {
        this.e = new fb(this);
        this.g = true;
        this.h = 5;
        this.k = 0.1f;
        this.r = -1;
        this.u = new LinkedHashSet();
        this.v = new db(this, 1);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, wv0.w);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.c = zb1.v(context, typedArrayObtainStyledAttributes, 3);
        }
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            this.d = q31.b(context, attributeSet, 0, R.style.Widget_Material3_SideSheet).a();
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(5, -1);
            this.r = resourceId;
            WeakReference weakReference = this.q;
            if (weakReference != null) {
                weakReference.clear();
            }
            this.q = null;
            WeakReference weakReference2 = this.p;
            if (weakReference2 != null) {
                View view = (View) weakReference2.get();
                if (resourceId != -1) {
                    WeakHashMap weakHashMap = ue1.a;
                    if (view.isLaidOut()) {
                        view.requestLayout();
                    }
                }
            }
        }
        q31 q31Var = this.d;
        if (q31Var != null) {
            bf0 bf0Var = new bf0(q31Var);
            this.b = bf0Var;
            bf0Var.h(context);
            ColorStateList colorStateList = this.c;
            if (colorStateList != null) {
                this.b.j(colorStateList);
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.b.setTint(typedValue.data);
            }
        }
        this.f = typedArrayObtainStyledAttributes.getDimension(2, -1.0f);
        this.g = typedArrayObtainStyledAttributes.getBoolean(4, true);
        typedArrayObtainStyledAttributes.recycle();
        ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    @Override // defpackage.fl
    public final void c(il ilVar) {
        this.p = null;
        this.i = null;
    }

    @Override // defpackage.fl
    public final void e() {
        this.p = null;
        this.i = null;
    }

    @Override // defpackage.fl
    public final boolean f(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        ze1 ze1Var;
        VelocityTracker velocityTracker;
        if ((!view.isShown() && ue1.e(view) == null) || !this.g) {
            this.j = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0 && (velocityTracker = this.s) != null) {
            velocityTracker.recycle();
            this.s = null;
        }
        if (this.s == null) {
            this.s = VelocityTracker.obtain();
        }
        this.s.addMovement(motionEvent);
        if (actionMasked == 0) {
            this.t = (int) motionEvent.getX();
        } else if ((actionMasked == 1 || actionMasked == 3) && this.j) {
            this.j = false;
            return false;
        }
        return (this.j || (ze1Var = this.i) == null || !ze1Var.p(motionEvent)) ? false : true;
    }

    @Override // defpackage.fl
    public final boolean g(CoordinatorLayout coordinatorLayout, View view, int i) {
        View view2;
        View view3;
        int iE;
        int i2;
        View viewFindViewById;
        WeakHashMap weakHashMap = ue1.a;
        int i3 = 1;
        if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
        }
        WeakReference weakReference = this.p;
        bf0 bf0Var = this.b;
        int i4 = 0;
        if (weakReference == null) {
            this.p = new WeakReference(view);
            Context context = view.getContext();
            iq0.M(context, R.attr.motionEasingStandardDecelerateInterpolator, rr0.b(0.0f, 0.0f, 0.0f, 1.0f));
            iq0.L(context, R.attr.motionDurationMedium2, 300);
            iq0.L(context, R.attr.motionDurationShort3, 150);
            iq0.L(context, R.attr.motionDurationShort2, 100);
            Resources resources = view.getResources();
            resources.getDimension(R.dimen.m3_back_progress_side_container_max_scale_x_distance_shrink);
            resources.getDimension(R.dimen.m3_back_progress_side_container_max_scale_x_distance_grow);
            resources.getDimension(R.dimen.m3_back_progress_side_container_max_scale_y_distance);
            if (bf0Var != null) {
                view.setBackground(bf0Var);
                float fI = this.f;
                if (fI == -1.0f) {
                    fI = je1.i(view);
                }
                bf0Var.i(fI);
            } else {
                ColorStateList colorStateList = this.c;
                if (colorStateList != null) {
                    je1.q(view, colorStateList);
                }
            }
            int i5 = this.h == 5 ? 4 : 0;
            if (view.getVisibility() != i5) {
                view.setVisibility(i5);
            }
            u();
            if (view.getImportantForAccessibility() == 0) {
                view.setImportantForAccessibility(1);
            }
            if (ue1.e(view) == null) {
                ue1.n(view, view.getResources().getString(R.string.side_sheet_accessibility_pane_title));
            }
        }
        int i6 = Gravity.getAbsoluteGravity(((il) view.getLayoutParams()).c, i) == 3 ? 1 : 0;
        gb gbVar = this.a;
        if (gbVar == null || gbVar.G() != i6) {
            il ilVar = null;
            q31 q31Var = this.d;
            if (i6 == 0) {
                this.a = new w80(this, i3);
                if (q31Var != null) {
                    WeakReference weakReference2 = this.p;
                    if (weakReference2 != null && (view3 = (View) weakReference2.get()) != null && (view3.getLayoutParams() instanceof il)) {
                        ilVar = (il) view3.getLayoutParams();
                    }
                    if (ilVar == null || ((ViewGroup.MarginLayoutParams) ilVar).rightMargin <= 0) {
                        p31 p31VarE = q31Var.e();
                        p31VarE.f = new l(0.0f);
                        p31VarE.g = new l(0.0f);
                        q31 q31VarA = p31VarE.a();
                        if (bf0Var != null) {
                            bf0Var.setShapeAppearanceModel(q31VarA);
                        }
                    }
                }
            } else {
                if (i6 != 1) {
                    w7.j(hu.n(i6, "Invalid sheet edge position value: ", ". Must be 0 or 1."));
                    return false;
                }
                this.a = new w80(this, i4);
                if (q31Var != null) {
                    WeakReference weakReference3 = this.p;
                    if (weakReference3 != null && (view2 = (View) weakReference3.get()) != null && (view2.getLayoutParams() instanceof il)) {
                        ilVar = (il) view2.getLayoutParams();
                    }
                    if (ilVar == null || ((ViewGroup.MarginLayoutParams) ilVar).leftMargin <= 0) {
                        p31 p31VarE2 = q31Var.e();
                        p31VarE2.e = new l(0.0f);
                        p31VarE2.h = new l(0.0f);
                        q31 q31VarA2 = p31VarE2.a();
                        if (bf0Var != null) {
                            bf0Var.setShapeAppearanceModel(q31VarA2);
                        }
                    }
                }
            }
        }
        if (this.i == null) {
            this.i = new ze1(coordinatorLayout.getContext(), coordinatorLayout, this.v);
        }
        int iE2 = this.a.E(view);
        coordinatorLayout.q(view, i);
        this.m = coordinatorLayout.getWidth();
        this.n = this.a.F(coordinatorLayout);
        this.l = view.getWidth();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        this.o = marginLayoutParams != null ? this.a.g(marginLayoutParams) : 0;
        int i7 = this.h;
        if (i7 == 1 || i7 == 2) {
            iE = iE2 - this.a.E(view);
        } else if (i7 == 3) {
            iE = 0;
        } else {
            if (i7 != 5) {
                throw new IllegalStateException("Unexpected value: " + this.h);
            }
            iE = this.a.B();
        }
        view.offsetLeftAndRight(iE);
        if (this.q == null && (i2 = this.r) != -1 && (viewFindViewById = coordinatorLayout.findViewById(i2)) != null) {
            this.q = new WeakReference(viewFindViewById);
        }
        Iterator it = this.u.iterator();
        while (it.hasNext()) {
            if (it.next() != null) {
                w7.m();
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.fl
    public final boolean h(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, coordinatorLayout.getPaddingRight() + coordinatorLayout.getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i3, coordinatorLayout.getPaddingBottom() + coordinatorLayout.getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height));
        return true;
    }

    @Override // defpackage.fl
    public final void m(View view, Parcelable parcelable) {
        int i = ((i41) parcelable).f;
        if (i == 1 || i == 2) {
            i = 5;
        }
        this.h = i;
    }

    @Override // defpackage.fl
    public final Parcelable n(View view) {
        AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
        return new i41(this);
    }

    @Override // defpackage.fl
    public final boolean q(View view, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (this.h == 1 && actionMasked == 0) {
            return true;
        }
        if (s()) {
            this.i.j(motionEvent);
        }
        if (actionMasked == 0 && (velocityTracker = this.s) != null) {
            velocityTracker.recycle();
            this.s = null;
        }
        if (this.s == null) {
            this.s = VelocityTracker.obtain();
        }
        this.s.addMovement(motionEvent);
        if (s() && actionMasked == 2 && !this.j && s()) {
            float fAbs = Math.abs(this.t - motionEvent.getX());
            ze1 ze1Var = this.i;
            if (fAbs > ze1Var.b) {
                ze1Var.b(view, motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        }
        return !this.j;
    }

    public final void r(int i) {
        View view;
        if (this.h == i) {
            return;
        }
        this.h = i;
        WeakReference weakReference = this.p;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        int i2 = this.h == 5 ? 4 : 0;
        if (view.getVisibility() != i2) {
            view.setVisibility(i2);
        }
        Iterator it = this.u.iterator();
        if (!it.hasNext()) {
            u();
        } else {
            it.next().getClass();
            w7.m();
        }
    }

    public final boolean s() {
        if (this.i != null) {
            return this.g || this.h == 1;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002b, code lost:
    
        if (r1.o(r0, r3.getTop()) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0049, code lost:
    
        if (r3 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004b, code lost:
    
        r(2);
        r2.e.a(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0054, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void t(android.view.View r3, int r4, boolean r5) {
        /*
            r2 = this;
            r0 = 3
            if (r4 == r0) goto L17
            r0 = 5
            if (r4 != r0) goto Ld
            gb r0 = r2.a
            int r0 = r0.B()
            goto L1d
        Ld:
            java.lang.String r2 = "Invalid state to get outer edge offset: "
            java.lang.String r2 = defpackage.hu.m(r4, r2)
            defpackage.w7.j(r2)
            return
        L17:
            gb r0 = r2.a
            int r0 = r0.z()
        L1d:
            ze1 r1 = r2.i
            if (r1 == 0) goto L55
            if (r5 == 0) goto L2e
            int r3 = r3.getTop()
            boolean r3 = r1.o(r0, r3)
            if (r3 == 0) goto L55
            goto L4b
        L2e:
            int r5 = r3.getTop()
            r1.r = r3
            r3 = -1
            r1.c = r3
            r3 = 0
            boolean r3 = r1.h(r0, r5, r3, r3)
            if (r3 != 0) goto L49
            int r5 = r1.a
            if (r5 != 0) goto L49
            android.view.View r5 = r1.r
            if (r5 == 0) goto L49
            r5 = 0
            r1.r = r5
        L49:
            if (r3 == 0) goto L55
        L4b:
            r3 = 2
            r2.r(r3)
            fb r2 = r2.e
            r2.a(r4)
            return
        L55:
            r2.r(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.sidesheet.SideSheetBehavior.t(android.view.View, int, boolean):void");
    }

    public final void u() {
        View view;
        WeakReference weakReference = this.p;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        ue1.j(view, 262144);
        ue1.h(view, 0);
        ue1.j(view, 1048576);
        ue1.h(view, 0);
        final int i = 5;
        if (this.h != 5) {
            ue1.k(view, v0.j, new l1() { // from class: h41
                @Override // defpackage.l1
                public final boolean a(View view2) {
                    int i2 = i;
                    int i3 = 1;
                    if (i2 == 1 || i2 == 2) {
                        throw new IllegalArgumentException(br0.l(new StringBuilder("STATE_"), i2 == 1 ? "DRAGGING" : "SETTLING", " should not be set externally."));
                    }
                    SideSheetBehavior sideSheetBehavior = this.d;
                    WeakReference weakReference2 = sideSheetBehavior.p;
                    if (weakReference2 == null || weakReference2.get() == null) {
                        sideSheetBehavior.r(i2);
                        return true;
                    }
                    View view3 = (View) sideSheetBehavior.p.get();
                    wy0 wy0Var = new wy0(i2, i3, sideSheetBehavior);
                    ViewParent parent = view3.getParent();
                    if (parent != null && parent.isLayoutRequested()) {
                        WeakHashMap weakHashMap = ue1.a;
                        if (view3.isAttachedToWindow()) {
                            view3.post(wy0Var);
                            return true;
                        }
                    }
                    wy0Var.run();
                    return true;
                }
            });
        }
        final int i2 = 3;
        if (this.h != 3) {
            ue1.k(view, v0.h, new l1() { // from class: h41
                @Override // defpackage.l1
                public final boolean a(View view2) {
                    int i3 = i2;
                    int i4 = 1;
                    if (i3 == 1 || i3 == 2) {
                        throw new IllegalArgumentException(br0.l(new StringBuilder("STATE_"), i3 == 1 ? "DRAGGING" : "SETTLING", " should not be set externally."));
                    }
                    SideSheetBehavior sideSheetBehavior = this.d;
                    WeakReference weakReference2 = sideSheetBehavior.p;
                    if (weakReference2 == null || weakReference2.get() == null) {
                        sideSheetBehavior.r(i3);
                        return true;
                    }
                    View view3 = (View) sideSheetBehavior.p.get();
                    wy0 wy0Var = new wy0(i3, i4, sideSheetBehavior);
                    ViewParent parent = view3.getParent();
                    if (parent != null && parent.isLayoutRequested()) {
                        WeakHashMap weakHashMap = ue1.a;
                        if (view3.isAttachedToWindow()) {
                            view3.post(wy0Var);
                            return true;
                        }
                    }
                    wy0Var.run();
                    return true;
                }
            });
        }
    }

    public SideSheetBehavior() {
        this.e = new fb(this);
        this.g = true;
        this.h = 5;
        this.k = 0.1f;
        this.r = -1;
        this.u = new LinkedHashSet();
        this.v = new db(this, 1);
    }
}
