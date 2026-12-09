package defpackage;

import android.widget.TextView;
import com.example.nova.MainActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qc0 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ MainActivity e;
    public final /* synthetic */ TextView f;

    public /* synthetic */ qc0(MainActivity mainActivity, TextView textView, int i) {
        this.d = i;
        this.e = mainActivity;
        this.f = textView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object hz0Var;
        int i = this.d;
        TextView textView = this.f;
        MainActivity mainActivity = this.e;
        switch (i) {
            case 0:
                eg egVar = mainActivity.V;
                if (egVar != null) {
                    mainActivity.runOnUiThread(new bp(mainActivity, textView, b70.M(egVar).size(), 2));
                    return;
                } else {
                    c70.w0("clientData");
                    throw null;
                }
            default:
                int i2 = MainActivity.A2;
                try {
                    hz0Var = gi1.d(mainActivity);
                    break;
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                mainActivity.runOnUiThread(new sc(mainActivity, (fi1) (hz0Var instanceof hz0 ? null : hz0Var), textView, 7));
                return;
        }
    }
}
