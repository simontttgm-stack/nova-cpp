package com.example.nova;

import android.app.UiModeManager;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.Button;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.RadioGroup;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.Toast;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.example.nova.DnsSettingsActivity;
import defpackage.ah;
import defpackage.al;
import defpackage.at;
import defpackage.b70;
import defpackage.bj0;
import defpackage.bq;
import defpackage.br0;
import defpackage.c3;
import defpackage.c70;
import defpackage.cr;
import defpackage.d;
import defpackage.d1;
import defpackage.dc0;
import defpackage.eg;
import defpackage.fw0;
import defpackage.g7;
import defpackage.gr;
import defpackage.hs;
import defpackage.hz0;
import defpackage.i70;
import defpackage.io;
import defpackage.iq0;
import defpackage.iz0;
import defpackage.j70;
import defpackage.ks;
import defpackage.l11;
import defpackage.l61;
import defpackage.l70;
import defpackage.m4;
import defpackage.m70;
import defpackage.mq;
import defpackage.nd0;
import defpackage.pi;
import defpackage.qc1;
import defpackage.ql0;
import defpackage.qs;
import defpackage.rr;
import defpackage.tg;
import defpackage.ti0;
import defpackage.tr;
import defpackage.ts;
import defpackage.ug;
import defpackage.ur;
import defpackage.us;
import defpackage.vs;
import defpackage.vv;
import defpackage.wb1;
import defpackage.wn;
import defpackage.ws;
import defpackage.xw0;
import defpackage.y2;
import defpackage.yj;
import defpackage.yk;
import defpackage.yr;
import defpackage.ys;
import defpackage.z51;
import defpackage.zb1;
import defpackage.zr;
import go.nova.gojni.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class DnsSettingsActivity extends m4 {
    public static final al f0 = zb1.d(b70.U(new l61(), mq.b));
    public eg B;
    public Switch C;
    public RecyclerView D;
    public TextView E;
    public TextView F;
    public TextView G;
    public yr H;
    public m70 I;
    public RadioGroup J;
    public Switch K;
    public TextView L;
    public TextView M;
    public EditText N;
    public RecyclerView O;
    public EditText P;
    public EditText Q;
    public Switch R;
    public TextView S;
    public TextView T;
    public gr U;
    public boolean W;
    public io X;
    public boolean Z;
    public boolean d0;
    public final al V = zb1.d(b70.U(new l61(), nd0.a));
    public List Y = vv.d;
    public String a0 = "";
    public String b0 = "";
    public rr c0 = rr.g;
    public at e0 = new at();

    public static final void E(TextView textView, DnsSettingsActivity dnsSettingsActivity, int i, String str, boolean z) {
        textView.setText(bj0.p(dnsSettingsActivity, str));
        if (z) {
            i = -2076078;
        }
        textView.setTextColor(i);
        textView.setVisibility(0);
    }

    public static final void s(DnsSettingsActivity dnsSettingsActivity, String str) {
        String lowerCase = z51.P0(str).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        boolean zV0 = z51.v0(lowerCase);
        List list = dnsSettingsActivity.Y;
        if (!zV0) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                g7 g7Var = (g7) obj;
                String str2 = g7Var.b;
                Locale locale = Locale.ROOT;
                String lowerCase2 = str2.toLowerCase(locale);
                lowerCase2.getClass();
                if (!z51.k0(lowerCase2, lowerCase, false)) {
                    String lowerCase3 = g7Var.a.toLowerCase(locale);
                    lowerCase3.getClass();
                    if (z51.k0(lowerCase3, lowerCase, false)) {
                    }
                }
                arrayList.add(obj);
            }
            list = arrayList;
        }
        gr grVar = dnsSettingsActivity.U;
        if (grVar == null) {
            c70.w0("dnsAppPickerAdapter");
            throw null;
        }
        String str3 = dnsSettingsActivity.a0;
        str3.getClass();
        grVar.c = str3;
        gr grVar2 = dnsSettingsActivity.U;
        if (grVar2 == null) {
            c70.w0("dnsAppPickerAdapter");
            throw null;
        }
        list.getClass();
        grVar2.e = list;
        grVar2.c();
    }

    /* JADX WARN: Code duplicated, block: B:36:0x006f  */
    public final void A() {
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
        String str2 = "";
        if (string == null) {
            string = "";
        }
        String lowerCase = string.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        int iHashCode = lowerCase.hashCode();
        if (iHashCode != -539229175) {
            if (iHashCode != -299803597) {
                if (iHashCode != 0) {
                }
            } else if (lowerCase.equals("hostname")) {
                str2 = "имя узла провайдера";
            } else {
                str2 = string;
            }
        } else if (lowerCase.equals("opportunistic")) {
            str2 = "Автоматически";
        } else {
            str2 = string;
        }
        if (str2.length() != 0) {
            Switch r0 = this.C;
            if (r0 == null) {
                c70.w0("swGlobalDns");
                throw null;
            }
            if (r0.isChecked()) {
                TextView textView = this.T;
                if (textView == null) {
                    c70.w0("tvPrivateDnsWarning");
                    throw null;
                }
                textView.setText("«Частный DNS» в системе включён (" + str2 + "): Android шифрует запросы сам, и этот список не действует — резолверы опрашиваются, только когда он выключен. Отключите его в настройках Android → Сеть и интернет → Частный DNS.");
                TextView textView2 = this.T;
                if (textView2 != null) {
                    textView2.setVisibility(0);
                    return;
                } else {
                    c70.w0("tvPrivateDnsWarning");
                    throw null;
                }
            }
        }
        TextView textView3 = this.T;
        if (textView3 != null) {
            textView3.setVisibility(8);
        } else {
            c70.w0("tvPrivateDnsWarning");
            throw null;
        }
    }

    public final void B() {
        String string;
        TextView textView = this.L;
        if (textView == null) {
            c70.w0("tvSelectedApp");
            throw null;
        }
        if (z51.v0(this.a0)) {
            string = "Выбрано приложение: пока не выбрано";
        } else {
            StringBuilder sb = new StringBuilder("Выбрано приложение: ");
            String str = this.b0;
            if (z51.v0(str)) {
                str = this.a0;
            }
            sb.append(str);
            string = sb.toString();
        }
        textView.setText(string);
    }

    public final void C() {
        Switch r0 = this.K;
        if (r0 == null) {
            c70.w0("swAppOverride");
            throw null;
        }
        boolean zIsChecked = r0.isChecked();
        TextView textView = this.M;
        if (textView == null) {
            c70.w0("btnPickApp");
            throw null;
        }
        EditText editText = this.N;
        if (editText == null) {
            c70.w0("etAppSearch");
            throw null;
        }
        RecyclerView recyclerView = this.O;
        if (recyclerView == null) {
            c70.w0("rvDnsApps");
            throw null;
        }
        EditText editText2 = this.P;
        if (editText2 == null) {
            c70.w0("etAppPrimary");
            throw null;
        }
        EditText editText3 = this.Q;
        if (editText3 == null) {
            c70.w0("etAppFallback");
            throw null;
        }
        Switch r7 = this.R;
        if (r7 == null) {
            c70.w0("swAppPlainFallback");
            throw null;
        }
        Iterator it = ug.G0(textView, editText, recyclerView, editText2, editText3, r7).iterator();
        while (true) {
            float f = 0.55f;
            if (!it.hasNext()) {
                break;
            }
            View view = (View) it.next();
            view.setEnabled(zIsChecked);
            if (zIsChecked) {
                f = 1.0f;
            }
            view.setAlpha(f);
        }
        TextView textView2 = this.L;
        if (textView2 == null) {
            c70.w0("tvSelectedApp");
            throw null;
        }
        textView2.setAlpha(zIsChecked ? 1.0f : 0.55f);
        A();
        z();
    }

    public final void D(final Integer num) {
        final ur urVar;
        int i;
        tr trVar;
        String str;
        if (t(num == null ? "добавление резолвера" : "правка резолвера")) {
            if (num != null) {
                int iIntValue = num.intValue();
                yr yrVar = this.H;
                if (yrVar == null) {
                    c70.w0("dnsRuleAdapter");
                    throw null;
                }
                urVar = (ur) tg.a1(yrVar.h, iIntValue);
            } else {
                urVar = null;
            }
            if (num == null || urVar != null) {
                vs vsVar = new vs((Context) this);
                y2 y2Var = (y2) vsVar.e;
                View viewInflate = LayoutInflater.from(y2Var.a).inflate(R.layout.dialog_dns_rule_edit, (ViewGroup) null, false);
                Set set = ti0.a;
                viewInflate.getClass();
                ti0.a(viewInflate);
                final RadioGroup radioGroup = (RadioGroup) viewInflate.findViewById(R.id.rg_dns_rule_kind);
                final EditText editText = (EditText) viewInflate.findViewById(R.id.et_dns_rule_value);
                final TextView textView = (TextView) viewInflate.findViewById(R.id.tv_dns_rule_value_error);
                View viewFindViewById = viewInflate.findViewById(R.id.tv_dns_rule_transport_hint);
                viewFindViewById.getClass();
                iq0.h((TextView) viewFindViewById, null);
                View viewFindViewById2 = viewInflate.findViewById(R.id.tv_dns_rule_value_hint);
                viewFindViewById2.getClass();
                iq0.h((TextView) viewFindViewById2, null);
                tr trVar2 = urVar != null ? urVar.f : null;
                int i2 = trVar2 == null ? -1 : us.a[trVar2.ordinal()];
                if (i2 != 1) {
                    i = i2 != 3 ? R.id.rb_dns_rule_any : R.id.rb_dns_rule_doh;
                } else {
                    i = R.id.rb_dns_rule_dot;
                }
                radioGroup.check(i);
                String str2 = urVar != null ? urVar.c : null;
                if (str2 == null) {
                    str2 = "";
                }
                editText.setText(str2);
                int checkedRadioButtonId = radioGroup.getCheckedRadioButtonId();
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
                radioGroup.setOnCheckedChangeListener(new ks(textView, editText, radioGroup));
                y2Var.d = urVar == null ? "Новый сторонний резолвер" : "Изменить резолвер";
                y2Var.q = viewInflate;
                vsVar.j("Сохранить", null);
                y2Var.i = "Отмена";
                final c3 c3VarE = vsVar.e();
                c3VarE.setOnShowListener(new DialogInterface.OnShowListener() { // from class: ls
                    @Override // android.content.DialogInterface.OnShowListener
                    public final void onShow(DialogInterface dialogInterface) {
                        al alVar = DnsSettingsActivity.f0;
                        ru ruVar = ru.o;
                        final c3 c3Var = c3VarE;
                        ruVar.G(c3Var);
                        Button buttonD = c3Var.d(-1);
                        final ur urVar2 = urVar;
                        final EditText editText2 = editText;
                        final RadioGroup radioGroup2 = radioGroup;
                        final TextView textView2 = textView;
                        final DnsSettingsActivity dnsSettingsActivity = this;
                        final Integer num2 = num;
                        buttonD.setOnClickListener(new View.OnClickListener() { // from class: ms
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                tr trVar3;
                                String str3;
                                ar arVarK;
                                String str4;
                                al alVar2 = DnsSettingsActivity.f0;
                                int checkedRadioButtonId2 = radioGroup2.getCheckedRadioButtonId();
                                tr trVar4 = tr.f;
                                if (checkedRadioButtonId2 == R.id.rb_dns_rule_doh) {
                                    trVar3 = trVar4;
                                } else {
                                    trVar3 = checkedRadioButtonId2 == R.id.rb_dns_rule_dot ? tr.g : tr.e;
                                }
                                Editable text = editText2.getText();
                                cl clVar = null;
                                String string = text != null ? text.toString() : null;
                                String strG = br.g(string);
                                TextView textView3 = textView2;
                                int i3 = 0;
                                if (strG != null) {
                                    textView3.setText(strG);
                                    textView3.setVisibility(0);
                                    return;
                                }
                                sr srVar = sr.e;
                                if (gb.S(srVar, string) == null) {
                                    srVar = sr.f;
                                }
                                sr srVar2 = srVar;
                                String strS = gb.S(srVar2, string);
                                tr trVar5 = (strS == null || !br.e(strS)) ? trVar3 : trVar4;
                                if (strS == null) {
                                    textView3.setText("Нужен адрес вида https://host/dns-query или tls://host, либо личная ссылка DNS-AI");
                                    textView3.setVisibility(0);
                                    return;
                                }
                                textView3.setVisibility(8);
                                ur urVar3 = urVar2;
                                List list = (urVar3 == null || !h61.c0(urVar3.c, strS)) ? vv.d : urVar3.d;
                                DnsSettingsActivity dnsSettingsActivity2 = dnsSettingsActivity;
                                yr yrVar2 = dnsSettingsActivity2.H;
                                if (yrVar2 == null) {
                                    c70.w0("dnsRuleAdapter");
                                    throw null;
                                }
                                Iterable iterableX1 = tg.x1(tg.t1(yrVar2.h));
                                boolean z = iterableX1 instanceof Collection;
                                Integer num3 = num2;
                                if (!z || !((Collection) iterableX1).isEmpty()) {
                                    Iterator it = iterableX1.iterator();
                                    while (true) {
                                        zt ztVar = (zt) it;
                                        if (!ztVar.e.hasNext()) {
                                            break;
                                        }
                                        d60 d60Var = (d60) ztVar.next();
                                        int i4 = d60Var.a;
                                        ur urVar4 = (ur) d60Var.b;
                                        if (num3 == null || i4 != num3.intValue()) {
                                            if (h61.c0(urVar4.c, strS)) {
                                                textView3.setText("Такой резолвер в списке уже есть.");
                                                textView3.setVisibility(0);
                                                return;
                                            }
                                        }
                                    }
                                }
                                int i5 = 3;
                                if (urVar3 == null) {
                                    ur urVarP = gb.p(srVar2, strS, list, trVar5);
                                    if (urVarP == null) {
                                        textView3.setText("Не удалось разобрать адрес — проверьте написание.");
                                        textView3.setVisibility(0);
                                        return;
                                    }
                                    yr yrVar3 = dnsSettingsActivity2.H;
                                    if (yrVar3 == null) {
                                        c70.w0("dnsRuleAdapter");
                                        throw null;
                                    }
                                    int iF = yrVar3.f(urVarP);
                                    ar arVarK2 = br.k(strS);
                                    if (arVarK2 != null) {
                                        fw0.I(DnsSettingsActivity.f0, null, 0, new z9(arVarK2, dnsSettingsActivity2.getApplicationContext(), clVar, i5), 3);
                                    }
                                    RecyclerView recyclerView = dnsSettingsActivity2.D;
                                    if (recyclerView == null) {
                                        c70.w0("rvDnsRules");
                                        throw null;
                                    }
                                    recyclerView.post(new ps(dnsSettingsActivity2, iF, i3));
                                    StringBuilder sb = new StringBuilder("добавлено ");
                                    int iOrdinal2 = urVarP.b.ordinal();
                                    if (iOrdinal2 == 0) {
                                        str4 = "Обычный";
                                    } else if (iOrdinal2 != 4) {
                                        int iOrdinal3 = urVarP.f.ordinal();
                                        if (iOrdinal3 == 0) {
                                            str4 = "Любой";
                                        } else if (iOrdinal3 == 1) {
                                            str4 = "DoH";
                                        } else {
                                            if (iOrdinal3 != 2) {
                                                w7.s();
                                                return;
                                            }
                                            str4 = "DoT";
                                        }
                                    } else {
                                        str4 = "Открытый";
                                    }
                                    sb.append(str4);
                                    sb.append(' ');
                                    sb.append(br.i(strS));
                                    dnsSettingsActivity2.x(sb.toString());
                                } else {
                                    ur urVarA = ur.a(urVar3, srVar2, strS, list, false, trVar5, 17);
                                    yr yrVar4 = dnsSettingsActivity2.H;
                                    if (yrVar4 == null) {
                                        c70.w0("dnsRuleAdapter");
                                        throw null;
                                    }
                                    int iIntValue2 = num3.intValue();
                                    ArrayList arrayList = yrVar4.h;
                                    if (iIntValue2 >= 0 && iIntValue2 < arrayList.size()) {
                                        arrayList.set(iIntValue2, urVarA);
                                        yrVar4.a.d(iIntValue2, 1, null);
                                        yrVar4.g();
                                    }
                                    if (!c70.e(urVar3.c, strS) && (arVarK = br.k(strS)) != null) {
                                        fw0.I(DnsSettingsActivity.f0, null, 0, new z9(arVarK, dnsSettingsActivity2.getApplicationContext(), clVar, i5), 3);
                                    }
                                    StringBuilder sb2 = new StringBuilder("изменено ");
                                    int iOrdinal4 = urVarA.b.ordinal();
                                    if (iOrdinal4 == 0) {
                                        str3 = "Обычный";
                                    } else if (iOrdinal4 != 4) {
                                        int iOrdinal5 = urVarA.f.ordinal();
                                        if (iOrdinal5 == 0) {
                                            str3 = "Любой";
                                        } else if (iOrdinal5 == 1) {
                                            str3 = "DoH";
                                        } else {
                                            if (iOrdinal5 != 2) {
                                                w7.s();
                                                return;
                                            }
                                            str3 = "DoT";
                                        }
                                    } else {
                                        str3 = "Открытый";
                                    }
                                    sb2.append(str3);
                                    sb2.append(' ');
                                    sb2.append(br.i(strS));
                                    dnsSettingsActivity2.x(sb2.toString());
                                }
                                c3Var.dismiss();
                            }
                        });
                    }
                });
                c3VarE.show();
            }
        }
    }

    public final void F() {
        z();
        fw0.I(iq0.t(this), mq.b, 0, new ys(this, null, 3), 2);
    }

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        if (Build.VERSION.SDK_INT >= 34) {
            overrideActivityTransition(1, 0, 0);
        } else {
            overridePendingTransition(0, 0);
        }
    }

    @Override // defpackage.m4, androidx.activity.a, defpackage.xh, android.app.Activity
    public final void onCreate(Bundle bundle) {
        ql0.a(this);
        super.onCreate(bundle);
        final int i = 0;
        if (Build.VERSION.SDK_INT >= 34) {
            overrideActivityTransition(0, 0, 0);
        } else {
            overridePendingTransition(0, 0);
        }
        setContentView(R.layout.activity_dns_settings);
        Set set = ti0.a;
        View viewFindViewById = findViewById(android.R.id.content);
        viewFindViewById.getClass();
        ti0.a(viewFindViewById);
        View viewFindViewById2 = findViewById(R.id.tv_dns_rules_hint);
        viewFindViewById2.getClass();
        iq0.h((TextView) viewFindViewById2, (TextView) findViewById(R.id.sw_global_dns));
        this.B = new eg(this);
        View viewFindViewById3 = findViewById(R.id.sw_global_dns);
        viewFindViewById3.getClass();
        this.C = (Switch) viewFindViewById3;
        View viewFindViewById4 = findViewById(R.id.rv_dns_rules);
        viewFindViewById4.getClass();
        this.D = (RecyclerView) viewFindViewById4;
        View viewFindViewById5 = findViewById(R.id.btn_add_dns_rule);
        viewFindViewById5.getClass();
        this.E = (TextView) viewFindViewById5;
        View viewFindViewById6 = findViewById(R.id.btn_dns_get_personal);
        viewFindViewById6.getClass();
        this.F = (TextView) viewFindViewById6;
        View viewFindViewById7 = findViewById(R.id.btn_reset_dns_rules);
        viewFindViewById7.getClass();
        this.G = (TextView) viewFindViewById7;
        View viewFindViewById8 = findViewById(R.id.rg_dns_route_mode);
        viewFindViewById8.getClass();
        this.J = (RadioGroup) viewFindViewById8;
        View viewFindViewById9 = findViewById(R.id.sw_app_override_dns);
        viewFindViewById9.getClass();
        this.K = (Switch) viewFindViewById9;
        View viewFindViewById10 = findViewById(R.id.tv_selected_dns_app);
        viewFindViewById10.getClass();
        this.L = (TextView) viewFindViewById10;
        View viewFindViewById11 = findViewById(R.id.btn_pick_dns_app);
        viewFindViewById11.getClass();
        this.M = (TextView) viewFindViewById11;
        View viewFindViewById12 = findViewById(R.id.et_dns_app_search);
        viewFindViewById12.getClass();
        this.N = (EditText) viewFindViewById12;
        View viewFindViewById13 = findViewById(R.id.rv_dns_apps);
        viewFindViewById13.getClass();
        this.O = (RecyclerView) viewFindViewById13;
        View viewFindViewById14 = findViewById(R.id.et_app_primary_dns);
        viewFindViewById14.getClass();
        this.P = (EditText) viewFindViewById14;
        View viewFindViewById15 = findViewById(R.id.et_app_fallback_dns);
        viewFindViewById15.getClass();
        this.Q = (EditText) viewFindViewById15;
        View viewFindViewById16 = findViewById(R.id.sw_app_plain_fallback);
        viewFindViewById16.getClass();
        this.R = (Switch) viewFindViewById16;
        View viewFindViewById17 = findViewById(R.id.tv_dns_runtime_summary);
        viewFindViewById17.getClass();
        this.S = (TextView) viewFindViewById17;
        View viewFindViewById18 = findViewById(R.id.tv_dns_private_dns_warning);
        viewFindViewById18.getClass();
        this.T = (TextView) viewFindViewById18;
        final int i2 = 1;
        int i3 = 2;
        int i4 = 3;
        this.H = new yr(new hs(this, i2), new bq(1, this), new hs(this, i3), new hs(this, i4), new ah(2, this));
        RecyclerView recyclerView = this.D;
        if (recyclerView == null) {
            c70.w0("rvDnsRules");
            throw null;
        }
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        RecyclerView recyclerView2 = this.D;
        if (recyclerView2 == null) {
            c70.w0("rvDnsRules");
            throw null;
        }
        yr yrVar = this.H;
        if (yrVar == null) {
            c70.w0("dnsRuleAdapter");
            throw null;
        }
        recyclerView2.setAdapter(yrVar);
        RecyclerView recyclerView3 = this.D;
        if (recyclerView3 == null) {
            c70.w0("rvDnsRules");
            throw null;
        }
        recyclerView3.setNestedScrollingEnabled(true);
        RecyclerView recyclerView4 = this.D;
        if (recyclerView4 == null) {
            c70.w0("rvDnsRules");
            throw null;
        }
        xw0 itemAnimator = recyclerView4.getItemAnimator();
        wn wnVar = itemAnimator instanceof wn ? (wn) itemAnimator : null;
        if (wnVar != null) {
            wnVar.g = false;
        }
        RecyclerView recyclerView5 = this.D;
        if (recyclerView5 == null) {
            c70.w0("rvDnsRules");
            throw null;
        }
        recyclerView5.setOnTouchListener(new View.OnTouchListener() { // from class: is
            /* JADX WARN: Code duplicated, block: B:10:0x0018  */
            /* JADX WARN: Code duplicated, block: B:12:0x001e  */
            /* JADX WARN: Code duplicated, block: B:13:0x0022  */
            /* JADX WARN: Code duplicated, block: B:15:0x0028  */
            /* JADX WARN: Code duplicated, block: B:23:0x003b  */
            /* JADX WARN: Code duplicated, block: B:25:0x0041  */
            /* JADX WARN: Code duplicated, block: B:26:0x0045  */
            /* JADX WARN: Code duplicated, block: B:28:0x004b  */
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                ViewParent parent;
                ViewParent parent2;
                ViewParent parent3;
                ViewParent parent4;
                switch (i2) {
                    case 0:
                        al alVar = DnsSettingsActivity.f0;
                        int actionMasked = motionEvent.getActionMasked();
                        if (actionMasked == 0) {
                            parent = view.getParent();
                            if (parent != null) {
                                parent.requestDisallowInterceptTouchEvent(true);
                            }
                        } else if (actionMasked == 1) {
                            parent2 = view.getParent();
                            if (parent2 != null) {
                                parent2.requestDisallowInterceptTouchEvent(false);
                            }
                        } else if (actionMasked == 2) {
                            parent = view.getParent();
                            if (parent != null) {
                                parent.requestDisallowInterceptTouchEvent(true);
                            }
                        } else if (actionMasked == 3) {
                            parent2 = view.getParent();
                            if (parent2 != null) {
                                parent2.requestDisallowInterceptTouchEvent(false);
                            }
                        }
                        break;
                    default:
                        al alVar2 = DnsSettingsActivity.f0;
                        int actionMasked2 = motionEvent.getActionMasked();
                        if (actionMasked2 == 0) {
                            parent3 = view.getParent();
                            if (parent3 != null) {
                                parent3.requestDisallowInterceptTouchEvent(true);
                            }
                        } else if (actionMasked2 == 1) {
                            parent4 = view.getParent();
                            if (parent4 != null) {
                                parent4.requestDisallowInterceptTouchEvent(false);
                            }
                        } else if (actionMasked2 == 2) {
                            parent3 = view.getParent();
                            if (parent3 != null) {
                                parent3.requestDisallowInterceptTouchEvent(true);
                            }
                        } else if (actionMasked2 == 3) {
                            parent4 = view.getParent();
                            if (parent4 != null) {
                                parent4.requestDisallowInterceptTouchEvent(false);
                            }
                        }
                        break;
                }
                return false;
            }
        });
        m70 m70Var = new m70(new vs(this));
        this.I = m70Var;
        RecyclerView recyclerView6 = this.D;
        if (recyclerView6 == null) {
            c70.w0("rvDnsRules");
            throw null;
        }
        RecyclerView recyclerView7 = m70Var.r;
        if (recyclerView7 != recyclerView6) {
            i70 i70Var = m70Var.z;
            if (recyclerView7 != null) {
                recyclerView7.X(m70Var);
                RecyclerView recyclerView8 = m70Var.r;
                recyclerView8.r.remove(i70Var);
                if (recyclerView8.s == i70Var) {
                    recyclerView8.s = null;
                }
                ArrayList arrayList = m70Var.r.D;
                if (arrayList != null) {
                    arrayList.remove(m70Var);
                }
                ArrayList arrayList2 = m70Var.p;
                for (int size = arrayList2.size() - 1; size >= 0; size--) {
                    m70Var.m.b(m70Var.r, ((j70) arrayList2.get(0)).e);
                }
                arrayList2.clear();
                m70Var.w = null;
                VelocityTracker velocityTracker = m70Var.t;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    m70Var.t = null;
                }
                l70 l70Var = m70Var.y;
                if (l70Var != null) {
                    l70Var.a = false;
                    m70Var.y = null;
                }
                if (m70Var.x != null) {
                    m70Var.x = null;
                }
            }
            m70Var.r = recyclerView6;
            Resources resources = recyclerView6.getResources();
            m70Var.f = resources.getDimension(R.dimen.item_touch_helper_swipe_escape_velocity);
            m70Var.g = resources.getDimension(R.dimen.item_touch_helper_swipe_escape_max_velocity);
            m70Var.q = ViewConfiguration.get(m70Var.r.getContext()).getScaledTouchSlop();
            m70Var.r.g(m70Var);
            m70Var.r.r.add(i70Var);
            RecyclerView recyclerView9 = m70Var.r;
            if (recyclerView9.D == null) {
                recyclerView9.D = new ArrayList();
            }
            recyclerView9.D.add(m70Var);
            m70Var.y = new l70(m70Var);
            m70Var.x = new d1(m70Var.r.getContext(), m70Var.y);
        }
        this.U = new gr(this.a0, new hs(this, i));
        RecyclerView recyclerView10 = this.O;
        if (recyclerView10 == null) {
            c70.w0("rvDnsApps");
            throw null;
        }
        recyclerView10.setLayoutManager(new LinearLayoutManager(1));
        RecyclerView recyclerView11 = this.O;
        if (recyclerView11 == null) {
            c70.w0("rvDnsApps");
            throw null;
        }
        gr grVar = this.U;
        if (grVar == null) {
            c70.w0("dnsAppPickerAdapter");
            throw null;
        }
        recyclerView11.setAdapter(grVar);
        RecyclerView recyclerView12 = this.O;
        if (recyclerView12 == null) {
            c70.w0("rvDnsApps");
            throw null;
        }
        recyclerView12.setNestedScrollingEnabled(true);
        RecyclerView recyclerView13 = this.O;
        if (recyclerView13 == null) {
            c70.w0("rvDnsApps");
            throw null;
        }
        recyclerView13.setOnTouchListener(new View.OnTouchListener() { // from class: is
            /* JADX WARN: Code duplicated, block: B:10:0x0018  */
            /* JADX WARN: Code duplicated, block: B:12:0x001e  */
            /* JADX WARN: Code duplicated, block: B:13:0x0022  */
            /* JADX WARN: Code duplicated, block: B:15:0x0028  */
            /* JADX WARN: Code duplicated, block: B:23:0x003b  */
            /* JADX WARN: Code duplicated, block: B:25:0x0041  */
            /* JADX WARN: Code duplicated, block: B:26:0x0045  */
            /* JADX WARN: Code duplicated, block: B:28:0x004b  */
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                ViewParent parent;
                ViewParent parent2;
                ViewParent parent3;
                ViewParent parent4;
                switch (i) {
                    case 0:
                        al alVar = DnsSettingsActivity.f0;
                        int actionMasked = motionEvent.getActionMasked();
                        if (actionMasked == 0) {
                            parent = view.getParent();
                            if (parent != null) {
                                parent.requestDisallowInterceptTouchEvent(true);
                            }
                        } else if (actionMasked == 1) {
                            parent2 = view.getParent();
                            if (parent2 != null) {
                                parent2.requestDisallowInterceptTouchEvent(false);
                            }
                        } else if (actionMasked == 2) {
                            parent = view.getParent();
                            if (parent != null) {
                                parent.requestDisallowInterceptTouchEvent(true);
                            }
                        } else if (actionMasked == 3) {
                            parent2 = view.getParent();
                            if (parent2 != null) {
                                parent2.requestDisallowInterceptTouchEvent(false);
                            }
                        }
                        break;
                    default:
                        al alVar2 = DnsSettingsActivity.f0;
                        int actionMasked2 = motionEvent.getActionMasked();
                        if (actionMasked2 == 0) {
                            parent3 = view.getParent();
                            if (parent3 != null) {
                                parent3.requestDisallowInterceptTouchEvent(true);
                            }
                        } else if (actionMasked2 == 1) {
                            parent4 = view.getParent();
                            if (parent4 != null) {
                                parent4.requestDisallowInterceptTouchEvent(false);
                            }
                        } else if (actionMasked2 == 2) {
                            parent3 = view.getParent();
                            if (parent3 != null) {
                                parent3.requestDisallowInterceptTouchEvent(true);
                            }
                        } else if (actionMasked2 == 3) {
                            parent4 = view.getParent();
                            if (parent4 != null) {
                                parent4.requestDisallowInterceptTouchEvent(false);
                            }
                        }
                        break;
                }
                return false;
            }
        });
        Switch r4 = this.C;
        if (r4 == null) {
            c70.w0("swGlobalDns");
            throw null;
        }
        TextView textView = this.F;
        if (textView == null) {
            c70.w0("btnGetPersonalDns");
            throw null;
        }
        TextView textView2 = this.E;
        if (textView2 == null) {
            c70.w0("btnAddDnsRule");
            throw null;
        }
        TextView textView3 = this.G;
        if (textView3 == null) {
            c70.w0("btnResetDnsRules");
            throw null;
        }
        TextView textView4 = this.M;
        if (textView4 == null) {
            c70.w0("btnPickApp");
            throw null;
        }
        Switch r5 = this.K;
        if (r5 == null) {
            c70.w0("swAppOverride");
            throw null;
        }
        int i5 = 4;
        View[] viewArr = {r4, textView, textView2, textView3, textView4, r5};
        UiModeManager uiModeManager = (UiModeManager) yk.b(this, UiModeManager.class);
        if (uiModeManager != null && uiModeManager.getCurrentModeType() == 4) {
            for (int i6 = 0; i6 < 6; i6++) {
                View view = viewArr[i6];
                view.setFocusable(true);
                view.setFocusableInTouchMode(false);
                if (Build.VERSION.SDK_INT >= 26) {
                    view.setDefaultFocusHighlightEnabled(false);
                }
                view.setOnFocusChangeListener(new wb1());
            }
        }
        Switch r2 = this.C;
        if (r2 == null) {
            c70.w0("swGlobalDns");
            throw null;
        }
        r2.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: ss
            public final /* synthetic */ DnsSettingsActivity b;

            {
                this.b = this;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                int i7 = i;
                DnsSettingsActivity dnsSettingsActivity = this.b;
                switch (i7) {
                    case 0:
                        if (!dnsSettingsActivity.Z && dnsSettingsActivity.t("переключатель своего DNS")) {
                            dnsSettingsActivity.C();
                            dnsSettingsActivity.w();
                            dnsSettingsActivity.x(z ? "свой DNS включён" : "свой DNS выключен");
                        }
                        break;
                    case 1:
                        if (!dnsSettingsActivity.Z) {
                            dnsSettingsActivity.C();
                            dnsSettingsActivity.w();
                            break;
                        }
                        break;
                    default:
                        if (!dnsSettingsActivity.Z) {
                            dnsSettingsActivity.w();
                            break;
                        }
                        break;
                }
            }
        });
        TextView textView5 = this.E;
        if (textView5 == null) {
            c70.w0("btnAddDnsRule");
            throw null;
        }
        textView5.setOnClickListener(new qs(this, i2));
        TextView textView6 = this.F;
        if (textView6 == null) {
            c70.w0("btnGetPersonalDns");
            throw null;
        }
        textView6.setOnClickListener(new qs(this, i3));
        TextView textView7 = this.G;
        if (textView7 == null) {
            c70.w0("btnResetDnsRules");
            throw null;
        }
        textView7.setOnClickListener(new qs(this, i4));
        Switch r3 = this.K;
        if (r3 == null) {
            c70.w0("swAppOverride");
            throw null;
        }
        r3.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: ss
            public final /* synthetic */ DnsSettingsActivity b;

            {
                this.b = this;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                int i7 = i2;
                DnsSettingsActivity dnsSettingsActivity = this.b;
                switch (i7) {
                    case 0:
                        if (!dnsSettingsActivity.Z && dnsSettingsActivity.t("переключатель своего DNS")) {
                            dnsSettingsActivity.C();
                            dnsSettingsActivity.w();
                            dnsSettingsActivity.x(z ? "свой DNS включён" : "свой DNS выключен");
                        }
                        break;
                    case 1:
                        if (!dnsSettingsActivity.Z) {
                            dnsSettingsActivity.C();
                            dnsSettingsActivity.w();
                            break;
                        }
                        break;
                    default:
                        if (!dnsSettingsActivity.Z) {
                            dnsSettingsActivity.w();
                            break;
                        }
                        break;
                }
            }
        });
        Switch r6 = this.R;
        if (r6 == null) {
            c70.w0("swAppPlainFallback");
            throw null;
        }
        final int i7 = 2;
        r6.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: ss
            public final /* synthetic */ DnsSettingsActivity b;

            {
                this.b = this;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                int i8 = i7;
                DnsSettingsActivity dnsSettingsActivity = this.b;
                switch (i8) {
                    case 0:
                        if (!dnsSettingsActivity.Z && dnsSettingsActivity.t("переключатель своего DNS")) {
                            dnsSettingsActivity.C();
                            dnsSettingsActivity.w();
                            dnsSettingsActivity.x(z ? "свой DNS включён" : "свой DNS выключен");
                        }
                        break;
                    case 1:
                        if (!dnsSettingsActivity.Z) {
                            dnsSettingsActivity.C();
                            dnsSettingsActivity.w();
                            break;
                        }
                        break;
                    default:
                        if (!dnsSettingsActivity.Z) {
                            dnsSettingsActivity.w();
                            break;
                        }
                        break;
                }
            }
        });
        RadioGroup radioGroup = this.J;
        if (radioGroup == null) {
            c70.w0("rgRouteMode");
            throw null;
        }
        radioGroup.setOnCheckedChangeListener(new ts(this, i));
        TextView textView8 = this.M;
        if (textView8 == null) {
            c70.w0("btnPickApp");
            throw null;
        }
        textView8.setOnClickListener(new qs(this, i5));
        EditText editText = this.N;
        if (editText == null) {
            c70.w0("etAppSearch");
            throw null;
        }
        editText.addTextChangedListener(new ws(this, i2));
        EditText editText2 = this.P;
        if (editText2 == null) {
            c70.w0("etAppPrimary");
            throw null;
        }
        EditText editText3 = this.Q;
        if (editText3 == null) {
            c70.w0("etAppFallback");
            throw null;
        }
        Iterator it = ug.G0(editText2, editText3).iterator();
        while (it.hasNext()) {
            ((EditText) it.next()).addTextChangedListener(new ws(this, i));
        }
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        at atVarP0 = egVar.p0();
        cr crVar = atVarP0.g;
        this.e0 = atVarP0;
        this.Z = true;
        Switch r1 = this.C;
        if (r1 == null) {
            c70.w0("swGlobalDns");
            throw null;
        }
        r1.setChecked(atVarP0.a);
        String str = atVarP0.f;
        rr.d.getClass();
        this.c0 = pi.t(str);
        Switch r7 = this.K;
        if (r7 == null) {
            c70.w0("swAppOverride");
            throw null;
        }
        r7.setChecked(crVar.a);
        this.a0 = crVar.b;
        this.b0 = crVar.c;
        EditText editText4 = this.Q;
        if (editText4 == null) {
            c70.w0("etAppFallback");
            throw null;
        }
        editText4.setText(crVar.f);
        EditText editText5 = this.P;
        if (editText5 == null) {
            c70.w0("etAppPrimary");
            throw null;
        }
        editText5.setText(crVar.d);
        Switch r8 = this.R;
        if (r8 == null) {
            c70.w0("swAppPlainFallback");
            throw null;
        }
        r8.setChecked(crVar.g);
        this.Z = false;
        B();
        C();
        F();
        fw0.I(iq0.t(this), mq.b, 0, new ys(this, null, i), 2);
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        io ioVar = this.X;
        if (ioVar != null) {
            ioVar.h(null);
        }
        zb1.k(this.V);
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onPause() {
        super.onPause();
        if (this.W) {
            this.W = false;
            boolean z = l11.a;
            eg egVar = this.B;
            if (egVar == null) {
                c70.w0("clientData");
                throw null;
            }
            if (!l11.j(this, egVar)) {
                dc0.a.l("DNS-правила: сеанса нет — настройки применятся при подключении.");
                return;
            }
            eg egVar2 = this.B;
            if (egVar2 == null) {
                c70.w0("clientData");
                throw null;
            }
            if (l11.b(this, egVar2)) {
                return;
            }
            dc0.a.l("DNS-правила: применить к идущему сеансу не удалось — нужно переподключение.");
            Toast.makeText(this, "Настройки DNS сохранены, но применить их к текущему сеансу не вышло — переподключите VPN.", 1).show();
        }
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onResume() {
        super.onResume();
        if (this.C != null) {
            A();
        }
    }

    public final boolean t(String str) {
        if (this.d0) {
            return true;
        }
        br0.r("DNS-правила: список ещё читается, «", str, "» пропущено.", dc0.a);
        return false;
    }

    public final void u() {
        EditText editText = this.N;
        if (editText == null) {
            c70.w0("etAppSearch");
            throw null;
        }
        editText.setVisibility(8);
        RecyclerView recyclerView = this.O;
        if (recyclerView == null) {
            c70.w0("rvDnsApps");
            throw null;
        }
        recyclerView.setVisibility(8);
        EditText editText2 = this.N;
        if (editText2 == null) {
            c70.w0("etAppSearch");
            throw null;
        }
        editText2.setText("");
        z();
    }

    public final void v() {
        Object hz0Var;
        Object hz0Var2 = qc1.a;
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("tg://resolve?domain=nova_txt&post=375424&thread=322474"));
        Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse("https://t.me/nova_txt/322474/375424"));
        try {
            if (intent.resolveActivity(getPackageManager()) != null) {
                startActivity(intent);
            } else {
                startActivity(intent2);
            }
            hz0Var = hz0Var2;
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        if (iz0.a(hz0Var) != null) {
            try {
                startActivity(intent2);
            } catch (Throwable th2) {
                hz0Var2 = new hz0(th2);
            }
            hz0Var = hz0Var2;
        }
        if (hz0Var instanceof hz0) {
            dc0 dc0Var = dc0.a;
            StringBuilder sb = new StringBuilder("DNS-AI: сообщение Витрины не открылось — ");
            Throwable thA = iz0.a(hz0Var);
            sb.append(thA != null ? thA.getMessage() : null);
            dc0Var.l(sb.toString());
            Toast.makeText(this, bj0.p(this, "Не удалось открыть Telegram. Ссылка: t.me/nova_txt/322474/375424"), 1).show();
        }
    }

    public final void w() {
        at atVar = this.e0;
        Switch r2 = this.C;
        if (r2 == null) {
            c70.w0("swGlobalDns");
            throw null;
        }
        boolean zIsChecked = r2.isChecked();
        String lowerCase = this.c0.name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Switch r3 = this.K;
        if (r3 == null) {
            c70.w0("swAppOverride");
            throw null;
        }
        boolean zIsChecked2 = r3.isChecked();
        String str = this.a0;
        String str2 = this.b0;
        EditText editText = this.P;
        if (editText == null) {
            c70.w0("etAppPrimary");
            throw null;
        }
        Editable text = editText.getText();
        String string = text != null ? text.toString() : null;
        String str3 = string == null ? "" : string;
        EditText editText2 = this.Q;
        if (editText2 == null) {
            c70.w0("etAppFallback");
            throw null;
        }
        Editable text2 = editText2.getText();
        String string2 = text2 != null ? text2.toString() : null;
        String str4 = string2 == null ? "" : string2;
        Switch r4 = this.R;
        if (r4 == null) {
            c70.w0("swAppPlainFallback");
            throw null;
        }
        at atVarA = at.a(atVar, zIsChecked, null, null, false, lowerCase, new cr(zIsChecked2, str, str2, str3, "", str4, r4.isChecked()), 30);
        this.e0 = atVarA;
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        String strR2 = eg.R2(atVarA.b, atVarA.c);
        String strS2 = eg.S2(atVarA.d);
        boolean z = atVarA.e;
        String strT2 = eg.T2(atVarA.f);
        cr crVar = atVarA.g;
        String string3 = z51.P0(crVar.b).toString();
        String string4 = z51.P0(crVar.c).toString();
        String strR3 = eg.R2(crVar.d, crVar.e);
        String strS3 = eg.S2(crVar.f);
        boolean z2 = crVar.g;
        boolean z3 = crVar.a;
        string3.getClass();
        string4.getClass();
        at atVarA2 = at.a(atVarA, false, strR2, strS2, z, strT2, new cr(z3, string3, string4, strR3, "", strS3, z2), 1);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("global_enabled", atVarA2.a);
        jSONObject.put("global_primary_dns", atVarA2.b);
        jSONObject.put("global_secondary_dns", atVarA2.c);
        jSONObject.put("global_encrypted_fallback", atVarA2.d);
        jSONObject.put("allow_plain_fallback", atVarA2.e);
        jSONObject.put("route_mode", atVarA2.f);
        JSONObject jSONObject2 = new JSONObject();
        cr crVar2 = atVarA2.g;
        jSONObject2.put("enabled", crVar2.a);
        jSONObject2.put("package_name", crVar2.b);
        jSONObject2.put("app_label", crVar2.c);
        jSONObject2.put("primary_dns", crVar2.d);
        jSONObject2.put("secondary_dns", crVar2.e);
        jSONObject2.put("encrypted_fallback", crVar2.f);
        jSONObject2.put("allow_plain_fallback", crVar2.g);
        jSONObject.put("app_override", jSONObject2);
        String string5 = jSONObject.toString();
        string5.getClass();
        egVar.b.edit().putString("dns_settings_json", string5).apply();
        this.W = true;
        F();
    }

    public final void x(String str) {
        if (this.d0) {
            yr yrVar = this.H;
            if (yrVar == null) {
                c70.w0("dnsRuleAdapter");
                throw null;
            }
            List listT1 = tg.t1(yrVar.h);
            rr rrVar = this.c0;
            Switch r2 = this.C;
            if (r2 == null) {
                c70.w0("swGlobalDns");
                throw null;
            }
            zr zrVar = new zr(listT1, rrVar, r2.isChecked());
            this.W = true;
            fw0.I(f0, null, 0, new yj(getApplicationContext(), zrVar, str, this, null, 3), 3);
        }
    }

    public final void y() {
        Object hz0Var;
        this.W = false;
        try {
            boolean z = l11.a;
            eg egVar = this.B;
            if (egVar == null) {
                c70.w0("clientData");
                throw null;
            }
            d.O(this, l11.d(this, egVar));
            hz0Var = qc1.a;
            if (iz0.a(hz0Var) != null) {
                Toast.makeText(this, "Параметры сохранены. Переподключите VPN, если режим не применился сразу.", 1).show();
            }
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
    }

    public final void z() {
        String str;
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        egVar.n0();
        Switch r0 = this.K;
        if (r0 == null) {
            c70.w0("swAppOverride");
            throw null;
        }
        boolean zIsChecked = r0.isChecked();
        boolean zV0 = z51.v0(this.a0);
        TextView textView = this.M;
        if (textView == null) {
            c70.w0("btnPickApp");
            throw null;
        }
        textView.setEnabled(zIsChecked || !zV0);
        TextView textView2 = this.M;
        if (textView2 == null) {
            c70.w0("btnPickApp");
            throw null;
        }
        if (textView2 == null) {
            c70.w0("btnPickApp");
            throw null;
        }
        textView2.setAlpha(textView2.isEnabled() ? 1.0f : 0.55f);
        TextView textView3 = this.M;
        if (textView3 == null) {
            c70.w0("btnPickApp");
            throw null;
        }
        if (!zV0) {
            str = "Отменить правило";
        } else if (zIsChecked) {
            RecyclerView recyclerView = this.O;
            if (recyclerView == null) {
                c70.w0("rvDnsApps");
                throw null;
            }
            str = recyclerView.getVisibility() == 0 ? "Скрыть список" : "Выбрать приложение";
        } else {
            str = "Включите DNS для приложения";
        }
        textView3.setText(str);
    }
}
