package defpackage;

import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class v20 extends q80 implements y00 {
    public final /* synthetic */ int e;
    public final /* synthetic */ y00 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v20(int i, y00 y00Var) {
        super(0);
        this.e = i;
        this.f = y00Var;
    }

    @Override // defpackage.y00
    public final Object b() {
        int i = this.e;
        y00 y00Var = this.f;
        switch (i) {
            case 0:
                try {
                    return (List) y00Var.b();
                } catch (SSLPeerUnverifiedException unused) {
                    return vv.d;
                }
            default:
                y00Var.b();
                return qc1.a;
        }
    }
}
