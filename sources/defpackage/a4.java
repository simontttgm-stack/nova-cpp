package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import go.nova.gojni.R;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class a4 extends tw0 {
    public final u11 c;
    public List d = vv.d;

    public a4(u11 u11Var) {
        this.c = u11Var;
    }

    @Override // defpackage.tw0
    public final int a() {
        return this.d.size();
    }

    @Override // defpackage.tw0
    public final void d(sx0 sx0Var, int i) {
        z3 z3Var = (z3) sx0Var;
        CheckBox checkBox = z3Var.w;
        g7 g7Var = (g7) this.d.get(i);
        z3Var.u.setText(g7Var.b);
        j4 j4Var = j4.a;
        j4.c(z3Var.t, g7Var);
        int i2 = 0;
        z3Var.v.setVisibility(g7Var.f ? 0 : 8);
        checkBox.setEnabled(!g7Var.f);
        checkBox.setAlpha(g7Var.f ? 0.4f : 1.0f);
        checkBox.setOnCheckedChangeListener(null);
        checkBox.setChecked(g7Var.d);
        checkBox.setOnCheckedChangeListener(new y3(g7Var, this, i2));
    }

    @Override // defpackage.tw0
    public final sx0 e(ViewGroup viewGroup) {
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.item_app_selection, viewGroup, false);
        Set set = ti0.a;
        viewInflate.getClass();
        ti0.a(viewInflate);
        return new z3(viewInflate);
    }
}
