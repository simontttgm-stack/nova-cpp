package defpackage;

import com.example.nova.MainActivity;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vi0 implements Runnable {
    public final /* synthetic */ int d = 0;
    public final /* synthetic */ wi0 e;

    public /* synthetic */ vi0(wi0 wi0Var) {
        this.e = wi0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.d;
        wi0 wi0Var = this.e;
        switch (i) {
            case 0:
                bj0.b(wi0Var);
                break;
            default:
                bj0.a(wi0Var);
                bj0.m();
                Iterator it = tg.t1(bj0.p).iterator();
                while (it.hasNext()) {
                    MainActivity mainActivity = ((lc0) it.next()).a;
                    int i2 = MainActivity.A2;
                    mainActivity.b1();
                }
                break;
        }
    }

    public /* synthetic */ vi0(wi0 wi0Var, yi0 yi0Var) {
        this.e = wi0Var;
    }
}
