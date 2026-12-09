package defpackage;

import android.widget.EditText;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.Switch;
import android.widget.TextView;
import com.example.nova.DnsSettingsActivity;
import com.example.nova.LogsActivity;
import com.example.nova.SettingsActivity;
import com.example.nova.SniMaskSettingsActivity;
import com.example.nova.WarpConfigsActivity;
import go.nova.gojni.R;
import java.util.List;
import java.util.Locale;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ts implements RadioGroup.OnCheckedChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ m4 b;

    public /* synthetic */ ts(m4 m4Var, int i) {
        this.a = i;
        this.b = m4Var;
    }

    @Override // android.widget.RadioGroup.OnCheckedChangeListener
    public final void onCheckedChanged(RadioGroup radioGroup, int i) throws JSONException {
        rr rrVar;
        String str;
        int i2 = this.a;
        m4 m4Var = this.b;
        switch (i2) {
            case 0:
                DnsSettingsActivity dnsSettingsActivity = (DnsSettingsActivity) m4Var;
                if (!dnsSettingsActivity.Z && dnsSettingsActivity.t("смена пути до резолверов")) {
                    RadioGroup radioGroup2 = dnsSettingsActivity.J;
                    if (radioGroup2 == null) {
                        c70.w0("rgRouteMode");
                        throw null;
                    }
                    int checkedRadioButtonId = radioGroup2.getCheckedRadioButtonId();
                    if (checkedRadioButtonId == R.id.rb_dns_route_direct) {
                        rrVar = rr.e;
                    } else {
                        rrVar = checkedRadioButtonId == R.id.rb_dns_route_tunnel ? rr.f : rr.g;
                    }
                    dnsSettingsActivity.c0 = rrVar;
                    dnsSettingsActivity.w();
                    String lowerCase = dnsSettingsActivity.c0.name().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    dnsSettingsActivity.x("путь до резолверов — ".concat(lowerCase));
                    return;
                }
                return;
            case 1:
                LogsActivity logsActivity = (LogsActivity) m4Var;
                if (logsActivity.L) {
                    return;
                }
                logsActivity.s();
                return;
            case 2:
                SettingsActivity settingsActivity = (SettingsActivity) m4Var;
                RadioButton radioButton = settingsActivity.H;
                if (radioButton == null) {
                    c70.w0("rbMaskCustom");
                    throw null;
                }
                str = i == radioButton.getId() ? "custom" : "auto";
                eg egVar = settingsActivity.B;
                if (egVar == null) {
                    c70.w0("clientData");
                    throw null;
                }
                egVar.b.edit().putString("traffic_mask_mode", eg.h3(str)).commit();
                Switch r5 = settingsActivity.I;
                if (r5 == null) {
                    c70.w0("swTrafficMask");
                    throw null;
                }
                RadioGroup radioGroup3 = settingsActivity.J;
                if (radioGroup3 == null) {
                    c70.w0("rgTrafficMaskMode");
                    throw null;
                }
                EditText editText = settingsActivity.K;
                if (editText == null) {
                    c70.w0("etTrafficMaskHost");
                    throw null;
                }
                TextView textView = settingsActivity.M;
                if (textView != null) {
                    settingsActivity.f0(r5, radioGroup3, editText, textView);
                    return;
                } else {
                    c70.w0("tvTrafficMaskActive");
                    throw null;
                }
            case 3:
                SniMaskSettingsActivity sniMaskSettingsActivity = (SniMaskSettingsActivity) m4Var;
                int i3 = SniMaskSettingsActivity.I;
                str = i == R.id.rb_sni_custom ? "custom" : "auto";
                eg egVar2 = sniMaskSettingsActivity.B;
                if (egVar2 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                egVar2.d5(str);
                sniMaskSettingsActivity.s(str);
                sniMaskSettingsActivity.t();
                dc0.a.l("SNI маскировка: режим " + str + '.');
                return;
            default:
                WarpConfigsActivity warpConfigsActivity = (WarpConfigsActivity) m4Var;
                List list = WarpConfigsActivity.e0;
                boolean z = i == R.id.rb_configs_imported;
                eg egVar3 = warpConfigsActivity.B;
                if (egVar3 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                if (z == egVar3.i2()) {
                    return;
                }
                eg egVar4 = warpConfigsActivity.B;
                if (egVar4 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                egVar4.V4(z);
                warpConfigsActivity.e0(WarpConfigsActivity.h0);
                if (WarpConfigsActivity.e0.isEmpty()) {
                    warpConfigsActivity.X();
                    return;
                } else {
                    warpConfigsActivity.T();
                    return;
                }
        }
    }
}
