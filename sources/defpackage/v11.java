package defpackage;

import android.widget.TextView;
import android.widget.Toast;
import com.example.nova.SettingsActivity;
import go.nova.gojni.R;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v11 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ SettingsActivity e;

    public /* synthetic */ v11(SettingsActivity settingsActivity, int i) {
        this.d = i;
        this.e = settingsActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TextView textView;
        TextView textView2;
        Object hz0Var;
        int i = this.d;
        SettingsActivity settingsActivity = this.e;
        switch (i) {
            case 0:
                if (settingsActivity.q0 != 0) {
                    j4 j4Var = j4.a;
                    j4.f(settingsActivity);
                    settingsActivity.F(false);
                    return;
                }
                return;
            case 1:
                int i2 = SettingsActivity.R0;
                SettingsActivity settingsActivity2 = this.e;
                if (settingsActivity2.isFinishing() || settingsActivity2.isDestroyed() || (textView = (TextView) settingsActivity2.findViewById(R.id.btn_proton_refresh)) == null || (textView2 = (TextView) settingsActivity2.findViewById(R.id.tv_warp_generate_status)) == null) {
                    return;
                }
                fw0.I(iq0.t(settingsActivity2), mq.b, 0, new yj(settingsActivity2, textView, textView2, (cl) null, 5), 2);
                return;
            case 2:
                settingsActivity.D0 = false;
                eg egVar = settingsActivity.B;
                if (egVar == null) {
                    c70.w0("clientData");
                    throw null;
                }
                int iM1 = egVar.m1();
                eg egVar2 = settingsActivity.B;
                if (egVar2 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                Set setL1 = egVar2.l1();
                if (!(iM1 == settingsActivity.q0 && setL1.equals(settingsActivity.r0)) && settingsActivity.C()) {
                    try {
                        dc0.a.l("Split tunneling изменён в Настройках. Сразу применяем активный VPN-сеанс: mode=" + iM1 + " apps=" + setL1.size());
                        settingsActivity.G(true, false, false, false);
                        settingsActivity.q0 = iM1;
                        settingsActivity.r0 = setL1;
                        settingsActivity.D0 = true;
                        hz0Var = qc1.a;
                        break;
                    } catch (Throwable th) {
                        hz0Var = new hz0(th);
                    }
                    Throwable thA = iz0.a(hz0Var);
                    if (thA != null) {
                        settingsActivity.D0 = false;
                        br0.u(thA, new StringBuilder("Не удалось сразу применить split tunneling: "), dc0.a);
                        return;
                    }
                    return;
                }
                return;
            case 3:
                int i3 = SettingsActivity.R0;
                try {
                    Toast.makeText(settingsActivity, bj0.p(settingsActivity, "Профили Proton готовы. Нажмите подключение на главном экране."), 1).show();
                    return;
                } catch (Throwable unused) {
                    return;
                }
            default:
                int i4 = SettingsActivity.R0;
                settingsActivity.H("proton");
                return;
        }
    }
}
