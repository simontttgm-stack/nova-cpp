package defpackage;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import go.nova.gojni.R;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class v50 extends w90 {
    public static final u50 h = new u50(0);
    public final s50 d;
    public final float e;
    public final q50 f;
    public final q50 g;

    public v50(s50 s50Var, float f, q50 q50Var, q50 q50Var2) {
        super(h);
        this.d = s50Var;
        this.e = f;
        this.f = q50Var;
        this.g = q50Var2;
        if (this.a.a()) {
            w7.r("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
            throw null;
        }
        this.b = true;
    }

    @Override // defpackage.tw0
    public final long b(int i) {
        return ((p50) this.c.f.get(i)).a.a.hashCode();
    }

    @Override // defpackage.tw0
    public final void d(sx0 sx0Var, int i) {
        String strP;
        GradientDrawable gradientDrawable;
        w50 w50Var = (w50) sx0Var;
        TextView textView = w50Var.w;
        TextView textView2 = w50Var.v;
        final p50 p50Var = (p50) this.c.f.get(i);
        LinearLayout linearLayout = w50Var.t;
        Context context = linearLayout.getContext();
        o50 o50Var = p50Var.a;
        boolean z = p50Var.d;
        String str = o50Var.b;
        TextView textView3 = w50Var.u;
        boolean z2 = p50Var.c;
        textView3.setText(z2 ? "＋" : "✕");
        wi0 wi0Var = bj0.a;
        context.getClass();
        textView3.setContentDescription(h61.g0(bj0.p(context, z2 ? "Включить профиль {0}" : "Отключить профиль {0}"), "{0}", str));
        final int i2 = 0;
        textView3.setOnClickListener(new View.OnClickListener(this) { // from class: t50
            public final /* synthetic */ v50 e;

            {
                this.e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                p50 p50Var2 = p50Var;
                v50 v50Var = this.e;
                switch (i3) {
                    case 0:
                        v50Var.f.h(p50Var2.a);
                        break;
                    default:
                        v50Var.g.h(p50Var2);
                        break;
                }
            }
        });
        final int i3 = 1;
        linearLayout.setOnClickListener(new View.OnClickListener(this) { // from class: t50
            public final /* synthetic */ v50 e;

            {
                this.e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i4 = i3;
                p50 p50Var2 = p50Var;
                v50 v50Var = this.e;
                switch (i4) {
                    case 0:
                        v50Var.f.h(p50Var2.a);
                        break;
                    default:
                        v50Var.g.h(p50Var2);
                        break;
                }
            }
        });
        textView2.setText(str);
        Integer num = p50Var.b;
        if (num == null || num.intValue() == -2) {
            strP = "—";
        } else {
            strP = num.intValue() == -1 ? bj0.p(context, "таймаут") : h61.g0(bj0.p(context, "{0} мс"), "{0}", num.toString());
        }
        textView.setText(strP);
        float f = z2 ? 0.4f : 1.0f;
        textView2.setAlpha(f);
        textView.setAlpha(f);
        s50 s50Var = this.d;
        if (z) {
            gradientDrawable = new GradientDrawable();
            float f2 = this.e;
            gradientDrawable.setCornerRadius(12.0f * f2);
            gradientDrawable.setColor((s50Var.c & 16777215) | 637534208);
            int i4 = (int) (f2 * 1.5f);
            gradientDrawable.setStroke(i4 >= 1 ? i4 : 1, s50Var.c);
        } else {
            gradientDrawable = null;
        }
        linearLayout.setBackground(gradientDrawable);
        textView2.setTextColor(z ? s50Var.c : s50Var.a);
    }

    @Override // defpackage.tw0
    public final sx0 e(ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        TextView textView = new TextView(context);
        textView.setGravity(17);
        textView.setTextSize(14.0f);
        s50 s50Var = this.d;
        textView.setTextColor(s50Var.a);
        textView.setBackgroundResource(R.drawable.bg_region_chip);
        textView.setClickable(true);
        textView.setFocusable(true);
        TextView textView2 = new TextView(context);
        textView2.setTextSize(14.0f);
        textView2.setMaxLines(1);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        textView2.setTextColor(s50Var.a);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        float f = this.e;
        layoutParams.setMarginStart((int) (8.0f * f));
        textView2.setLayoutParams(layoutParams);
        TextView textView3 = new TextView(context);
        textView3.setTextSize(13.0f);
        textView3.setMaxLines(1);
        textView3.setGravity(8388629);
        textView3.setTextColor(s50Var.b);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.setMarginStart((int) (6.0f * f));
        textView3.setLayoutParams(layoutParams2);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setMinimumHeight((int) (48.0f * f));
        int i = (int) (4.0f * f);
        linearLayout.setPadding((int) (2.0f * f), i, 0, i);
        linearLayout.setLayoutParams(new cx0(-1, -2));
        linearLayout.setClickable(true);
        linearLayout.setFocusable(true);
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(android.R.attr.selectableItemBackground, typedValue, true)) {
            linearLayout.setForeground(xk.b(context, typedValue.resourceId));
        }
        int i2 = (int) (36.0f * f);
        linearLayout.addView(textView, new LinearLayout.LayoutParams(i2, i2));
        linearLayout.addView(textView2);
        linearLayout.addView(textView3);
        return new w50(linearLayout, textView, textView2, textView3);
    }
}
