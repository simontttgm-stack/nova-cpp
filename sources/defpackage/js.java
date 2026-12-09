package defpackage;

import android.content.DialogInterface;
import android.content.Intent;
import android.widget.Toast;
import com.example.nova.DnsSettingsActivity;
import com.example.nova.LocalProxyActivity;
import com.example.nova.MainActivity;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class js implements DialogInterface.OnClickListener {
    public final /* synthetic */ int d;
    public final /* synthetic */ m4 e;

    public /* synthetic */ js(m4 m4Var, int i) {
        this.d = i;
        this.e = m4Var;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) throws JSONException {
        Object hz0Var;
        int i2 = this.d;
        m4 m4Var = this.e;
        switch (i2) {
            case 0:
                DnsSettingsActivity dnsSettingsActivity = (DnsSettingsActivity) m4Var;
                yr yrVar = dnsSettingsActivity.H;
                if (yrVar == null) {
                    c70.w0("dnsRuleAdapter");
                    throw null;
                }
                List listA = as.a();
                ArrayList arrayList = yrVar.h;
                arrayList.clear();
                arrayList.addAll(listA);
                yrVar.i = yrVar.h();
                yrVar.c();
                dnsSettingsActivity.x("сброс к умолчаниям");
                Toast.makeText(dnsSettingsActivity, bj0.p(dnsSettingsActivity, "Список резолверов сброшен."), 0).show();
                return;
            case 1:
                int i3 = LocalProxyActivity.d0;
                ((LocalProxyActivity) m4Var).t(true);
                return;
            default:
                MainActivity mainActivity = (MainActivity) m4Var;
                int i4 = MainActivity.A2;
                for (Intent intent : ug.G0(new Intent("android.settings.PRIVATE_DNS_SETTINGS"), new Intent("android.settings.WIRELESS_SETTINGS"))) {
                    intent.addFlags(268435456);
                    try {
                        mainActivity.startActivity(intent);
                        hz0Var = Boolean.TRUE;
                    } catch (Throwable th) {
                        hz0Var = new hz0(th);
                    }
                    Object obj = Boolean.FALSE;
                    if (hz0Var instanceof hz0) {
                        hz0Var = obj;
                    }
                    if (((Boolean) hz0Var).booleanValue()) {
                        return;
                    }
                    break;
                }
                Toast.makeText(mainActivity, "Не удалось открыть настройки. «Частный DNS» — в разделе «Сеть и интернет».", 1).show();
                return;
        }
    }
}
