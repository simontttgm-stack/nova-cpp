package com.example.nova;

import android.app.UiModeManager;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.widget.RadioGroup;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.Toast;
import com.example.nova.LogsActivity;
import defpackage.al;
import defpackage.b70;
import defpackage.bj0;
import defpackage.c70;
import defpackage.cl;
import defpackage.dc0;
import defpackage.eg;
import defpackage.fw0;
import defpackage.i4;
import defpackage.io;
import defpackage.ip;
import defpackage.ke;
import defpackage.l61;
import defpackage.m4;
import defpackage.mq;
import defpackage.nd0;
import defpackage.ql0;
import defpackage.ti0;
import defpackage.ts;
import defpackage.wb1;
import defpackage.yk;
import defpackage.zb1;
import defpackage.zn;
import go.nova.gojni.R;
import java.util.Set;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class LogsActivity extends m4 {
    public static final /* synthetic */ int N = 0;
    public eg B;
    public Switch C;
    public RadioGroup D;
    public TextView E;
    public TextView F;
    public TextView G;
    public TextView H;
    public TextView I;
    public final al J;
    public io K;
    public boolean L;
    public String M;

    public LogsActivity() {
        l61 l61Var = new l61();
        zn znVar = mq.a;
        this.J = zb1.d(b70.U(l61Var, nd0.a));
        this.M = "";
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

    /* JADX WARN: Code duplicated, block: B:61:0x0190  */
    /* JADX WARN: Code duplicated, block: B:63:0x0194  */
    /* JADX WARN: Code duplicated, block: B:64:0x019b  */
    @Override // defpackage.m4, androidx.activity.a, defpackage.xh, android.app.Activity
    public final void onCreate(Bundle bundle) {
        RadioGroup radioGroup;
        ql0.a(this);
        super.onCreate(bundle);
        final int i = 0;
        if (Build.VERSION.SDK_INT >= 34) {
            overrideActivityTransition(0, 0, 0);
        } else {
            overridePendingTransition(0, 0);
        }
        setContentView(R.layout.activity_logs);
        Set set = ti0.a;
        View viewFindViewById = findViewById(android.R.id.content);
        viewFindViewById.getClass();
        ti0.a(viewFindViewById);
        dc0 dc0Var = dc0.a;
        dc0.s(this);
        this.B = new eg(this);
        View viewFindViewById2 = findViewById(R.id.sw_logs_enabled);
        viewFindViewById2.getClass();
        this.C = (Switch) viewFindViewById2;
        View viewFindViewById3 = findViewById(R.id.rg_logs_level);
        viewFindViewById3.getClass();
        this.D = (RadioGroup) viewFindViewById3;
        View viewFindViewById4 = findViewById(R.id.tv_logs_summary);
        viewFindViewById4.getClass();
        this.E = (TextView) viewFindViewById4;
        View viewFindViewById5 = findViewById(R.id.tv_logs_preview);
        viewFindViewById5.getClass();
        TextView textView = (TextView) viewFindViewById5;
        this.F = textView;
        bj0.q(textView);
        View viewFindViewById6 = findViewById(R.id.btn_preview_log);
        viewFindViewById6.getClass();
        this.G = (TextView) viewFindViewById6;
        View viewFindViewById7 = findViewById(R.id.btn_copy_log);
        viewFindViewById7.getClass();
        this.H = (TextView) viewFindViewById7;
        View viewFindViewById8 = findViewById(R.id.btn_share_log);
        viewFindViewById8.getClass();
        TextView textView2 = (TextView) viewFindViewById8;
        this.I = textView2;
        Switch r0 = this.C;
        if (r0 == null) {
            c70.w0("swEnabled");
            throw null;
        }
        TextView textView3 = this.G;
        if (textView3 == null) {
            c70.w0("btnPreview");
            throw null;
        }
        TextView textView4 = this.H;
        if (textView4 == null) {
            c70.w0("btnCopy");
            throw null;
        }
        final int i2 = 1;
        final int i3 = 2;
        int i4 = 3;
        View[] viewArr = {r0, textView3, textView4, textView2};
        UiModeManager uiModeManager = (UiModeManager) yk.b(this, UiModeManager.class);
        if (uiModeManager != null && uiModeManager.getCurrentModeType() == 4) {
            for (int i5 = 0; i5 < 4; i5++) {
                View view = viewArr[i5];
                view.setFocusable(true);
                view.setFocusableInTouchMode(false);
                if (Build.VERSION.SDK_INT >= 26) {
                    view.setDefaultFocusHighlightEnabled(false);
                }
                view.setOnFocusChangeListener(new wb1());
            }
        }
        Switch r14 = this.C;
        if (r14 == null) {
            c70.w0("swEnabled");
            throw null;
        }
        r14.setOnCheckedChangeListener(new ke(this, i4));
        RadioGroup radioGroup2 = this.D;
        if (radioGroup2 == null) {
            c70.w0("rgLevel");
            throw null;
        }
        radioGroup2.setOnCheckedChangeListener(new ts(this, i2));
        TextView textView5 = this.G;
        if (textView5 == null) {
            c70.w0("btnPreview");
            throw null;
        }
        textView5.setOnClickListener(new View.OnClickListener(this) { // from class: fc0
            public final /* synthetic */ LogsActivity e;

            {
                this.e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i6 = i;
                LogsActivity logsActivity = this.e;
                switch (i6) {
                    case 0:
                        int i7 = LogsActivity.N;
                        logsActivity.t();
                        break;
                    case 1:
                        String str = logsActivity.M;
                        if (z51.v0(str)) {
                            logsActivity.t();
                            break;
                        } else {
                            Object systemService = logsActivity.getSystemService("clipboard");
                            ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
                            if (clipboardManager != null) {
                                clipboardManager.setPrimaryClip(ClipData.newPlainText("Nova diagnostics log", str));
                                Toast.makeText(logsActivity, bj0.p(logsActivity, "Лог скопирован"), 0).show();
                                break;
                            }
                        }
                        break;
                    default:
                        String str2 = logsActivity.M;
                        if (!z51.v0(str2)) {
                            Intent intent = new Intent("android.intent.action.SEND");
                            intent.setType("text/plain");
                            intent.putExtra("android.intent.extra.SUBJECT", "Nova diagnostic log");
                            intent.putExtra("android.intent.extra.TEXT", str2);
                            logsActivity.startActivity(Intent.createChooser(intent, "Отправить лог"));
                        } else {
                            logsActivity.t();
                        }
                        break;
                }
            }
        });
        TextView textView6 = this.H;
        if (textView6 == null) {
            c70.w0("btnCopy");
            throw null;
        }
        textView6.setOnClickListener(new View.OnClickListener(this) { // from class: fc0
            public final /* synthetic */ LogsActivity e;

            {
                this.e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i6 = i2;
                LogsActivity logsActivity = this.e;
                switch (i6) {
                    case 0:
                        int i7 = LogsActivity.N;
                        logsActivity.t();
                        break;
                    case 1:
                        String str = logsActivity.M;
                        if (z51.v0(str)) {
                            logsActivity.t();
                            break;
                        } else {
                            Object systemService = logsActivity.getSystemService("clipboard");
                            ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
                            if (clipboardManager != null) {
                                clipboardManager.setPrimaryClip(ClipData.newPlainText("Nova diagnostics log", str));
                                Toast.makeText(logsActivity, bj0.p(logsActivity, "Лог скопирован"), 0).show();
                                break;
                            }
                        }
                        break;
                    default:
                        String str2 = logsActivity.M;
                        if (!z51.v0(str2)) {
                            Intent intent = new Intent("android.intent.action.SEND");
                            intent.setType("text/plain");
                            intent.putExtra("android.intent.extra.SUBJECT", "Nova diagnostic log");
                            intent.putExtra("android.intent.extra.TEXT", str2);
                            logsActivity.startActivity(Intent.createChooser(intent, "Отправить лог"));
                        } else {
                            logsActivity.t();
                        }
                        break;
                }
            }
        });
        TextView textView7 = this.I;
        if (textView7 == null) {
            c70.w0("btnShare");
            throw null;
        }
        textView7.setOnClickListener(new View.OnClickListener(this) { // from class: fc0
            public final /* synthetic */ LogsActivity e;

            {
                this.e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i6 = i3;
                LogsActivity logsActivity = this.e;
                switch (i6) {
                    case 0:
                        int i7 = LogsActivity.N;
                        logsActivity.t();
                        break;
                    case 1:
                        String str = logsActivity.M;
                        if (z51.v0(str)) {
                            logsActivity.t();
                            break;
                        } else {
                            Object systemService = logsActivity.getSystemService("clipboard");
                            ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
                            if (clipboardManager != null) {
                                clipboardManager.setPrimaryClip(ClipData.newPlainText("Nova diagnostics log", str));
                                Toast.makeText(logsActivity, bj0.p(logsActivity, "Лог скопирован"), 0).show();
                                break;
                            }
                        }
                        break;
                    default:
                        String str2 = logsActivity.M;
                        if (!z51.v0(str2)) {
                            Intent intent = new Intent("android.intent.action.SEND");
                            intent.setType("text/plain");
                            intent.putExtra("android.intent.extra.SUBJECT", "Nova diagnostic log");
                            intent.putExtra("android.intent.extra.TEXT", str2);
                            logsActivity.startActivity(Intent.createChooser(intent, "Отправить лог"));
                        } else {
                            logsActivity.t();
                        }
                        break;
                }
            }
        });
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        dc0 dc0Var2 = dc0.a;
        Context context = egVar.a;
        context.getClass();
        ip ipVarN = dc0.n(context);
        this.L = true;
        Switch r1 = this.C;
        if (r1 == null) {
            c70.w0("swEnabled");
            throw null;
        }
        r1.setChecked(ipVarN.a);
        String str = ipVarN.b;
        int iHashCode = str.hashCode();
        if (iHashCode != 3237038) {
            if (iHashCode != 3641990) {
                if (iHashCode == 95458899 && str.equals("debug")) {
                    RadioGroup radioGroup3 = this.D;
                    if (radioGroup3 == null) {
                        c70.w0("rgLevel");
                        throw null;
                    }
                    radioGroup3.check(R.id.rb_logs_debug);
                } else {
                    radioGroup = this.D;
                    if (radioGroup == null) {
                        c70.w0("rgLevel");
                        throw null;
                    }
                    radioGroup.check(R.id.rb_logs_error);
                }
            } else if (str.equals("warn")) {
                RadioGroup radioGroup4 = this.D;
                if (radioGroup4 == null) {
                    c70.w0("rgLevel");
                    throw null;
                }
                radioGroup4.check(R.id.rb_logs_warn);
            } else {
                radioGroup = this.D;
                if (radioGroup == null) {
                    c70.w0("rgLevel");
                    throw null;
                }
                radioGroup.check(R.id.rb_logs_error);
            }
        } else if (str.equals("info")) {
            RadioGroup radioGroup5 = this.D;
            if (radioGroup5 == null) {
                c70.w0("rgLevel");
                throw null;
            }
            radioGroup5.check(R.id.rb_logs_info);
        } else {
            radioGroup = this.D;
            if (radioGroup == null) {
                c70.w0("rgLevel");
                throw null;
            }
            radioGroup.check(R.id.rb_logs_error);
        }
        this.L = false;
        u();
        t();
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        io ioVar = this.K;
        if (ioVar != null) {
            ioVar.h(null);
        }
        zb1.k(this.J);
    }

    public final void s() throws JSONException {
        String str;
        RadioGroup radioGroup = this.D;
        if (radioGroup == null) {
            c70.w0("rgLevel");
            throw null;
        }
        int checkedRadioButtonId = radioGroup.getCheckedRadioButtonId();
        if (checkedRadioButtonId == R.id.rb_logs_debug) {
            str = "debug";
        } else if (checkedRadioButtonId == R.id.rb_logs_info) {
            str = "info";
        } else {
            str = checkedRadioButtonId == R.id.rb_logs_warn ? "warn" : "error";
        }
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        Switch r4 = this.C;
        if (r4 == null) {
            c70.w0("swEnabled");
            throw null;
        }
        egVar.s4(new ip(str, r4.isChecked()));
        dc0 dc0Var = dc0.a;
        dc0.q();
        u();
    }

    public final void t() {
        io ioVar = this.K;
        cl clVar = null;
        if (ioVar != null) {
            ioVar.h(null);
        }
        TextView textView = this.F;
        if (textView == null) {
            c70.w0("tvPreview");
            throw null;
        }
        textView.setText(bj0.p(this, "Готовим предпросмотр..."));
        this.K = fw0.I(this.J, null, 0, new i4(this, clVar, 5), 3);
    }

    public final void u() {
        TextView textView = this.E;
        if (textView == null) {
            c70.w0("tvSummary");
            throw null;
        }
        StringBuilder sb = new StringBuilder("Состояние: ");
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        sb.append(egVar.j0());
        sb.append("\nЛичные данные в отчёте скрываются автоматически");
        textView.setText(sb.toString());
    }
}
