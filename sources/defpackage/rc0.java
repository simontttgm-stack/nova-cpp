package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.os.Handler;
import android.os.Looper;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.Toast;
import androidx.work.impl.WorkDatabase;
import com.example.nova.MainActivity;
import com.example.nova.NovaVpnService;
import com.example.nova.SettingsActivity;
import com.example.nova.WarpConfigsActivity;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.URL;
import java.util.Iterator;
import java.util.List;
import nova.Nova;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rc0 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ rc0(String str, eg egVar, File file, NovaVpnService novaVpnService, String str2) {
        this.d = 1;
        this.e = str;
        this.f = egVar;
        this.g = file;
        this.h = str2;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException, IOException {
        Object hz0Var;
        String str;
        Object hz0Var2;
        Object hz0Var3;
        String strConcat;
        String strX;
        int i = 21;
        int i2 = 0;
        switch (this.d) {
            case 0:
                ConnectivityManager connectivityManager = (ConnectivityManager) this.f;
                Network network = (Network) this.g;
                MainActivity mainActivity = (MainActivity) this.h;
                String str2 = (String) this.e;
                int i3 = MainActivity.A2;
                Boolean boolB = gz0.b(connectivityManager, network, true);
                if (boolB != null) {
                    boolean zBooleanValue = boolB.booleanValue();
                    eg egVar = mainActivity.V;
                    if (egVar == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    eg.i(egVar, str2, zBooleanValue);
                    dc0.a.l(zBooleanValue ? "На активной мобильной сети заранее обнаружен режим белых списков. При следующем WARP-подключении AUTO-маскировка сразу ограничится доменами из white.sni." : "На активной мобильной сети публичные DNS IP доступны. При следующем WARP-подключении AUTO-маскировку можно не форсировать заранее.");
                    new Handler(Looper.getMainLooper()).post(new hc0(mainActivity, 19));
                    return;
                }
                return;
            case 1:
                String str3 = (String) this.e;
                eg egVar2 = (eg) this.f;
                File file = (File) this.g;
                String str4 = (String) this.h;
                boolean z = NovaVpnService.o2;
                dc0.a.l("ADB debug: двойной выпуск MASQUE, устройство " + str3 + '.');
                String str5 = "";
                for (Object obj : ug.G0("masque_enroll_a.json", "masque_enroll_b.json")) {
                    int i4 = i2 + 1;
                    if (i2 < 0) {
                        ug.L0();
                        throw null;
                    }
                    String str6 = (String) obj;
                    try {
                        Nova.forgetMasqueEnrollResult(str3);
                        break;
                    } catch (Throwable unused) {
                    }
                    try {
                        hz0Var = Nova.ensureMasqueConfig("", str4, str3, "Nova Android");
                        if (hz0Var == null) {
                            hz0Var = "";
                        }
                    } catch (Throwable th) {
                        hz0Var = new hz0(th);
                    }
                    Throwable thA = iz0.a(hz0Var);
                    if (thA != null) {
                        br0.u(thA, hu.r(i4, "ADB debug: выпуск ", " не удался: "), dc0.a);
                        hz0Var = "";
                    }
                    String str7 = (String) hz0Var;
                    qx.Z(new File(file, str6), z51.v0(str7) ? "{}" : str7, be.a);
                    if (!z51.v0(str7)) {
                        str5 = str7;
                    }
                    dc0 dc0Var = dc0.a;
                    StringBuilder sbR = hu.r(i4, "ADB debug: выпуск ", " — ");
                    sbR.append(z51.v0(str7) ? "пусто" : str7.length() + " символов");
                    sbR.append(", файл ");
                    sbR.append(str6);
                    sbR.append('.');
                    dc0Var.l(sbR.toString());
                    i2 = i4;
                }
                if (!z51.v0(str5)) {
                    egVar2.v4(str5);
                }
                dc0.a.l("ADB debug: двойной выпуск MASQUE закончен. Файлы в " + file.getAbsolutePath() + '.');
                return;
            case 2:
                List list = (List) this.f;
                vj1 vj1Var = (vj1) this.g;
                ni niVar = (ni) this.h;
                WorkDatabase workDatabase = (WorkDatabase) this.e;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((l01) it.next()).a(vj1Var.a);
                }
                n01.b(niVar, workDatabase, list);
                return;
            case 3:
                Integer num = (Integer) this.f;
                SettingsActivity settingsActivity = (SettingsActivity) this.g;
                Switch r4 = (Switch) this.h;
                TextView textView = (TextView) this.e;
                int i5 = SettingsActivity.R0;
                boolean z2 = (num != null && num.intValue() == 2) || (num != null && num.intValue() == 1);
                eg egVar3 = settingsActivity.B;
                if (egVar3 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                br0.o(egVar3.b, "quick_tile_added", z2);
                settingsActivity.e0(r4, textView, z2);
                if (num != null && num.intValue() == 2) {
                    str = "Плитка Nova добавлена.";
                } else if (num != null && num.intValue() == 1) {
                    str = "Плитка Nova уже добавлена.";
                } else if (num != null && num.intValue() == 0) {
                    str = "Добавление плитки отменено.";
                } else if (num != null && num.intValue() == 1004) {
                    str = "Открой настройки Nova на экране и попробуй ещё раз.";
                } else {
                    str = (num != null && num.intValue() == 1001) ? "Системный запрос уже открыт." : "Не удалось добавить плитку автоматически.";
                }
                Toast.makeText(settingsActivity, bj0.p(settingsActivity, str), 0).show();
                return;
            case 4:
                SettingsActivity settingsActivity2 = (SettingsActivity) this.f;
                String str8 = (String) this.e;
                String str9 = (String) this.g;
                String str10 = (String) this.h;
                int i6 = SettingsActivity.R0;
                try {
                    hz0Var2 = Nova.setWarpLicense(str8, str9, str10);
                    break;
                } catch (Throwable th2) {
                    hz0Var2 = new hz0(th2);
                }
                settingsActivity2.runOnUiThread(new w4(hz0Var2, i, settingsActivity2));
                return;
            case 5:
                SettingsActivity settingsActivity3 = (SettingsActivity) this.f;
                TextView textView2 = (TextView) this.g;
                TextView textView3 = (TextView) this.h;
                mu0 mu0Var = (mu0) this.e;
                int i7 = SettingsActivity.R0;
                if (settingsActivity3.isFinishing() || settingsActivity3.isDestroyed()) {
                    return;
                }
                textView2.setEnabled(true);
                textView2.setAlpha(1.0f);
                textView2.setText("Обновить профили Proton");
                textView3.setText(mu0Var.b);
                wi0 wi0Var = bj0.a;
                String str11 = mu0Var.b;
                str11.getClass();
                Toast.makeText(settingsActivity3, bj0.p(settingsActivity3, str11), 1).show();
                return;
            case 6:
                WarpConfigsActivity warpConfigsActivity = (WarpConfigsActivity) this.f;
                String str12 = (String) this.e;
                kk1 kk1Var = (kk1) this.g;
                String str13 = (String) this.h;
                List list2 = WarpConfigsActivity.e0;
                in inVarE0 = b70.e0(warpConfigsActivity, str12, true, new m60(warpConfigsActivity, 2, kk1Var));
                if (!(inVarE0 instanceof mg1) && !(inVarE0 instanceof ng1)) {
                    warpConfigsActivity.runOnUiThread(new rc0(kk1Var, warpConfigsActivity, inVarE0, str13, 8));
                    return;
                }
                try {
                    InputStream inputStreamOpenStream = new URL(str12).openStream();
                    inputStreamOpenStream.getClass();
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpenStream, be.a), 8192);
                    try {
                        hz0Var3 = b70.c0(bufferedReader);
                        bufferedReader.close();
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            b70.k(bufferedReader, th3);
                            throw th4;
                        }
                    }
                } catch (Throwable th5) {
                    hz0Var3 = new hz0(th5);
                }
                String str14 = (String) (hz0Var3 instanceof hz0 ? null : hz0Var3);
                warpConfigsActivity.runOnUiThread(new rc0(kk1Var, warpConfigsActivity, warpConfigsActivity.A(str14 != null ? str14 : ""), str13, 7));
                return;
            case 7:
                kk1 kk1Var2 = (kk1) this.f;
                WarpConfigsActivity warpConfigsActivity2 = (WarpConfigsActivity) this.g;
                qh1 qh1Var = (qh1) this.h;
                int i8 = qh1Var.a;
                String str15 = (String) this.e;
                List list3 = WarpConfigsActivity.e0;
                c3 c3Var = (c3) kk1Var2.c;
                if (c3Var.isShowing() && !((WarpConfigsActivity) kk1Var2.d).isFinishing()) {
                    try {
                        c3Var.dismiss();
                        break;
                    } catch (Throwable unused2) {
                    }
                }
                String str16 = qh1Var.d;
                int i9 = qh1Var.b;
                if (i8 <= 0) {
                    if (str16 == null || z51.v0(str16)) {
                        Toast.makeText(warpConfigsActivity2, bj0.p(warpConfigsActivity2, "Подходящих конфигураций не найдено"), 0).show();
                        return;
                    } else {
                        Toast.makeText(warpConfigsActivity2, bj0.p(warpConfigsActivity2, str16), 1).show();
                        return;
                    }
                }
                warpConfigsActivity2.Y(qh1Var);
                strConcat = z51.v0(str15) ? "" : " с ".concat(str15);
                StringBuilder sb = new StringBuilder("Импортировано (");
                z90 z90VarN = c70.n();
                int i10 = qh1Var.c;
                if (i9 > 0) {
                    z90VarN.add("AWG: " + i9);
                }
                if (i10 > 0) {
                    z90VarN.add("VLESS: " + i10);
                }
                z90 z90VarI = c70.i(z90VarN);
                sb.append(z90VarI.isEmpty() ? String.valueOf(i8) : tg.d1(z90VarI, ", ", null, null, 62));
                sb.append(')');
                sb.append(strConcat);
                Toast.makeText(warpConfigsActivity2, sb.toString(), 1).show();
                return;
            default:
                kk1 kk1Var3 = (kk1) this.f;
                WarpConfigsActivity warpConfigsActivity3 = (WarpConfigsActivity) this.g;
                in inVar = (in) this.h;
                String str17 = (String) this.e;
                List list4 = WarpConfigsActivity.e0;
                c3 c3Var2 = (c3) kk1Var3.c;
                if (c3Var2.isShowing() && !((WarpConfigsActivity) kk1Var3.d).isFinishing()) {
                    try {
                        c3Var2.dismiss();
                        break;
                    } catch (Throwable unused3) {
                    }
                }
                eg egVar4 = warpConfigsActivity3.B;
                if (egVar4 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                egVar4.V4(true);
                warpConfigsActivity3.e0(WarpConfigsActivity.x(warpConfigsActivity3, true));
                warpConfigsActivity3.X();
                wi0 wi0Var2 = bj0.a;
                strConcat = z51.v0(str17) ? "" : " с ".concat(str17);
                if (inVar instanceof pg1) {
                    StringBuilder sb2 = new StringBuilder();
                    StringBuilder sbN = br0.n("Подписка", strConcat, ": профилей ");
                    pg1 pg1Var = (pg1) inVar;
                    dg1 dg1Var = pg1Var.r;
                    int i11 = pg1Var.p;
                    int i12 = pg1Var.o;
                    sbN.append(pg1Var.q);
                    sb2.append(sbN.toString());
                    if (i12 > 0) {
                        sb2.append(", добавлено " + i12);
                    }
                    if (i11 > 0) {
                        sb2.append(", удалено " + i11);
                    }
                    String strD1 = tg.d1(tg.n1(dg1Var.h.entrySet(), new gp0(21)), ", ", null, new qa1(15), 30);
                    if (!z51.v0(strD1)) {
                        sb2.append(". Пропущено: ".concat(strD1));
                    }
                    if (dg1Var.f > 0 || dg1Var.g) {
                        sb2.append(". Список обрезан по лимиту");
                    }
                    strX = sb2.toString();
                } else if (inVar instanceof og1) {
                    StringBuilder sbN2 = br0.n("Подписка", strConcat, " не изменилась, профилей ");
                    sbN2.append(((og1) inVar).o);
                    strX = sbN2.toString();
                } else if (inVar instanceof mg1) {
                    StringBuilder sbN3 = br0.n("Подписка", strConcat, " не загрузилась: ");
                    sbN3.append(((mg1) inVar).o);
                    strX = sbN3.toString();
                } else {
                    if (!inVar.equals(ng1.o)) {
                        w7.s();
                        return;
                    }
                    strX = br0.x("По адресу", strConcat, " нет профилей VLESS");
                }
                Toast.makeText(warpConfigsActivity3, bj0.p(warpConfigsActivity3, strX), 1).show();
                return;
        }
    }

    public /* synthetic */ rc0(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.d = i;
        this.f = obj;
        this.g = obj2;
        this.h = obj3;
        this.e = obj4;
    }

    public /* synthetic */ rc0(m4 m4Var, String str, Object obj, String str2, int i) {
        this.d = i;
        this.f = m4Var;
        this.e = str;
        this.g = obj;
        this.h = str2;
    }
}
