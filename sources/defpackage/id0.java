package defpackage;

import com.example.nova.MainActivity;
import com.example.nova.SettingsActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class id0 implements ou0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ m4 b;

    public /* synthetic */ id0(m4 m4Var, int i) {
        this.a = i;
        this.b = m4Var;
    }

    @Override // defpackage.ou0
    public final void a(String str) {
        int i = this.a;
        m4 m4Var = this.b;
        str.getClass();
        switch (i) {
            case 0:
                if (pu0.a.get()) {
                    return;
                }
                pu0.c.remove(this);
                if (pu0.g.get()) {
                    return;
                }
                eg egVar = ((MainActivity) m4Var).V;
                if (egVar != null) {
                    egVar.c5(false);
                    return;
                } else {
                    c70.w0("clientData");
                    throw null;
                }
            default:
                if (pu0.a.get()) {
                    return;
                }
                pu0.c.remove(this);
                if (pu0.g.get()) {
                    return;
                }
                eg egVar2 = ((SettingsActivity) m4Var).B;
                if (egVar2 != null) {
                    egVar2.c5(false);
                    return;
                } else {
                    c70.w0("clientData");
                    throw null;
                }
        }
    }
}
