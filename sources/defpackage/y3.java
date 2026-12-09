package defpackage;

import android.widget.CompoundButton;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y3 implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ tw0 c;

    public /* synthetic */ y3(Object obj, tw0 tw0Var, int i) {
        this.a = i;
        this.b = obj;
        this.c = tw0Var;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        int i = this.a;
        tw0 tw0Var = this.c;
        Object obj = this.b;
        switch (i) {
            case 0:
                g7 g7Var = (g7) obj;
                g7Var.d = z;
                ((a4) tw0Var).c.g(g7Var.a, Boolean.valueOf(z));
                break;
            case 1:
                g7 g7Var2 = (g7) obj;
                g7Var2.d = z;
                ((fq) tw0Var).c.g(g7Var2.a, Boolean.valueOf(z));
                break;
            default:
                yr yrVar = (yr) tw0Var;
                int iB = ((xr) obj).b();
                if (iB != -1) {
                    yrVar.d.g(Integer.valueOf(iB), Boolean.valueOf(z));
                }
                break;
        }
    }
}
