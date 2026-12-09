package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import androidx.appcompat.widget.AppCompatTextView;
import defpackage.ag0;
import defpackage.b2;
import defpackage.fm1;
import defpackage.hf0;
import defpackage.if0;
import defpackage.mf0;
import defpackage.u1;
import defpackage.v1;
import defpackage.xv0;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class ActionMenuItemView extends AppCompatTextView implements ag0, View.OnClickListener, b2 {
    public mf0 k;
    public CharSequence l;
    public Drawable m;
    public hf0 n;
    public u1 o;
    public v1 p;
    public boolean q;
    public boolean r;
    public final int s;
    public int t;
    public final int u;

    public ActionMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Resources resources = context.getResources();
        this.q = h();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, xv0.c, 0, 0);
        this.s = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.u = (int) ((resources.getDisplayMetrics().density * 32.0f) + 0.5f);
        setOnClickListener(this);
        this.t = -1;
        setSaveEnabled(false);
    }

    @Override // defpackage.b2
    public final boolean a() {
        return !TextUtils.isEmpty(getText());
    }

    @Override // defpackage.b2
    public final boolean b() {
        return !TextUtils.isEmpty(getText()) && this.k.getIcon() == null;
    }

    @Override // defpackage.ag0
    public final void c(mf0 mf0Var) {
        this.k = mf0Var;
        setIcon(mf0Var.getIcon());
        setTitle(mf0Var.getTitleCondensed());
        setId(mf0Var.a);
        setVisibility(mf0Var.isVisible() ? 0 : 8);
        setEnabled(mf0Var.isEnabled());
        if (mf0Var.hasSubMenu() && this.o == null) {
            this.o = new u1(this);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // defpackage.ag0
    public mf0 getItemData() {
        return this.k;
    }

    public final boolean h() {
        Configuration configuration = getContext().getResources().getConfiguration();
        int i = configuration.screenWidthDp;
        int i2 = configuration.screenHeightDp;
        if (i < 480) {
            return (i >= 640 && i2 >= 480) || configuration.orientation == 2;
        }
        return true;
    }

    public final void i() {
        boolean z = true;
        boolean z2 = !TextUtils.isEmpty(this.l);
        if (this.m != null && ((this.k.y & 4) != 4 || (!this.q && !this.r))) {
            z = false;
        }
        boolean z3 = z2 & z;
        setText(z3 ? this.l : null);
        CharSequence charSequence = this.k.q;
        if (TextUtils.isEmpty(charSequence)) {
            setContentDescription(z3 ? null : this.k.e);
        } else {
            setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.k.r;
        if (TextUtils.isEmpty(charSequence2)) {
            fm1.T(this, z3 ? null : this.k.e);
        } else {
            fm1.T(this, charSequence2);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        hf0 hf0Var = this.n;
        if (hf0Var != null) {
            hf0Var.a(this.k);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.q = h();
        i();
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        boolean zIsEmpty = TextUtils.isEmpty(getText());
        if (!zIsEmpty && (i3 = this.t) >= 0) {
            super.setPadding(i3, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int measuredWidth = getMeasuredWidth();
        int i4 = this.s;
        int iMin = mode == Integer.MIN_VALUE ? Math.min(size, i4) : i4;
        if (mode != 1073741824 && i4 > 0 && measuredWidth < iMin) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), i2);
        }
        if (!zIsEmpty || this.m == null) {
            return;
        }
        super.setPadding((getMeasuredWidth() - this.m.getBounds().width()) / 2, getPaddingTop(), getPaddingRight(), getPaddingBottom());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        super.onRestoreInstanceState(null);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        u1 u1Var;
        if (this.k.hasSubMenu() && (u1Var = this.o) != null && u1Var.onTouch(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setCheckable(boolean z) {
    }

    public void setChecked(boolean z) {
    }

    public void setExpandedFormat(boolean z) {
        if (this.r != z) {
            this.r = z;
            mf0 mf0Var = this.k;
            if (mf0Var != null) {
                if0 if0Var = mf0Var.n;
                if0Var.k = true;
                if0Var.p(true);
            }
        }
    }

    public void setIcon(Drawable drawable) {
        this.m = drawable;
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int i = this.u;
            if (intrinsicWidth > i) {
                intrinsicHeight = (int) (intrinsicHeight * (i / intrinsicWidth));
                intrinsicWidth = i;
            }
            if (intrinsicHeight > i) {
                intrinsicWidth = (int) (intrinsicWidth * (i / intrinsicHeight));
            } else {
                i = intrinsicHeight;
            }
            drawable.setBounds(0, 0, intrinsicWidth, i);
        }
        setCompoundDrawables(drawable, null, null, null);
        i();
    }

    public void setItemInvoker(hf0 hf0Var) {
        this.n = hf0Var;
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.t = i;
        super.setPadding(i, i2, i3, i4);
    }

    public void setPopupCallback(v1 v1Var) {
        this.p = v1Var;
    }

    public void setTitle(CharSequence charSequence) {
        this.l = charSequence;
        i();
    }
}
