package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ye implements View.OnFocusChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ dw b;

    public /* synthetic */ ye(dw dwVar, int i) {
        this.a = i;
        this.b = dwVar;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        int i = this.a;
        dw dwVar = this.b;
        switch (i) {
            case 0:
                bf bfVar = (bf) dwVar;
                bfVar.s(bfVar.t());
                break;
            default:
                gu guVar = (gu) dwVar;
                guVar.l = z;
                guVar.p();
                if (!z) {
                    guVar.s(false);
                    guVar.m = false;
                }
                break;
        }
    }
}
