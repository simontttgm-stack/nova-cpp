package defpackage;

import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class z4 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ m5 e;

    public /* synthetic */ z4(m5 m5Var, int i) {
        this.d = i;
        this.e = m5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        int i = this.d;
        m5 m5Var = this.e;
        switch (i) {
            case 0:
                if ((m5Var.b0 & 1) != 0) {
                    m5Var.u(0);
                }
                if ((m5Var.b0 & 4096) != 0) {
                    m5Var.u(108);
                }
                m5Var.a0 = false;
                m5Var.b0 = 0;
                break;
            default:
                m5Var.y.showAtLocation(m5Var.x, 55, 0, 0);
                jf1 jf1Var = m5Var.A;
                if (jf1Var != null) {
                    jf1Var.b();
                }
                if (m5Var.B && (viewGroup = m5Var.C) != null && viewGroup.isLaidOut()) {
                    m5Var.x.setAlpha(0.0f);
                    jf1 jf1VarB = ue1.b(m5Var.x);
                    jf1VarB.a(1.0f);
                    m5Var.A = jf1VarB;
                    jf1VarB.d(new b5(0, this));
                } else {
                    m5Var.x.setAlpha(1.0f);
                    m5Var.x.setVisibility(0);
                }
                break;
        }
    }
}
