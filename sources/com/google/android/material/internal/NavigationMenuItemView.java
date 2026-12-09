package com.google.android.material.internal;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.CheckedTextView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import defpackage.ag0;
import defpackage.bz;
import defpackage.ce;
import defpackage.fm1;
import defpackage.l90;
import defpackage.mf0;
import defpackage.mt;
import defpackage.sy0;
import defpackage.ue1;
import defpackage.yy0;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class NavigationMenuItemView extends bz implements ag0 {
    public static final int[] J = {R.attr.state_checked};
    public boolean A;
    public final boolean B;
    public final CheckedTextView C;
    public FrameLayout D;
    public mf0 E;
    public ColorStateList F;
    public boolean G;
    public Drawable H;
    public final ce I;
    public int y;
    public boolean z;

    public NavigationMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.B = true;
        ce ceVar = new ce(3, this);
        this.I = ceVar;
        setOrientation(0);
        LayoutInflater.from(context).inflate(go.nova.gojni.R.layout.design_navigation_menu_item, (ViewGroup) this, true);
        setIconSize(context.getResources().getDimensionPixelSize(go.nova.gojni.R.dimen.design_navigation_icon_size));
        CheckedTextView checkedTextView = (CheckedTextView) findViewById(go.nova.gojni.R.id.design_menu_item_text);
        this.C = checkedTextView;
        checkedTextView.setDuplicateParentStateEnabled(true);
        ue1.m(checkedTextView, ceVar);
    }

    private void setActionView(View view) {
        if (view != null) {
            if (this.D == null) {
                this.D = (FrameLayout) ((ViewStub) findViewById(go.nova.gojni.R.id.design_menu_item_action_area_stub)).inflate();
            }
            if (view.getParent() != null) {
                ((ViewGroup) view.getParent()).removeView(view);
            }
            this.D.removeAllViews();
            this.D.addView(view);
        }
    }

    @Override // defpackage.ag0
    public final void c(mf0 mf0Var) {
        StateListDrawable stateListDrawable;
        this.E = mf0Var;
        int i = mf0Var.a;
        if (i > 0) {
            setId(i);
        }
        setVisibility(mf0Var.isVisible() ? 0 : 8);
        if (getBackground() == null) {
            TypedValue typedValue = new TypedValue();
            if (getContext().getTheme().resolveAttribute(go.nova.gojni.R.attr.colorControlHighlight, typedValue, true)) {
                stateListDrawable = new StateListDrawable();
                stateListDrawable.addState(J, new ColorDrawable(typedValue.data));
                stateListDrawable.addState(ViewGroup.EMPTY_STATE_SET, new ColorDrawable(0));
            } else {
                stateListDrawable = null;
            }
            WeakHashMap weakHashMap = ue1.a;
            setBackground(stateListDrawable);
        }
        setCheckable(mf0Var.isCheckable());
        setChecked(mf0Var.isChecked());
        setEnabled(mf0Var.isEnabled());
        setTitle(mf0Var.e);
        setIcon(mf0Var.getIcon());
        setActionView(mf0Var.getActionView());
        setContentDescription(mf0Var.q);
        fm1.T(this, mf0Var.r);
        mf0 mf0Var2 = this.E;
        CharSequence charSequence = mf0Var2.e;
        CheckedTextView checkedTextView = this.C;
        if (charSequence == null && mf0Var2.getIcon() == null && this.E.getActionView() != null) {
            checkedTextView.setVisibility(8);
            FrameLayout frameLayout = this.D;
            if (frameLayout != null) {
                l90 l90Var = (l90) frameLayout.getLayoutParams();
                ((LinearLayout.LayoutParams) l90Var).width = -1;
                this.D.setLayoutParams(l90Var);
                return;
            }
            return;
        }
        checkedTextView.setVisibility(0);
        FrameLayout frameLayout2 = this.D;
        if (frameLayout2 != null) {
            l90 l90Var2 = (l90) frameLayout2.getLayoutParams();
            ((LinearLayout.LayoutParams) l90Var2).width = -2;
            this.D.setLayoutParams(l90Var2);
        }
    }

    @Override // defpackage.ag0
    public mf0 getItemData() {
        return this.E;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        mf0 mf0Var = this.E;
        if (mf0Var != null && mf0Var.isCheckable() && this.E.isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, J);
        }
        return iArrOnCreateDrawableState;
    }

    public void setCheckable(boolean z) {
        refreshDrawableState();
        if (this.A != z) {
            this.A = z;
            this.I.h(this.C, 2048);
        }
    }

    public void setChecked(boolean z) {
        refreshDrawableState();
        CheckedTextView checkedTextView = this.C;
        checkedTextView.setChecked(z);
        checkedTextView.setTypeface(checkedTextView.getTypeface(), (z && this.B) ? 1 : 0);
    }

    public void setHorizontalPadding(int i) {
        setPadding(i, getPaddingTop(), i, getPaddingBottom());
    }

    public void setIcon(Drawable drawable) {
        if (drawable != null) {
            if (this.G) {
                Drawable.ConstantState constantState = drawable.getConstantState();
                if (constantState != null) {
                    drawable = constantState.newDrawable();
                }
                drawable = drawable.mutate();
                mt.h(drawable, this.F);
            }
            int i = this.y;
            drawable.setBounds(0, 0, i, i);
        } else if (this.z) {
            if (this.H == null) {
                Resources resources = getResources();
                Resources.Theme theme = getContext().getTheme();
                ThreadLocal threadLocal = yy0.a;
                Drawable drawableA = sy0.a(resources, go.nova.gojni.R.drawable.navigation_empty_icon, theme);
                this.H = drawableA;
                if (drawableA != null) {
                    int i2 = this.y;
                    drawableA.setBounds(0, 0, i2, i2);
                }
            }
            drawable = this.H;
        }
        this.C.setCompoundDrawablesRelative(drawable, null, null, null);
    }

    public void setIconPadding(int i) {
        this.C.setCompoundDrawablePadding(i);
    }

    public void setIconSize(int i) {
        this.y = i;
    }

    public void setIconTintList(ColorStateList colorStateList) {
        this.F = colorStateList;
        this.G = colorStateList != null;
        mf0 mf0Var = this.E;
        if (mf0Var != null) {
            setIcon(mf0Var.getIcon());
        }
    }

    public void setMaxLines(int i) {
        this.C.setMaxLines(i);
    }

    public void setNeedsEmptyIcon(boolean z) {
        this.z = z;
    }

    public void setTextAppearance(int i) {
        this.C.setTextAppearance(i);
    }

    public void setTextColor(ColorStateList colorStateList) {
        this.C.setTextColor(colorStateList);
    }

    public void setTitle(CharSequence charSequence) {
        this.C.setText(charSequence);
    }
}
