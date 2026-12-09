package defpackage;

import com.example.nova.FrostOverlayView;
import com.example.nova.MainActivity;
import net.freehaven.tor.control.TorControlCommands;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jd0 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ MainActivity e;

    public /* synthetic */ jd0(MainActivity mainActivity, int i) {
        this.d = i;
        this.e = mainActivity;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        FrostOverlayView frostOverlayView;
        int i = this.d;
        MainActivity mainActivity = this.e;
        switch (i) {
            case 0:
                int i2 = MainActivity.A2;
                if (mainActivity.o2 && (frostOverlayView = mainActivity.m2) != null) {
                    frostOverlayView.setClearZones(mainActivity.H(frostOverlayView));
                    return;
                }
                return;
            default:
                if (c70.e(mainActivity.W, "CONNECTING")) {
                    eg egVar = mainActivity.V;
                    if (egVar == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    if (egVar.f1().equals(TorControlCommands.OR_CONN_EVENT_CONNECTED)) {
                        mainActivity.L1(null);
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
