package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class fa0 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ ja0 e;

    public /* synthetic */ fa0(ja0 ja0Var, int i) {
        this.d = i;
        this.e = ja0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.d;
        ja0 ja0Var = this.e;
        switch (i) {
            case 0:
                yt ytVar = ja0Var.f;
                if (ytVar != null) {
                    ytVar.setListSelectionHidden(true);
                    ytVar.requestLayout();
                }
                break;
            default:
                yt ytVar2 = ja0Var.f;
                if (ytVar2 != null && ytVar2.isAttachedToWindow() && ja0Var.f.getCount() > ja0Var.f.getChildCount() && ja0Var.f.getChildCount() <= ja0Var.p) {
                    ja0Var.C.setInputMethodMode(2);
                    ja0Var.d();
                    break;
                }
                break;
        }
    }
}
