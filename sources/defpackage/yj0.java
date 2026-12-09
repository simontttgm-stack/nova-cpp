package defpackage;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextPaint;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import go.nova.gojni.R;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class yj0 extends w90 {
    public List d;
    public int e;
    public final /* synthetic */ zj0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yj0(zj0 zj0Var) {
        super(zj0.x);
        this.f = zj0Var;
    }

    @Override // defpackage.tw0
    public final void d(sx0 sx0Var, int i) {
        boolean z;
        String string;
        GradientDrawable gradientDrawable;
        vj0 vj0Var = (vj0) sx0Var;
        TextView textView = vj0Var.t;
        TextView textView2 = vj0Var.w;
        TextView textView3 = vj0Var.x;
        TextView textView4 = vj0Var.u;
        TextView textView5 = vj0Var.v;
        y8 y8Var = this.c;
        wj0 wj0Var = (wj0) y8Var.f.get(i);
        vj0Var.y = wj0Var;
        int iIntValue = ((Number) this.f.b.b()).intValue();
        View view = vj0Var.a;
        Context context = view.getContext();
        int i2 = wj0Var.b;
        boolean z2 = wj0Var.h;
        boolean z3 = i2 != 1;
        int i3 = z3 ? 8 : 0;
        textView4.setVisibility(i3);
        textView5.setVisibility(i3);
        textView3.setVisibility(i3);
        textView4.setText("#" + wj0Var.c);
        textView5.setText(wj0Var.d);
        if (z3) {
            z = z2;
        } else {
            List<wj0> list = y8Var.f;
            list.getClass();
            if (this.d != list || this.e == 0) {
                float f = textView5.getResources().getDisplayMetrics().density;
                TextPaint paint = textView5.getPaint();
                float fMax = 0.0f;
                for (wj0 wj0Var2 : list) {
                    float f2 = f;
                    boolean z4 = z2;
                    if (wj0Var2.b == 1) {
                        fMax = Math.max(fMax, paint.measureText(wj0Var2.d));
                    }
                    f = f2;
                    z2 = z4;
                }
                float f3 = f;
                z = z2;
                this.e = Math.max((int) (62.0f * f3), (int) Math.ceil((8.0f * f3) + fMax));
                this.d = list;
            } else {
                z = z2;
            }
            ViewGroup.LayoutParams layoutParams = textView5.getLayoutParams();
            if (layoutParams != null) {
                int i4 = layoutParams.width;
                int i5 = this.e;
                if (i4 != i5) {
                    layoutParams.width = i5;
                    textView5.setLayoutParams(layoutParams);
                }
            }
        }
        textView2.setText(wj0Var.e);
        textView.setText(wj0Var.i ? "●" : "");
        int i6 = wj0Var.f;
        if (i6 == 1) {
            string = "…";
        } else if (i6 != 2) {
            string = i6 != 3 ? "—" : "✕";
        } else {
            StringBuilder sb = new StringBuilder();
            sb.append(wj0Var.g);
            sb.append(' ');
            wi0 wi0Var = bj0.a;
            context.getClass();
            sb.append(bj0.p(context, "мс"));
            string = sb.toString();
        }
        textView3.setText(string);
        int i7 = z ? iIntValue : -4602666;
        textView4.setTextColor(i7);
        textView5.setTextColor(i7);
        textView2.setTextColor(i7);
        textView3.setTextColor(i7);
        textView.setTextColor(iIntValue);
        view.setClickable(wj0Var.b != 2);
        if (z) {
            context.getClass();
            gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor((16777215 & iIntValue) | 855638016);
            gradientDrawable.setCornerRadius(context.getResources().getDisplayMetrics().density * 6.0f);
        } else {
            gradientDrawable = null;
        }
        view.setBackground(gradientDrawable);
    }

    @Override // defpackage.tw0
    public final sx0 e(ViewGroup viewGroup) {
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.item_nova_profile, viewGroup, false);
        viewInflate.getClass();
        final vj0 vj0Var = new vj0(viewInflate);
        wi0 wi0Var = bj0.a;
        bj0.q(vj0Var.x);
        bj0.q(vj0Var.t);
        final zj0 zj0Var = this.f;
        viewInflate.setOnClickListener(new er(vj0Var, 4, zj0Var));
        viewInflate.setOnLongClickListener(new View.OnLongClickListener() { // from class: xj0
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                vj0 vj0Var2 = vj0Var;
                zj0 zj0Var2 = zj0Var;
                wj0 wj0Var = vj0Var2.y;
                if (wj0Var != null) {
                    AtomicBoolean atomicBoolean = zj0.w;
                    if (wj0Var.b == 2) {
                        zj0Var2.k.set(false);
                        zj0Var2.f(new uj0(zj0Var2, 0));
                    } else if (!zj0Var2.q) {
                        zj0Var2.f(new uj0(zj0Var2, 1));
                    }
                }
                return true;
            }
        });
        return vj0Var;
    }
}
