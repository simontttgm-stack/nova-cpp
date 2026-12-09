package defpackage;

import android.widget.EditText;
import android.widget.RadioGroup;
import android.widget.Switch;
import android.widget.TextView;
import com.example.nova.SettingsActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class t21 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ SettingsActivity e;

    public /* synthetic */ t21(SettingsActivity settingsActivity, int i) {
        this.d = i;
        this.e = settingsActivity;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x006b  */
    @Override // java.lang.Runnable
    public final void run() {
        long j;
        int i = this.d;
        SettingsActivity settingsActivity = this.e;
        switch (i) {
            case 0:
                if (settingsActivity.isFinishing() || settingsActivity.isDestroyed()) {
                    return;
                }
                settingsActivity.d0(false);
                settingsActivity.b0.postDelayed(this, 900L);
                return;
            default:
                if (settingsActivity.isFinishing() || settingsActivity.isDestroyed()) {
                    return;
                }
                Switch r0 = settingsActivity.I;
                if (r0 == null) {
                    c70.w0("swTrafficMask");
                    throw null;
                }
                RadioGroup radioGroup = settingsActivity.J;
                if (radioGroup == null) {
                    c70.w0("rgTrafficMaskMode");
                    throw null;
                }
                EditText editText = settingsActivity.K;
                if (editText == null) {
                    c70.w0("etTrafficMaskHost");
                    throw null;
                }
                TextView textView = settingsActivity.M;
                if (textView == null) {
                    c70.w0("tvTrafficMaskActive");
                    throw null;
                }
                settingsActivity.f0(r0, radioGroup, editText, textView);
                eg egVar = settingsActivity.B;
                if (egVar == null) {
                    c70.w0("clientData");
                    throw null;
                }
                if (egVar.f1().equals("CONNECTING")) {
                    j = 350;
                } else {
                    eg egVar2 = settingsActivity.B;
                    if (egVar2 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    if (egVar2.v2()) {
                        j = 350;
                    } else {
                        eg egVar3 = settingsActivity.B;
                        if (egVar3 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        if (egVar3.u2()) {
                            j = 350;
                        } else {
                            eg egVar4 = settingsActivity.B;
                            if (egVar4 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            if (z51.v0(egVar4.F1())) {
                                j = 1200;
                            } else {
                                j = 350;
                            }
                        }
                    }
                }
                settingsActivity.b0.postDelayed(this, j);
                return;
        }
    }
}
