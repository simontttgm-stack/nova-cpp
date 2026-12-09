package com.example.nova;

import android.os.Bundle;
import android.view.View;
import android.widget.EditText;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.TextView;
import defpackage.b70;
import defpackage.br0;
import defpackage.c70;
import defpackage.dc0;
import defpackage.dq;
import defpackage.eg;
import defpackage.iq0;
import defpackage.m4;
import defpackage.p41;
import defpackage.q41;
import defpackage.ql0;
import defpackage.r41;
import defpackage.s41;
import defpackage.tg;
import defpackage.ts;
import defpackage.w7;
import go.nova.gojni.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class SniMaskSettingsActivity extends m4 {
    public static final /* synthetic */ int I = 0;
    public eg B;
    public RadioGroup C;
    public RadioButton D;
    public RadioButton E;
    public EditText F;
    public TextView G;
    public TextView H;

    @Override // defpackage.m4, androidx.activity.a, defpackage.xh, android.app.Activity
    public final void onCreate(Bundle bundle) {
        RadioButton radioButton;
        ql0.a(this);
        super.onCreate(bundle);
        setContentView(R.layout.activity_sni_mask_settings);
        View viewFindViewById = findViewById(R.id.tv_sni_intro);
        viewFindViewById.getClass();
        iq0.h((TextView) viewFindViewById, null);
        View viewFindViewById2 = findViewById(R.id.tv_sni_auto_hint);
        viewFindViewById2.getClass();
        iq0.h((TextView) viewFindViewById2, null);
        View viewFindViewById3 = findViewById(R.id.tv_sni_custom_hint);
        viewFindViewById3.getClass();
        iq0.h((TextView) viewFindViewById3, null);
        View viewFindViewById4 = findViewById(R.id.tv_sni_wg_hint);
        viewFindViewById4.getClass();
        iq0.h((TextView) viewFindViewById4, null);
        dc0 dc0Var = dc0.a;
        dc0.s(this);
        this.B = new eg(this);
        View viewFindViewById5 = findViewById(R.id.rg_sni_mode);
        viewFindViewById5.getClass();
        this.C = (RadioGroup) viewFindViewById5;
        View viewFindViewById6 = findViewById(R.id.rb_sni_auto);
        viewFindViewById6.getClass();
        this.D = (RadioButton) viewFindViewById6;
        View viewFindViewById7 = findViewById(R.id.rb_sni_custom);
        viewFindViewById7.getClass();
        this.E = (RadioButton) viewFindViewById7;
        View viewFindViewById8 = findViewById(R.id.et_sni_custom_list);
        viewFindViewById8.getClass();
        this.F = (EditText) viewFindViewById8;
        View viewFindViewById9 = findViewById(R.id.tv_sni_custom_status);
        viewFindViewById9.getClass();
        this.G = (TextView) viewFindViewById9;
        View viewFindViewById10 = findViewById(R.id.tv_sni_state);
        viewFindViewById10.getClass();
        this.H = (TextView) viewFindViewById10;
        EditText editText = this.F;
        if (editText == null) {
            c70.w0("etCustomList");
            throw null;
        }
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        String string = egVar.b.getString("sni_mask_custom_list", "");
        editText.setText(string != null ? string : "");
        eg egVar2 = this.B;
        if (egVar2 == null) {
            c70.w0("clientData");
            throw null;
        }
        String strJ1 = egVar2.j1();
        if (strJ1.equals("custom")) {
            radioButton = this.E;
            if (radioButton == null) {
                c70.w0("rbCustom");
                throw null;
            }
        } else {
            radioButton = this.D;
            if (radioButton == null) {
                c70.w0("rbAuto");
                throw null;
            }
        }
        radioButton.setChecked(true);
        s(strJ1);
        t();
        RadioGroup radioGroup = this.C;
        if (radioGroup == null) {
            c70.w0("rgMode");
            throw null;
        }
        radioGroup.setOnCheckedChangeListener(new ts(this, 3));
        EditText editText2 = this.F;
        if (editText2 != null) {
            editText2.addTextChangedListener(new dq(this, 3));
        } else {
            c70.w0("etCustomList");
            throw null;
        }
    }

    public final void s(String str) {
        boolean zEquals = str.equals("custom");
        EditText editText = this.F;
        if (editText == null) {
            c70.w0("etCustomList");
            throw null;
        }
        editText.setVisibility(zEquals ? 0 : 8);
        TextView textView = this.G;
        if (textView != null) {
            textView.setVisibility(zEquals ? 0 : 8);
        } else {
            c70.w0("tvCustomStatus");
            throw null;
        }
    }

    public final void t() {
        String str;
        String string;
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        String strJ1 = egVar.j1();
        eg egVar2 = this.B;
        if (egVar2 == null) {
            c70.w0("clientData");
            throw null;
        }
        List listI1 = egVar2.i1();
        if (strJ1.equals("custom")) {
            TextView textView = this.G;
            if (textView == null) {
                c70.w0("tvCustomStatus");
                throw null;
            }
            if (listI1.isEmpty()) {
                string = "Ни одного имени разобрать не удалось — до подключения будет использован встроенный набор.";
            } else {
                StringBuilder sb = new StringBuilder("Разобрано имён: ");
                sb.append(listI1.size());
                sb.append(" — ");
                sb.append(tg.d1(tg.o1(listI1, 4), ", ", null, null, 62));
                sb.append(listI1.size() > 4 ? ", …" : "");
                string = sb.toString();
            }
            textView.setText(string);
        }
        eg egVar3 = this.B;
        if (egVar3 == null) {
            c70.w0("clientData");
            throw null;
        }
        r41 r41VarK1 = egVar3.k1();
        eg egVar4 = this.B;
        if (egVar4 == null) {
            c70.w0("clientData");
            throw null;
        }
        Boolean boolD0 = egVar4.D0(300000L);
        if (c70.e(boolD0, Boolean.TRUE)) {
            str = "белый список — только российские имена";
        } else if (c70.e(boolD0, Boolean.FALSE)) {
            str = "чёрный список — российские и зарубежные по очереди";
        } else {
            if (boolD0 != null) {
                w7.s();
                return;
            }
            str = "не определён — российские идут первыми";
        }
        p41 p41VarT = b70.T(new q41(strJ1, s41.f, listI1, r41VarK1, 0, 0, null, 192));
        TextView textView2 = this.H;
        if (textView2 == null) {
            c70.w0("tvState");
            throw null;
        }
        StringBuilder sbN = br0.n("Режим сети: ", str, ".\nВстроенные наборы: ");
        sbN.append(r41VarK1.a.size() + " проверенных, " + r41VarK1.b.size() + " российских, " + r41VarK1.c.size() + " зарубежных.");
        if (p41VarT != null) {
            sbN.append("\nСледующее имя: " + p41VarT.a + " (набор " + p41VarT.b + ").");
        }
        sbN.append("\nНастройка применится к следующему подключению.");
        textView2.setText(sbN.toString());
    }
}
