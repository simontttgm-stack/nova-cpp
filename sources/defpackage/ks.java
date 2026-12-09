package defpackage;

import android.view.KeyEvent;
import android.widget.EditText;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.example.nova.DnsSettingsActivity;
import com.example.nova.SettingsActivity;
import go.nova.gojni.R;
import java.util.ArrayList;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ks implements RadioGroup.OnCheckedChangeListener {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ TextView b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ KeyEvent.Callback d;

    public /* synthetic */ ks(TextView textView, EditText editText, RadioGroup radioGroup) {
        this.b = textView;
        this.c = editText;
        this.d = radioGroup;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0032  */
    /* JADX WARN: Code duplicated, block: B:13:0x0037  */
    /* JADX WARN: Code duplicated, block: B:16:0x003c  */
    /* JADX WARN: Code duplicated, block: B:17:0x003f  */
    /* JADX WARN: Code duplicated, block: B:19:0x0042  */
    /* JADX WARN: Code duplicated, block: B:22:0x0048  */
    /* JADX WARN: Code duplicated, block: B:24:0x004f  */
    /* JADX WARN: Code duplicated, block: B:26:0x005b  */
    /* JADX WARN: Code duplicated, block: B:28:0x0069  */
    /* JADX WARN: Code duplicated, block: B:31:0x006e  */
    /* JADX WARN: Code duplicated, block: B:34:0x007b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0080  */
    /* JADX WARN: Code duplicated, block: B:39:0x008c  */
    /* JADX WARN: Code duplicated, block: B:64:0x0134  */
    /* JADX WARN: Code duplicated, block: B:66:0x0138  */
    /* JADX WARN: Code duplicated, block: B:68:0x013c  */
    /* JADX WARN: Code duplicated, block: B:70:0x0140  */
    /* JADX WARN: Code duplicated, block: B:72:0x0144  */
    /* JADX WARN: Instruction removed from duplicated block: B:26:0x005b, please report this as an issue */
    @Override // android.widget.RadioGroup.OnCheckedChangeListener
    public final void onCheckedChanged(RadioGroup radioGroup, int i) throws JSONException {
        tr trVar;
        String str;
        int i2;
        Object obj;
        RadioButton radioButton;
        Object tag;
        String str2;
        eg egVar;
        eg egVar2;
        String strW;
        eg egVar3;
        String str3;
        eg egVar4;
        String str4;
        eg egVar5;
        String str5;
        Object hz0Var;
        int i3 = 0;
        switch (this.a) {
            case 0:
                TextView textView = this.b;
                EditText editText = (EditText) this.c;
                RadioGroup radioGroup2 = (RadioGroup) this.d;
                al alVar = DnsSettingsActivity.f0;
                textView.setVisibility(8);
                int checkedRadioButtonId = radioGroup2.getCheckedRadioButtonId();
                if (checkedRadioButtonId == R.id.rb_dns_rule_doh) {
                    trVar = tr.f;
                } else {
                    trVar = checkedRadioButtonId == R.id.rb_dns_rule_dot ? tr.g : tr.e;
                }
                int iOrdinal = trVar.ordinal();
                if (iOrdinal != 0) {
                    str = iOrdinal != 2 ? "https://dns.example.com/dns-query" : "tls://dns.example.com";
                } else {
                    str = "https://dns.example.com/dns-query, tls://dns.example.com или личная ссылка DNS-AI";
                }
                editText.setHint(str);
                return;
            case 1:
                SettingsActivity settingsActivity = (SettingsActivity) this.c;
                TextView textView2 = this.b;
                TextView textView3 = (TextView) this.d;
                int i4 = SettingsActivity.R0;
                if (i == R.id.rb_allow) {
                    i2 = 1;
                } else {
                    i2 = i == R.id.rb_disallow ? 2 : 0;
                }
                eg egVar6 = settingsActivity.B;
                if (egVar6 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                egVar6.f5(i2);
                RecyclerView recyclerView = settingsActivity.F;
                if (recyclerView == null) {
                    c70.w0("rvApps");
                    throw null;
                }
                EditText editText2 = settingsActivity.E;
                if (editText2 == null) {
                    c70.w0("etSearch");
                    throw null;
                }
                settingsActivity.Z(i2, recyclerView, editText2, textView2, textView3, true);
                settingsActivity.N();
                return;
            default:
                ArrayList arrayList = (ArrayList) this.c;
                SettingsActivity settingsActivity2 = (SettingsActivity) this.d;
                TextView textView4 = this.b;
                int i5 = SettingsActivity.R0;
                int size = arrayList.size();
                do {
                    if (i3 < size) {
                        obj = arrayList.get(i3);
                        i3++;
                    } else {
                        obj = null;
                    }
                    radioButton = (RadioButton) obj;
                    if (radioButton != null) {
                        tag = radioButton.getTag();
                    } else {
                        tag = null;
                    }
                    if (tag instanceof String) {
                        str2 = (String) tag;
                    } else {
                        str2 = null;
                    }
                    if (str2 == null) {
                        str2 = "auto";
                    }
                    egVar = settingsActivity2.B;
                    if (egVar != null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    egVar.U4(str2);
                    egVar2 = settingsActivity2.B;
                    if (egVar2 != null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    strW = eg.W(egVar2.u0());
                    egVar3 = settingsActivity2.B;
                    if (egVar3 != null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    str3 = egVar3.v0().a;
                    if (z51.v0(str3)) {
                        str3 = "?";
                    }
                    egVar4 = settingsActivity2.B;
                    if (egVar4 != null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    String str6 = egVar4.v0().b;
                    str4 = z51.v0(str6) ? "?" : str6;
                    egVar5 = settingsActivity2.B;
                    if (egVar5 != null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    str5 = egVar5.v0().c;
                    if (z51.v0(str5)) {
                        str5 = "неизвестно";
                    }
                    textView4.setText("Протокол: " + strW + ". Последний выход: " + str3 + " / " + str4 + " / " + str5);
                    if (!str2.equals(settingsActivity2.z0) || !settingsActivity2.C()) {
                        return;
                    }
                    try {
                        dc0.a.l("Протокол VPN изменён в Настройках на " + str2 + ". Запускаем немедленный мягкий реконнект.");
                        StringBuilder sb = new StringBuilder("Переключаем протокол VPN на ");
                        if (settingsActivity2.B == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        sb.append(eg.W(str2));
                        sb.append("...");
                        String string = sb.toString();
                        boolean z = l11.a;
                        eg egVar7 = settingsActivity2.B;
                        if (egVar7 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        if (l11.m(settingsActivity2, egVar7)) {
                            settingsActivity2.D(string);
                        } else {
                            settingsActivity2.E(string);
                        }
                        settingsActivity2.z0 = str2;
                        settingsActivity2.F0 = true;
                        hz0Var = qc1.a;
                        Throwable thA = iz0.a(hz0Var);
                        if (thA != null) {
                            br0.u(thA, new StringBuilder("Не удалось сразу применить новый протокол VPN: "), dc0.a);
                            return;
                        }
                        return;
                    } catch (Throwable th) {
                        hz0Var = new hz0(th);
                    }
                } while (((RadioButton) obj).getId() != i);
                radioButton = (RadioButton) obj;
                if (radioButton != null) {
                    tag = radioButton.getTag();
                } else {
                    tag = null;
                }
                if (tag instanceof String) {
                    str2 = (String) tag;
                } else {
                    str2 = null;
                }
                if (str2 == null) {
                    str2 = "auto";
                }
                egVar = settingsActivity2.B;
                if (egVar != null) {
                    c70.w0("clientData");
                    throw null;
                }
                egVar.U4(str2);
                egVar2 = settingsActivity2.B;
                if (egVar2 != null) {
                    c70.w0("clientData");
                    throw null;
                }
                strW = eg.W(egVar2.u0());
                egVar3 = settingsActivity2.B;
                if (egVar3 != null) {
                    c70.w0("clientData");
                    throw null;
                }
                str3 = egVar3.v0().a;
                if (z51.v0(str3)) {
                    str3 = "?";
                }
                egVar4 = settingsActivity2.B;
                if (egVar4 != null) {
                    c70.w0("clientData");
                    throw null;
                }
                String str7 = egVar4.v0().b;
                if (z51.v0(str7)) {
                }
                egVar5 = settingsActivity2.B;
                if (egVar5 != null) {
                    c70.w0("clientData");
                    throw null;
                }
                str5 = egVar5.v0().c;
                if (z51.v0(str5)) {
                    str5 = "неизвестно";
                }
                textView4.setText("Протокол: " + strW + ". Последний выход: " + str3 + " / " + str4 + " / " + str5);
                if (!str2.equals(settingsActivity2.z0)) {
                    return;
                } else {
                    return;
                }
        }
    }

    public /* synthetic */ ks(SettingsActivity settingsActivity, TextView textView, TextView textView2) {
        this.c = settingsActivity;
        this.b = textView;
        this.d = textView2;
    }

    public /* synthetic */ ks(ArrayList arrayList, SettingsActivity settingsActivity, TextView textView) {
        this.c = arrayList;
        this.d = settingsActivity;
        this.b = textView;
    }
}
