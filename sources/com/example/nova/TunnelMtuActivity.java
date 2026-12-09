package com.example.nova;

import android.os.Bundle;
import android.text.Editable;
import android.view.KeyEvent;
import android.view.View;
import android.widget.Button;
import android.widget.EditText;
import android.widget.SeekBar;
import android.widget.TextView;
import android.widget.Toast;
import com.example.nova.TunnelMtuActivity;
import defpackage.a91;
import defpackage.bj0;
import defpackage.br0;
import defpackage.c70;
import defpackage.dc0;
import defpackage.eg;
import defpackage.fm1;
import defpackage.g61;
import defpackage.hz0;
import defpackage.iq0;
import defpackage.iz0;
import defpackage.l11;
import defpackage.m4;
import defpackage.n11;
import defpackage.qc1;
import defpackage.ql0;
import defpackage.ru;
import defpackage.si;
import defpackage.tg;
import defpackage.wi0;
import defpackage.z51;
import go.nova.gojni.R;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class TunnelMtuActivity extends m4 {
    public static final Set L = n11.c0("auto", "ru", "proton");
    public eg B;
    public View C;
    public SeekBar D;
    public TextView E;
    public TextView F;
    public TextView G;
    public TextView H;
    public TextView I;
    public EditText J;
    public final int K = 84;

    @Override // defpackage.m4, androidx.activity.a, defpackage.xh, android.app.Activity
    public final void onCreate(Bundle bundle) {
        ql0.a(this);
        super.onCreate(bundle);
        setContentView(R.layout.activity_tunnel_mtu);
        View viewFindViewById = findViewById(R.id.tv_mtu_intro);
        viewFindViewById.getClass();
        iq0.h((TextView) viewFindViewById, null);
        dc0 dc0Var = dc0.a;
        dc0.s(this);
        this.B = new eg(this);
        View viewFindViewById2 = findViewById(R.id.card_mtu_control);
        viewFindViewById2.getClass();
        this.C = viewFindViewById2;
        View viewFindViewById3 = findViewById(R.id.sb_tunnel_mtu);
        viewFindViewById3.getClass();
        this.D = (SeekBar) viewFindViewById3;
        View viewFindViewById4 = findViewById(R.id.tv_mtu_scope);
        viewFindViewById4.getClass();
        this.E = (TextView) viewFindViewById4;
        View viewFindViewById5 = findViewById(R.id.tv_mtu_value);
        viewFindViewById5.getClass();
        this.F = (TextView) viewFindViewById5;
        View viewFindViewById6 = findViewById(R.id.tv_mtu_summary);
        viewFindViewById6.getClass();
        this.G = (TextView) viewFindViewById6;
        View viewFindViewById7 = findViewById(R.id.tv_mtu_unsupported);
        viewFindViewById7.getClass();
        this.H = (TextView) viewFindViewById7;
        View viewFindViewById8 = findViewById(R.id.tv_mtu_state);
        viewFindViewById8.getClass();
        this.I = (TextView) viewFindViewById8;
        View viewFindViewById9 = findViewById(R.id.et_mtu_manual);
        viewFindViewById9.getClass();
        this.J = (EditText) viewFindViewById9;
        ((TextView) findViewById(R.id.tv_mtu_min)).setText("600");
        ((TextView) findViewById(R.id.tv_mtu_max)).setText("1440");
        Button button = (Button) findViewById(R.id.btn_mtu_default);
        button.setText("По умолчанию (1280)");
        final int i = 0;
        button.setOnClickListener(new View.OnClickListener(this) { // from class: pb1
            public final /* synthetic */ TunnelMtuActivity e;

            {
                this.e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                TunnelMtuActivity tunnelMtuActivity = this.e;
                switch (i2) {
                    case 0:
                        Set set = TunnelMtuActivity.L;
                        tunnelMtuActivity.u(1280, "кнопкой «По умолчанию»");
                        break;
                    default:
                        Set set2 = TunnelMtuActivity.L;
                        tunnelMtuActivity.s();
                        break;
                }
            }
        });
        Button button2 = (Button) findViewById(R.id.btn_mtu_apply);
        final int i2 = 1;
        button2.setOnClickListener(new View.OnClickListener(this) { // from class: pb1
            public final /* synthetic */ TunnelMtuActivity e;

            {
                this.e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                TunnelMtuActivity tunnelMtuActivity = this.e;
                switch (i3) {
                    case 0:
                        Set set = TunnelMtuActivity.L;
                        tunnelMtuActivity.u(1280, "кнопкой «По умолчанию»");
                        break;
                    default:
                        Set set2 = TunnelMtuActivity.L;
                        tunnelMtuActivity.s();
                        break;
                }
            }
        });
        ru.H(button2, true);
        ru.H(button, false);
        EditText editText = this.J;
        if (editText == null) {
            c70.w0("etManual");
            throw null;
        }
        editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: qb1
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i3, KeyEvent keyEvent) {
                Set set = TunnelMtuActivity.L;
                this.a.s();
                return true;
            }
        });
        SeekBar seekBar = this.D;
        if (seekBar == null) {
            c70.w0("seekBar");
            throw null;
        }
        seekBar.setMax(this.K);
        SeekBar seekBar2 = this.D;
        if (seekBar2 == null) {
            c70.w0("seekBar");
            throw null;
        }
        seekBar2.setOnSeekBarChangeListener(new a91(this, 1));
        t();
        eg egVar = this.B;
        if (egVar != null) {
            v(egVar.w1(), true);
        } else {
            c70.w0("clientData");
            throw null;
        }
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onResume() {
        super.onResume();
        t();
        eg egVar = this.B;
        if (egVar != null) {
            v(egVar.w1(), true);
        } else {
            c70.w0("clientData");
            throw null;
        }
    }

    public final void s() {
        String string;
        EditText editText = this.J;
        if (editText == null) {
            c70.w0("etManual");
            throw null;
        }
        Editable text = editText.getText();
        String string2 = (text == null || (string = text.toString()) == null) ? null : z51.P0(string).toString();
        if (string2 == null) {
            string2 = "";
        }
        if (string2.length() == 0) {
            Toast.makeText(this, bj0.p(this, "Введите число от 600 до 1440"), 0).show();
            return;
        }
        Integer numY = g61.Y(10, string2);
        if (numY == null || numY.intValue() < 600 || numY.intValue() > 1440) {
            Toast.makeText(this, "MTU должен быть от 600 до 1440", 1).show();
            return;
        }
        EditText editText2 = this.J;
        if (editText2 == null) {
            c70.w0("etManual");
            throw null;
        }
        editText2.setText("");
        EditText editText3 = this.J;
        if (editText3 == null) {
            c70.w0("etManual");
            throw null;
        }
        editText3.clearFocus();
        u(numY.intValue(), "вручную");
    }

    public final void t() {
        List list = si.a;
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        int iC = si.c(egVar.t0());
        String strJ = si.j(iC);
        String upperCase = (String) tg.a1(si.b, iC);
        if (upperCase == null) {
            upperCase = strJ.toUpperCase(Locale.ROOT);
            upperCase.getClass();
        }
        boolean zContains = L.contains(strJ);
        View view = this.C;
        if (view == null) {
            c70.w0("cardControl");
            throw null;
        }
        view.setVisibility(zContains ? 0 : 8);
        TextView textView = this.E;
        if (textView == null) {
            c70.w0("tvScope");
            throw null;
        }
        textView.setText("Транспорт: ".concat(upperCase));
        TextView textView2 = this.H;
        if (textView2 == null) {
            c70.w0("tvUnsupported");
            throw null;
        }
        StringBuilder sb = new StringBuilder("MASQUE — размер считается из пакета QUIC, настройка на него не влияет.\nOpera, VLESS и TOR — туннель держит tun2proxy со своим 1420 Б.");
        if (!zContains) {
            sb.append("\n\nСейчас выбран " + upperCase + ", поэтому регулировка скрыта: она не изменила бы ничего. ");
            sb.append("Выберите AUTO, WARP или PROTON, чтобы настроить MTU.");
        }
        textView2.setText(sb.toString());
    }

    public final void u(int i, String str) {
        Object hz0Var;
        boolean zL;
        int iQ = fm1.q(i, 600, 1440);
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        if (iQ == egVar.w1()) {
            v(iQ, true);
            return;
        }
        eg egVar2 = this.B;
        if (egVar2 == null) {
            c70.w0("clientData");
            throw null;
        }
        egVar2.b.edit().putInt("tunnel_mtu", fm1.q(iQ, 600, 1440)).commit();
        dc0 dc0Var = dc0.a;
        dc0Var.l("MTU туннеля выбран " + str + ": " + iQ + " (на проводе " + (iQ + 60) + " Б).");
        v(iQ, true);
        boolean z = l11.a;
        eg egVar3 = this.B;
        if (egVar3 == null) {
            c70.w0("clientData");
            throw null;
        }
        if (!l11.j(this, egVar3)) {
            return;
        }
        try {
            dc0Var.l("MTU туннеля изменён на " + iQ + ". Запускаем немедленный мягкий реконнект.");
            eg egVar4 = this.B;
            if (egVar4 == null) {
                c70.w0("clientData");
                throw null;
            }
            boolean zM = l11.m(this, egVar4);
            eg egVar5 = this.B;
            if (zM) {
                if (egVar5 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                zL = l11.k(this, egVar5);
            } else {
                if (egVar5 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                zL = l11.l(this, egVar5);
            }
            if (zL) {
                wi0 wi0Var = bj0.a;
                Toast.makeText(this, bj0.p(this, "Пересобираем туннель с MTU " + iQ + "..."), 0).show();
            }
            hz0Var = qc1.a;
            Throwable thA = iz0.a(hz0Var);
            if (thA != null) {
                br0.u(thA, new StringBuilder("Не удалось сразу применить MTU туннеля: "), dc0.a);
            }
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
    }

    public final void v(int i, boolean z) {
        String str;
        TextView textView = this.F;
        if (textView == null) {
            c70.w0("tvValue");
            throw null;
        }
        textView.setText(String.valueOf(i));
        SeekBar seekBar = this.D;
        if (seekBar == null) {
            c70.w0("seekBar");
            throw null;
        }
        seekBar.setProgress(fm1.q((i - 600) / 10, 0, this.K));
        String str2 = i == 1280 ? "по умолчанию 1280 — оно и стоит" : "по умолчанию 1280";
        TextView textView2 = this.G;
        if (textView2 == null) {
            c70.w0("tvSummary");
            throw null;
        }
        textView2.setText("На проводе " + (i + 60) + " Б, " + str2 + '.');
        TextView textView3 = this.I;
        if (textView3 == null) {
            c70.w0("tvState");
            throw null;
        }
        if (z) {
            boolean z2 = l11.a;
            eg egVar = this.B;
            if (egVar == null) {
                c70.w0("clientData");
                throw null;
            }
            str = l11.j(this, egVar) ? "Значение сохранено. Туннель пересобирается — MTU задаётся при подъёме интерфейса." : "Значение сохранено и применится при следующем подключении.";
        } else {
            str = "Отпустите ползунок, чтобы сохранить.";
        }
        textView3.setText(str);
    }
}
