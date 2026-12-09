package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.service.quicksettings.TileService;
import android.text.Editable;
import android.widget.EditText;
import android.widget.Toast;
import com.example.nova.LocalProxyActivity;
import com.example.nova.MainActivity;
import com.example.nova.NovaTileService;
import com.example.nova.NovaVpnService;
import com.example.nova.NovaWidgetProvider;
import com.example.nova.SettingsActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nb0 implements DialogInterface.OnClickListener {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ nb0(Object obj, int i, Object obj2) {
        this.d = i;
        this.e = obj;
        this.f = obj2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) throws JSONException {
        pr0 pr0Var;
        Object hz0Var;
        wi0 wi0Var = null;
        pr0Var = null;
        pr0 pr0Var2 = null;
        wi0Var = null;
        switch (this.d) {
            case 0:
                LocalProxyActivity localProxyActivity = (LocalProxyActivity) this.e;
                String str = (String) this.f;
                int i2 = LocalProxyActivity.d0;
                localProxyActivity.s("Конфиг WireGuard", str);
                return;
            case 1:
                LocalProxyActivity localProxyActivity2 = (LocalProxyActivity) this.e;
                d20 d20Var = (d20) this.f;
                int i3 = LocalProxyActivity.d0;
                String str2 = d20Var.a;
                synchronized (gb.i) {
                    try {
                        e20 e20VarU = gb.u(localProxyActivity2);
                        List list = e20VarU.c;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list) {
                            if (!((d20) obj).a.equals(str2)) {
                                arrayList.add(obj);
                            }
                        }
                        gb.h0(localProxyActivity2, e20.a(e20VarU, arrayList));
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                localProxyActivity2.x();
                localProxyActivity2.w();
                return;
            case 2:
                wi0[] wi0VarArr = (wi0[]) this.e;
                MainActivity mainActivity = (MainActivity) this.f;
                int i4 = MainActivity.A2;
                dialogInterface.dismiss();
                if (i >= 0 && i < wi0VarArr.length) {
                    wi0Var = wi0VarArr[i];
                }
                if (wi0Var != null) {
                    bj0.c(mainActivity);
                    boolean z = wi0Var != bj0.e;
                    bj0.f = wi0Var;
                    Context applicationContext = mainActivity.getApplicationContext();
                    applicationContext.getClass();
                    bj0.n.execute(new w4(applicationContext, 8, wi0Var));
                    if (z) {
                        bj0.a(wi0Var);
                        if (!bj0.r.containsKey(mainActivity)) {
                            bj0.g(mainActivity);
                        }
                        bj0.m();
                        Context applicationContext2 = mainActivity.getApplicationContext();
                        applicationContext2.getClass();
                        try {
                            int i5 = NovaWidgetProvider.a;
                            fm1.M(applicationContext2);
                            break;
                        } catch (Throwable unused) {
                        }
                        try {
                            TileService.requestListeningState(applicationContext2, new ComponentName(applicationContext2, (Class<?>) NovaTileService.class));
                            break;
                        } catch (Throwable unused2) {
                        }
                        try {
                            if (!new eg(applicationContext2).f1().equals("STOPPED")) {
                                Intent intent = new Intent(applicationContext2, (Class<?>) NovaVpnService.class);
                                intent.setAction("REFRESH_FOREGROUND_NOTIFICATION");
                                intent.putExtra("com.example.nova.extra.UI_LANGUAGE", wi0Var.d);
                                d.O(applicationContext2, intent);
                            }
                            break;
                        } catch (Throwable unused3) {
                        }
                        Iterator it = tg.t1(bj0.p).iterator();
                        while (it.hasNext()) {
                            MainActivity mainActivity2 = ((lc0) it.next()).a;
                            int i6 = MainActivity.A2;
                            mainActivity2.b1();
                        }
                        return;
                    }
                    return;
                }
                return;
            case 3:
                SettingsActivity settingsActivity = (SettingsActivity) this.e;
                EditText editText = (EditText) this.f;
                int i7 = SettingsActivity.R0;
                Editable text = editText.getText();
                String string = text != null ? text.toString() : null;
                if (string == null) {
                    string = "";
                }
                String string2 = z51.P0(string).toString();
                eg egVar = settingsActivity.B;
                if (egVar == null) {
                    c70.w0("clientData");
                    throw null;
                }
                egVar.S5(new pr0("license", br0.e(string2, string2)));
                eg egVar2 = settingsActivity.B;
                if (egVar2 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                egVar2.k5("");
                eg egVar3 = settingsActivity.B;
                if (egVar3 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                egVar3.S5(new pr0("last_error", z51.N0(160, z51.P0("").toString())));
                settingsActivity.h0();
                if (string2.length() == 0) {
                    return;
                }
                eg egVar4 = settingsActivity.B;
                if (egVar4 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                String strY = egVar4.Y();
                if (strY == null) {
                    strY = "";
                }
                eg egVar5 = settingsActivity.B;
                if (egVar5 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                String strI0 = egVar5.i0();
                String str3 = strI0 != null ? strI0 : "";
                if (z51.v0(strY) || z51.v0(str3)) {
                    eg egVar6 = settingsActivity.B;
                    if (egVar6 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    String strI1 = egVar6.I0();
                    if (strI1 != null) {
                        if (z51.v0(strI1)) {
                            strI1 = null;
                        }
                        if (strI1 != null) {
                            try {
                                JSONObject jSONObject = new JSONObject(strI1);
                                String strOptString = jSONObject.optString("access_token");
                                strOptString.getClass();
                                String string3 = z51.P0(strOptString).toString();
                                String strOptString2 = jSONObject.optString("device_id");
                                strOptString2.getClass();
                                String string4 = z51.P0(strOptString2).toString();
                                hz0Var = (string3.length() != 0 && string4.length() != 0) ? new pr0(string3, string4) : null;
                            } catch (Throwable th2) {
                                hz0Var = new hz0(th2);
                            }
                            pr0Var2 = (pr0) (hz0Var instanceof hz0 ? null : hz0Var);
                        }
                    }
                    pr0Var = pr0Var2;
                    break;
                } else {
                    pr0Var = new pr0(strY, str3);
                }
                if (pr0Var == null) {
                    dc0.a.l("Лицензия WARP+: ключ сохранён, но привязать не к чему — нет ни регистрации WARP, ни личности MASQUE. Применится, когда появится первая.");
                    Toast.makeText(settingsActivity, "Ключ сохранён. Он применится, когда Nova зарегистрирует устройство.", 1).show();
                    return;
                }
                String str4 = (String) pr0Var.d;
                String str5 = (String) pr0Var.e;
                dc0.a.l("Лицензия WARP+: привязываем ключ к устройству " + str5 + '.');
                Toast.makeText(settingsActivity, bj0.p(settingsActivity, "Привязываем лицензию…"), 0).show();
                Thread thread = new Thread(new rc0((m4) settingsActivity, str4, (Object) str5, string2, 4));
                thread.setName("NovaWarpLicense");
                thread.setDaemon(true);
                thread.start();
                return;
            default:
                SettingsActivity settingsActivity2 = (SettingsActivity) this.e;
                fw0.I(zb1.d(mq.b), null, 0, new c31(settingsActivity2, (a31) this.f, null, 0), 3);
                Toast.makeText(settingsActivity2, bj0.p(settingsActivity2, "Подбор сброшен"), 0).show();
                return;
        }
    }
}
