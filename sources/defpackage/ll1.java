package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import go.nova.gojni.R;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ll1 extends tw0 {
    public final se0 c;

    public ll1(se0 se0Var) {
        this.c = se0Var;
    }

    @Override // defpackage.tw0
    public final int a() {
        return this.c.Y.i;
    }

    @Override // defpackage.tw0
    public final void d(sx0 sx0Var, int i) {
        se0 se0Var = this.c;
        int i2 = se0Var.Y.d.f + i;
        TextView textView = ((kl1) sx0Var).t;
        textView.setText(String.format(Locale.getDefault(), "%d", Integer.valueOf(i2)));
        Context context = textView.getContext();
        textView.setContentDescription(fd1.b().get(1) == i2 ? String.format(context.getString(R.string.mtrl_picker_navigate_to_current_year_description), Integer.valueOf(i2)) : String.format(context.getString(R.string.mtrl_picker_navigate_to_year_description), Integer.valueOf(i2)));
        xo xoVar = se0Var.b0;
        if (fd1.b().get(1) == i2) {
            Object obj = xoVar.c;
        } else {
            Object obj2 = xoVar.b;
        }
        throw null;
    }

    @Override // defpackage.tw0
    public final sx0 e(ViewGroup viewGroup) {
        return new kl1((TextView) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mtrl_calendar_year, viewGroup, false));
    }
}
