package defpackage;

import com.example.nova.MainActivity;
import nova.Nova;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bc0 implements Runnable {
    public final /* synthetic */ int d;

    public /* synthetic */ bc0(dc0 dc0Var) {
        this.d = 0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                dc0.e();
                break;
            case 1:
                int i = MainActivity.A2;
                try {
                    Nova.cancelRegisterWarp();
                } catch (Throwable unused) {
                    return;
                }
                break;
            default:
                try {
                    Nova.cancelRegisterWarp();
                } catch (Throwable unused2) {
                    return;
                }
                break;
        }
    }

    public /* synthetic */ bc0(int i) {
        this.d = i;
    }
}
