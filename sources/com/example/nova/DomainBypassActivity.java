package com.example.nova;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.text.Editable;
import android.view.View;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.Toast;
import com.example.nova.DomainBypassActivity;
import defpackage.b4;
import defpackage.bq;
import defpackage.br0;
import defpackage.c70;
import defpackage.d;
import defpackage.dc0;
import defpackage.dq;
import defpackage.eg;
import defpackage.gt;
import defpackage.h9;
import defpackage.ht;
import defpackage.hu;
import defpackage.hz0;
import defpackage.in;
import defpackage.iq0;
import defpackage.iz0;
import defpackage.ke;
import defpackage.kt;
import defpackage.l11;
import defpackage.m4;
import defpackage.qc1;
import defpackage.ql0;
import defpackage.s8;
import defpackage.tg;
import defpackage.ti0;
import defpackage.z51;
import go.nova.gojni.R;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class DomainBypassActivity extends m4 {
    public static final /* synthetic */ int Q = 0;
    public eg B;
    public Switch C;
    public CheckBox D;
    public CheckBox E;
    public CheckBox F;
    public EditText G;
    public TextView H;
    public boolean I;
    public boolean K;
    public volatile String O;
    public final Handler J = new Handler(Looper.getMainLooper());
    public final ht L = new ht(this, 0);
    public final Handler M = new Handler(Looper.getMainLooper());
    public final ExecutorService N = Executors.newSingleThreadExecutor(new b4(1));
    public final h9 P = new h9(5, this);

    @Override // defpackage.m4, androidx.activity.a, defpackage.xh, android.app.Activity
    public final void onCreate(Bundle bundle) {
        ql0.a(this);
        super.onCreate(bundle);
        dc0 dc0Var = dc0.a;
        dc0.s(this);
        setContentView(R.layout.activity_domain_bypass);
        Set set = ti0.a;
        View viewFindViewById = findViewById(android.R.id.content);
        viewFindViewById.getClass();
        ti0.a(viewFindViewById);
        View viewFindViewById2 = findViewById(R.id.tv_domain_bypass_how);
        viewFindViewById2.getClass();
        iq0.h((TextView) viewFindViewById2, null);
        this.B = new eg(this);
        View viewFindViewById3 = findViewById(R.id.sw_domain_bypass);
        viewFindViewById3.getClass();
        this.C = (Switch) viewFindViewById3;
        View viewFindViewById4 = findViewById(R.id.cb_zone_ru);
        viewFindViewById4.getClass();
        this.D = (CheckBox) viewFindViewById4;
        View viewFindViewById5 = findViewById(R.id.cb_zone_su);
        viewFindViewById5.getClass();
        this.E = (CheckBox) viewFindViewById5;
        View viewFindViewById6 = findViewById(R.id.cb_zone_cyrillic);
        viewFindViewById6.getClass();
        this.F = (CheckBox) viewFindViewById6;
        View viewFindViewById7 = findViewById(R.id.et_domain_bypass_custom);
        viewFindViewById7.getClass();
        this.G = (EditText) viewFindViewById7;
        View viewFindViewById8 = findViewById(R.id.tv_domain_bypass_summary);
        viewFindViewById8.getClass();
        this.H = (TextView) viewFindViewById8;
        final int i = 1;
        this.I = true;
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        boolean zC2 = egVar.c2();
        Switch r3 = this.C;
        if (r3 == null) {
            c70.w0("swBypass");
            throw null;
        }
        r3.setChecked(zC2);
        eg egVar2 = this.B;
        if (egVar2 == null) {
            c70.w0("clientData");
            throw null;
        }
        String strR0 = egVar2.r0();
        if (strR0.length() == 0) {
            CheckBox checkBox = this.D;
            if (checkBox == null) {
                c70.w0("cbZoneRu");
                throw null;
            }
            checkBox.setChecked(true);
            CheckBox checkBox2 = this.E;
            if (checkBox2 == null) {
                c70.w0("cbZoneSu");
                throw null;
            }
            checkBox2.setChecked(true);
            CheckBox checkBox3 = this.F;
            if (checkBox3 == null) {
                c70.w0("cbZoneCyrillic");
                throw null;
            }
            checkBox3.setChecked(true);
        } else {
            Set setI = in.I(strR0);
            CheckBox checkBox4 = this.D;
            if (checkBox4 == null) {
                c70.w0("cbZoneRu");
                throw null;
            }
            checkBox4.setChecked(setI.contains("ru"));
            CheckBox checkBox5 = this.E;
            if (checkBox5 == null) {
                c70.w0("cbZoneSu");
                throw null;
            }
            checkBox5.setChecked(setI.contains("su"));
            CheckBox checkBox6 = this.F;
            if (checkBox6 == null) {
                c70.w0("cbZoneCyrillic");
                throw null;
            }
            checkBox6.setChecked(setI.contains("cyrillic"));
        }
        eg egVar3 = this.B;
        if (egVar3 == null) {
            c70.w0("clientData");
            throw null;
        }
        String strQ0 = egVar3.q0();
        EditText editText = this.G;
        if (editText == null) {
            c70.w0("etCustom");
            throw null;
        }
        editText.setText(strQ0);
        s(zC2);
        z();
        final int i2 = 0;
        this.I = false;
        Switch r2 = this.C;
        if (r2 == null) {
            c70.w0("swBypass");
            throw null;
        }
        r2.setOnCheckedChangeListener(new ke(this, 1));
        final int i3 = 2;
        final bq bqVar = new bq(2, this);
        CheckBox checkBox7 = this.D;
        if (checkBox7 == null) {
            c70.w0("cbZoneRu");
            throw null;
        }
        checkBox7.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: jt
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                int i4 = i2;
                bq bqVar2 = bqVar;
                switch (i4) {
                    case 0:
                        int i5 = DomainBypassActivity.Q;
                        bqVar2.g(compoundButton, Boolean.valueOf(z));
                        break;
                    case 1:
                        int i6 = DomainBypassActivity.Q;
                        bqVar2.g(compoundButton, Boolean.valueOf(z));
                        break;
                    default:
                        int i7 = DomainBypassActivity.Q;
                        bqVar2.g(compoundButton, Boolean.valueOf(z));
                        break;
                }
            }
        });
        CheckBox checkBox8 = this.E;
        if (checkBox8 == null) {
            c70.w0("cbZoneSu");
            throw null;
        }
        checkBox8.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: jt
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                int i4 = i;
                bq bqVar2 = bqVar;
                switch (i4) {
                    case 0:
                        int i5 = DomainBypassActivity.Q;
                        bqVar2.g(compoundButton, Boolean.valueOf(z));
                        break;
                    case 1:
                        int i6 = DomainBypassActivity.Q;
                        bqVar2.g(compoundButton, Boolean.valueOf(z));
                        break;
                    default:
                        int i7 = DomainBypassActivity.Q;
                        bqVar2.g(compoundButton, Boolean.valueOf(z));
                        break;
                }
            }
        });
        CheckBox checkBox9 = this.F;
        if (checkBox9 == null) {
            c70.w0("cbZoneCyrillic");
            throw null;
        }
        checkBox9.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: jt
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                int i4 = i3;
                bq bqVar2 = bqVar;
                switch (i4) {
                    case 0:
                        int i5 = DomainBypassActivity.Q;
                        bqVar2.g(compoundButton, Boolean.valueOf(z));
                        break;
                    case 1:
                        int i6 = DomainBypassActivity.Q;
                        bqVar2.g(compoundButton, Boolean.valueOf(z));
                        break;
                    default:
                        int i7 = DomainBypassActivity.Q;
                        bqVar2.g(compoundButton, Boolean.valueOf(z));
                        break;
                }
            }
        });
        EditText editText2 = this.G;
        if (editText2 != null) {
            editText2.addTextChangedListener(new dq(this, 1));
        } else {
            c70.w0("etCustom");
            throw null;
        }
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        this.J.removeCallbacks(this.L);
        this.M.removeCallbacks(this.P);
        this.N.shutdownNow();
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onPause() {
        super.onPause();
        this.M.removeCallbacks(this.P);
        u();
        if (this.K) {
            this.J.removeCallbacks(this.L);
            this.K = false;
            w();
        }
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onResume() {
        super.onResume();
        z();
        Handler handler = this.M;
        h9 h9Var = this.P;
        handler.removeCallbacks(h9Var);
        Switch r2 = this.C;
        if (r2 == null) {
            c70.w0("swBypass");
            throw null;
        }
        try {
            this.N.execute(new gt(this, r2.isChecked(), 0));
        } catch (Throwable unused) {
        }
        handler.postDelayed(h9Var, 2000L);
    }

    public final void s(boolean z) {
        float f = z ? 1.0f : 0.45f;
        CheckBox checkBox = this.D;
        if (checkBox == null) {
            c70.w0("cbZoneRu");
            throw null;
        }
        checkBox.setEnabled(z);
        CheckBox checkBox2 = this.D;
        if (checkBox2 == null) {
            c70.w0("cbZoneRu");
            throw null;
        }
        checkBox2.setAlpha(f);
        CheckBox checkBox3 = this.E;
        if (checkBox3 == null) {
            c70.w0("cbZoneSu");
            throw null;
        }
        checkBox3.setEnabled(z);
        CheckBox checkBox4 = this.E;
        if (checkBox4 == null) {
            c70.w0("cbZoneSu");
            throw null;
        }
        checkBox4.setAlpha(f);
        CheckBox checkBox5 = this.F;
        if (checkBox5 == null) {
            c70.w0("cbZoneCyrillic");
            throw null;
        }
        checkBox5.setEnabled(z);
        CheckBox checkBox6 = this.F;
        if (checkBox6 == null) {
            c70.w0("cbZoneCyrillic");
            throw null;
        }
        checkBox6.setAlpha(f);
        EditText editText = this.G;
        if (editText == null) {
            c70.w0("etCustom");
            throw null;
        }
        editText.setEnabled(z);
        EditText editText2 = this.G;
        if (editText2 == null) {
            c70.w0("etCustom");
            throw null;
        }
        editText2.setAlpha(f);
        TextView textView = this.H;
        if (textView != null) {
            textView.setAlpha(f);
        } else {
            c70.w0("tvSummary");
            throw null;
        }
    }

    public final String t(boolean z) {
        if (!z) {
            return "";
        }
        boolean z2 = l11.a;
        eg egVar = this.B;
        kt ktVar = null;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        if (!l11.j(this, egVar)) {
            return "VPN не подключён — правила применятся при подключении.";
        }
        eg egVar2 = this.B;
        if (egVar2 == null) {
            c70.w0("clientData");
            throw null;
        }
        JSONObject jSONObjectZ3 = eg.z3(egVar2.m);
        if (jSONObjectZ3 != null) {
            int iOptInt = jSONObjectZ3.optInt("learned", 0);
            long jOptLong = jSONObjectZ3.optLong("relayed", 0L);
            int iOptInt2 = jSONObjectZ3.optInt("installed", 0);
            int iOptInt3 = jSONObjectZ3.optInt("listeners", 0);
            long jOptLong2 = jSONObjectZ3.optLong("dropped", 0L);
            long jOptLong3 = jSONObjectZ3.optLong("quic_skipped", 0L);
            boolean zOptBoolean = jSONObjectZ3.optBoolean("enabled", false);
            boolean zOptBoolean2 = jSONObjectZ3.optBoolean("transport_supported", true);
            boolean zOptBoolean3 = jSONObjectZ3.optBoolean("dns_intercept", false);
            String strOptString = jSONObjectZ3.optString("backend", "");
            strOptString.getClass();
            ktVar = new kt(iOptInt, jOptLong, iOptInt2, iOptInt3, jOptLong2, jOptLong3, zOptBoolean, zOptBoolean2, zOptBoolean3, strOptString, jSONObjectZ3.optLong("updated_at", 0L), jSONObjectZ3.optInt("relay_state", 0));
        }
        if (ktVar == null) {
            return "Ядро ещё не отчиталось о правилах.";
        }
        long j = ktVar.f;
        long j2 = ktVar.e;
        int i = ktVar.a;
        if (!ktVar.h) {
            String str = ktVar.j;
            if (z51.v0(str)) {
                str = "текущий";
            }
            return br0.x("Транспорт ", str, " отдаёт трафик tun2proxy: зоны не работают, свои домены выведены вырезом маршрута — правки списка подействуют после переподключения.");
        }
        if (ktVar.l == 2) {
            return "Релей обхода остановился — трафик вернулся в туннель. Переподключитесь, чтобы поднять его заново.";
        }
        if (!ktVar.i) {
            return "Перехват DNS выключен — адреса зон учить неоткуда. Включите шифрованный DNS.";
        }
        if (i == 0 && v().length() > 0) {
            return "Выучено адресов: 0. Похоже, мешает «Частный DNS» (" + v() + "): система шифрует запросы сама, и ядру их не видно. Отключите его в настройках Android → Сеть и интернет → Частный DNS.";
        }
        StringBuilder sb = new StringBuilder();
        sb.append("Выучено адресов: " + i + " из 256");
        StringBuilder sb2 = new StringBuilder(", потоков мимо туннеля: ");
        sb2.append(ktVar.b);
        sb.append(sb2.toString());
        if (j2 > 0) {
            sb.append(", вытеснено: " + j2);
        }
        if (j > 0) {
            sb.append(", пакетов QUIC мимо обхода: " + j);
        }
        return sb.toString();
    }

    public final void u() {
        EditText editText = this.G;
        if (editText == null) {
            c70.w0("etCustom");
            throw null;
        }
        Editable text = editText.getText();
        String string = text != null ? text.toString() : null;
        if (string == null) {
            string = "";
        }
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        if (string.equals(egVar.q0())) {
            return;
        }
        eg egVar2 = this.B;
        if (egVar2 != null) {
            egVar2.M4(string);
        } else {
            c70.w0("clientData");
            throw null;
        }
    }

    public final String v() {
        Object hz0Var;
        try {
            hz0Var = Settings.Global.getString(getContentResolver(), "private_dns_mode");
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        if (hz0Var instanceof hz0) {
            hz0Var = null;
        }
        String str = (String) hz0Var;
        String string = str != null ? z51.P0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        String lowerCase = string.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        int iHashCode = lowerCase.hashCode();
        if (iHashCode != -539229175) {
            if (iHashCode != -299803597) {
                if (iHashCode != 0) {
                    if (iHashCode == 109935 && lowerCase.equals("off")) {
                        return "";
                    }
                } else if (lowerCase.equals("")) {
                    return "";
                }
            } else if (lowerCase.equals("hostname")) {
                return "имя узла провайдера";
            }
        } else if (lowerCase.equals("opportunistic")) {
            return "Автоматически";
        }
        return string;
    }

    public final void w() {
        Object hz0Var;
        u();
        boolean z = l11.a;
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        Context applicationContext = getApplicationContext();
        try {
            applicationContext.getClass();
            d.O(applicationContext, l11.c(applicationContext, egVar));
            hz0Var = qc1.a;
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        Throwable thA = iz0.a(hz0Var);
        if (thA != null) {
            br0.u(thA, new StringBuilder("Обход по доменам не доехал до службы — "), dc0.a);
        }
        if (hz0Var instanceof hz0) {
            Toast.makeText(this, "Не удалось применить изменения к текущему сеансу", 1).show();
        }
    }

    public final void x() {
        ArrayList arrayList = new ArrayList();
        CheckBox checkBox = this.D;
        if (checkBox == null) {
            c70.w0("cbZoneRu");
            throw null;
        }
        if (checkBox.isChecked()) {
            arrayList.add("ru");
        }
        CheckBox checkBox2 = this.E;
        if (checkBox2 == null) {
            c70.w0("cbZoneSu");
            throw null;
        }
        if (checkBox2.isChecked()) {
            arrayList.add("su");
        }
        CheckBox checkBox3 = this.F;
        if (checkBox3 == null) {
            c70.w0("cbZoneCyrillic");
            throw null;
        }
        if (checkBox3.isChecked()) {
            arrayList.add("cyrillic");
        }
        String strD1 = tg.d1(arrayList, ",", null, null, 62);
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        egVar.N4(strD1);
        dc0.a.l("DomainBypass: зоны сохранены → \"" + strD1 + '\"');
    }

    public final void y(long j) {
        ht htVar = this.L;
        Handler handler = this.J;
        boolean z = l11.a;
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        if (l11.j(this, egVar)) {
            handler.removeCallbacks(htVar);
            this.K = true;
            handler.postDelayed(htVar, j);
        }
    }

    public final void z() {
        String string;
        ArrayList arrayList = new ArrayList();
        CheckBox checkBox = this.D;
        if (checkBox == null) {
            c70.w0("cbZoneRu");
            throw null;
        }
        if (checkBox.isChecked()) {
            arrayList.add(".ru");
        }
        CheckBox checkBox2 = this.E;
        if (checkBox2 == null) {
            c70.w0("cbZoneSu");
            throw null;
        }
        if (checkBox2.isChecked()) {
            arrayList.add(".su");
        }
        CheckBox checkBox3 = this.F;
        if (checkBox3 == null) {
            c70.w0("cbZoneCyrillic");
            throw null;
        }
        if (checkBox3.isChecked()) {
            arrayList.add("кириллические");
        }
        EditText editText = this.G;
        if (editText == null) {
            c70.w0("etCustom");
            throw null;
        }
        Editable text = editText.getText();
        if (text == null || (string = text.toString()) == null) {
            string = "";
        }
        int size = in.F(string).size();
        String strN = size > 32 ? hu.n(size, "доменов: ", " (адресами применяются первые 32)") : hu.m(size, "доменов: ");
        String strConcat = arrayList.isEmpty() ? "зоны не выбраны" : "зоны: ".concat(tg.d1(arrayList, ", ", null, null, 62));
        TextView textView = this.H;
        if (textView == null) {
            c70.w0("tvSummary");
            throw null;
        }
        String str = strConcat + " · " + strN;
        String str2 = this.O;
        if (str2 == null || str2.length() <= 0) {
            str2 = null;
        }
        textView.setText(tg.d1(s8.h0(new String[]{str, str2}), "\n", null, null, 62));
    }
}
