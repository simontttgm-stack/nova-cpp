package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.TextView;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class he0 extends ArrayAdapter {
    public ColorStateList a;
    public ColorStateList b;
    public final /* synthetic */ ie0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public he0(ie0 ie0Var, Context context, int i, String[] strArr) {
        super(context, i, strArr);
        this.c = ie0Var;
        a();
    }

    public final void a() {
        ColorStateList colorStateList;
        ie0 ie0Var = this.c;
        ColorStateList colorStateList2 = ie0Var.o;
        ColorStateList colorStateList3 = null;
        if (colorStateList2 != null) {
            int[] iArr = {R.attr.state_pressed};
            colorStateList = new ColorStateList(new int[][]{iArr, new int[0]}, new int[]{colorStateList2.getColorForState(iArr, 0), 0});
        } else {
            colorStateList = null;
        }
        this.b = colorStateList;
        if (ie0Var.n != 0 && ie0Var.o != null) {
            int[] iArr2 = {R.attr.state_hovered, -16842919};
            int[] iArr3 = {R.attr.state_selected, -16842919};
            colorStateList3 = new ColorStateList(new int[][]{iArr3, iArr2, new int[0]}, new int[]{ch.b(ie0Var.o.getColorForState(iArr3, 0), ie0Var.n), ch.b(ie0Var.o.getColorForState(iArr2, 0), ie0Var.n), ie0Var.n});
        }
        this.a = colorStateList3;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        View view2 = super.getView(i, view, viewGroup);
        if (view2 instanceof TextView) {
            TextView textView = (TextView) view2;
            ie0 ie0Var = this.c;
            Drawable rippleDrawable = null;
            if (ie0Var.getText().toString().contentEquals(textView.getText()) && ie0Var.n != 0) {
                ColorDrawable colorDrawable = new ColorDrawable(ie0Var.n);
                if (this.b != null) {
                    mt.h(colorDrawable, this.a);
                    rippleDrawable = new RippleDrawable(this.b, colorDrawable, null);
                } else {
                    rippleDrawable = colorDrawable;
                }
            }
            WeakHashMap weakHashMap = ue1.a;
            textView.setBackground(rippleDrawable);
        }
        return view2;
    }
}
