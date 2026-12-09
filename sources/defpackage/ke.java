package defpackage;

import android.view.KeyEvent;
import android.widget.CompoundButton;
import com.example.nova.DomainBypassActivity;
import com.example.nova.FlowRadioGroup;
import com.example.nova.LogsActivity;
import com.example.nova.ThemeSettingsActivity;
import com.google.android.material.chip.Chip;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ke implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ KeyEvent.Callback b;

    public /* synthetic */ ke(KeyEvent.Callback callback, int i) {
        this.a = i;
        this.b = callback;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) throws JSONException {
        int i = this.a;
        KeyEvent.Callback callback = this.b;
        switch (i) {
            case 0:
                CompoundButton.OnCheckedChangeListener onCheckedChangeListener = ((Chip) callback).l;
                if (onCheckedChangeListener != null) {
                    onCheckedChangeListener.onCheckedChanged(compoundButton, z);
                    return;
                }
                return;
            case 1:
                DomainBypassActivity domainBypassActivity = (DomainBypassActivity) callback;
                eg egVar = domainBypassActivity.B;
                if (egVar == null) {
                    c70.w0("clientData");
                    throw null;
                }
                br0.o(egVar.b, "domain_bypass_enabled", z);
                if (z) {
                    eg egVar2 = domainBypassActivity.B;
                    if (egVar2 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    if (egVar2.r0().length() == 0) {
                        domainBypassActivity.x();
                    }
                }
                domainBypassActivity.s(z);
                domainBypassActivity.z();
                dc0.a.l("DomainBypass: мастер-переключатель → " + z);
                domainBypassActivity.y(650L);
                return;
            case 2:
                FlowRadioGroup flowRadioGroup = (FlowRadioGroup) callback;
                if (flowRadioGroup.g != 0) {
                    flowRadioGroup.invalidate();
                    return;
                }
                return;
            case 3:
                LogsActivity logsActivity = (LogsActivity) callback;
                if (logsActivity.L) {
                    return;
                }
                logsActivity.s();
                return;
            default:
                int i2 = ThemeSettingsActivity.O;
                ((ThemeSettingsActivity) callback).getApplicationContext().getSharedPreferences("nova_appearance", 0).edit().putBoolean("random_texture_on_start", z).apply();
                dc0 dc0Var = dc0.a;
                StringBuilder sb = new StringBuilder("Оформление: случайная фактура при подключении ");
                sb.append(z ? "включена" : "выключена");
                sb.append('.');
                dc0Var.l(sb.toString());
                return;
        }
    }
}
