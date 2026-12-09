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
public final class fq extends tw0 {
    public final bq c;
    public List d = vv.d;
    public boolean e = true;

    public fq(bq bqVar) {
        this.c = bqVar;
    }

    @Override // defpackage.tw0
    public final int a() {
        return this.d.size();
    }

    @Override // defpackage.tw0
    public final void d(sx0 sx0Var, int i) {
        eq eqVar = (eq) sx0Var;
        g7 g7Var = (g7) this.d.get(i);
        eqVar.u.setText(g7Var.b);
        j4 j4Var = j4.a;
        j4.c(eqVar.t, g7Var);
        CheckBox checkBox = eqVar.w;
        checkBox.setOnCheckedChangeListener(null);
        boolean z = g7Var.f;
        int i2 = 1;
        boolean z2 = !z || this.e;
        eqVar.v.setVisibility(z ? 0 : 8);
        checkBox.setChecked(g7Var.d);
        checkBox.setEnabled(z2);
        float f = 1.0f;
        checkBox.setAlpha(z2 ? 1.0f : 0.4f);
        View view = eqVar.a;
        if (g7Var.f && !this.e) {
            f = 0.45f;
        }
        view.setAlpha(f);
        if (z2) {
            checkBox.setOnCheckedChangeListener(new y3(g7Var, this, i2));
        }
    }

    @Override // defpackage.tw0
    public final sx0 e(ViewGroup viewGroup) {
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.item_app_selection, viewGroup, false);
        Set set = ti0.a;
        viewInflate.getClass();
        ti0.a(viewInflate);
        return new eq(viewInflate);
    }
}
