package defpackage;

import android.widget.RadioGroup;
import android.widget.TextView;
import android.widget.Toast;
import com.example.nova.SettingsActivity;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n21 implements Runnable {
    public final /* synthetic */ int d = 1;
    public final /* synthetic */ SettingsActivity e;
    public final /* synthetic */ TextView f;
    public final /* synthetic */ mu0 g;

    public /* synthetic */ n21(SettingsActivity settingsActivity, TextView textView, mu0 mu0Var) {
        this.e = settingsActivity;
        this.f = textView;
        this.g = mu0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.d;
        mu0 mu0Var = this.g;
        TextView textView = this.f;
        SettingsActivity settingsActivity = this.e;
        switch (i) {
            case 0:
                int i2 = SettingsActivity.R0;
                if (settingsActivity.isFinishing() || settingsActivity.isDestroyed()) {
                    return;
                }
                textView.setVisibility(0);
                textView.setText(mu0Var.b);
                return;
            default:
                int i3 = SettingsActivity.R0;
                String str = mu0Var.b;
                AtomicBoolean atomicBoolean = pu0.a;
                pu0.c();
                eg egVar = settingsActivity.B;
                if (egVar == null) {
                    c70.w0("clientData");
                    throw null;
                }
                egVar.c5(false);
                settingsActivity.z();
                settingsActivity.x0 = str;
                dc0.a.l("Proton: " + str + ". Регион остаётся proton, выбор не меняем.");
                if (settingsActivity.isFinishing() || settingsActivity.isDestroyed()) {
                    return;
                }
                textView.setVisibility(0);
                textView.setText(str);
                wi0 wi0Var = bj0.a;
                str.getClass();
                Toast.makeText(settingsActivity, bj0.p(settingsActivity, str), 1).show();
                return;
        }
    }

    public /* synthetic */ n21(SettingsActivity settingsActivity, TextView textView, RadioGroup radioGroup, ArrayList arrayList, String str, mu0 mu0Var) {
        this.e = settingsActivity;
        this.f = textView;
        this.g = mu0Var;
    }
}
