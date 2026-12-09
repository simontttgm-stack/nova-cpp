package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.Button;
import android.widget.LinearLayout;
import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ri0 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ int d;
    public final /* synthetic */ View e;
    public final /* synthetic */ Serializable f;

    public /* synthetic */ ri0(View view, Serializable serializable, int i) {
        this.d = i;
        this.e = view;
        this.f = serializable;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        int i = this.d;
        View view = this.e;
        Serializable serializable = this.f;
        switch (i) {
            case 0:
                ArrayList arrayList = (ArrayList) serializable;
                ViewGroup viewGroup = (ViewGroup) view;
                int width = (viewGroup.getWidth() - viewGroup.getPaddingStart()) - viewGroup.getPaddingEnd();
                if (width <= 0) {
                    return true;
                }
                viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
                LinearLayout linearLayout = viewGroup instanceof LinearLayout ? (LinearLayout) viewGroup : null;
                if (linearLayout != null && linearLayout.getOrientation() == 1) {
                    return true;
                }
                Context context = viewGroup.getContext();
                context.getClass();
                int i2 = (int) ((10.0f * context.getResources().getDisplayMetrics().density) + 0.5f);
                int i3 = (int) ((18.0f * context.getResources().getDisplayMetrics().density) + 0.5f);
                int size = arrayList.size();
                int measuredWidth = 0;
                int i4 = 0;
                while (i4 < size) {
                    Object obj = arrayList.get(i4);
                    i4++;
                    Button button = (Button) obj;
                    ViewGroup.LayoutParams layoutParams = button.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                    measuredWidth += button.getMeasuredWidth() + (marginLayoutParams != null ? marginLayoutParams.getMarginStart() : 0) + (marginLayoutParams != null ? marginLayoutParams.getMarginEnd() : 0);
                }
                int i5 = width - measuredWidth;
                if (i5 <= 0) {
                    return true;
                }
                int size2 = (i5 / (arrayList.size() * 2)) + i2;
                if (size2 <= i3) {
                    i3 = size2;
                }
                if (i3 <= i2) {
                    return true;
                }
                int size3 = arrayList.size();
                int i6 = 0;
                while (i6 < size3) {
                    Object obj2 = arrayList.get(i6);
                    i6++;
                    Button button2 = (Button) obj2;
                    button2.setPadding(i3, button2.getPaddingTop(), i3, button2.getPaddingBottom());
                }
                return false;
            default:
                vx0 vx0Var = (vx0) serializable;
                wi0 wi0Var = bj0.a;
                if (!bj0.h(view) || vx0Var.d) {
                    vx0Var.d = false;
                    return true;
                }
                vx0Var.d = true;
                return false;
        }
    }
}
