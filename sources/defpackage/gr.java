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
public final class gr extends tw0 {
    public String c;
    public final hs d;
    public List e;

    public gr(String str, hs hsVar) {
        str.getClass();
        this.c = str;
        this.d = hsVar;
        this.e = vv.d;
    }

    @Override // defpackage.tw0
    public final int a() {
        return this.e.size();
    }

    @Override // defpackage.tw0
    public final void d(sx0 sx0Var, int i) {
        fr frVar = (fr) sx0Var;
        g7 g7Var = (g7) this.e.get(i);
        frVar.u.setText(g7Var.b);
        j4 j4Var = j4.a;
        j4.c(frVar.t, g7Var);
        CheckBox checkBox = frVar.v;
        checkBox.setOnCheckedChangeListener(null);
        checkBox.setChecked(g7Var.a.equals(this.c));
        checkBox.setClickable(false);
        frVar.a.setOnClickListener(new er(this, 0, g7Var));
    }

    @Override // defpackage.tw0
    public final sx0 e(ViewGroup viewGroup) {
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.item_app_selection, viewGroup, false);
        Set set = ti0.a;
        viewInflate.getClass();
        ti0.a(viewInflate);
        return new fr(viewInflate);
    }
}
