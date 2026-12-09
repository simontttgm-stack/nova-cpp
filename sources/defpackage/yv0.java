package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import go.nova.gojni.R;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class yv0 extends ConstraintLayout {
    public final u9 t;
    public int u;
    public final bf0 v;

    public yv0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.materialClockStyle);
        LayoutInflater.from(context).inflate(R.layout.material_radial_view_group, this);
        bf0 bf0Var = new bf0();
        this.v = bf0Var;
        cy0 cy0Var = new cy0(0.5f);
        p31 p31VarE = bf0Var.d.a.e();
        p31VarE.e = cy0Var;
        p31VarE.f = cy0Var;
        p31VarE.g = cy0Var;
        p31VarE.h = cy0Var;
        bf0Var.setShapeAppearanceModel(p31VarE.a());
        this.v.j(ColorStateList.valueOf(-1));
        bf0 bf0Var2 = this.v;
        WeakHashMap weakHashMap = ue1.a;
        setBackground(bf0Var2);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, wv0.t, R.attr.materialClockStyle, 0);
        this.u = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.t = new u9(19, this);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        if (view.getId() == -1) {
            WeakHashMap weakHashMap = ue1.a;
            view.setId(View.generateViewId());
        }
        Handler handler = getHandler();
        if (handler != null) {
            u9 u9Var = this.t;
            handler.removeCallbacks(u9Var);
            handler.post(u9Var);
        }
    }

    public abstract void m();

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        m();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        Handler handler = getHandler();
        if (handler != null) {
            u9 u9Var = this.t;
            handler.removeCallbacks(u9Var);
            handler.post(u9Var);
        }
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
        this.v.j(ColorStateList.valueOf(i));
    }
}
