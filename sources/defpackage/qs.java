package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import android.widget.Toast;
import androidx.recyclerview.widget.RecyclerView;
import com.example.nova.DnsSettingsActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qs implements View.OnClickListener {
    public final /* synthetic */ int d;
    public final /* synthetic */ DnsSettingsActivity e;

    public /* synthetic */ qs(DnsSettingsActivity dnsSettingsActivity, int i) {
        this.d = i;
        this.e = dnsSettingsActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.d;
        cl clVar = null;
        DnsSettingsActivity dnsSettingsActivity = this.e;
        switch (i) {
            case 0:
                al alVar = DnsSettingsActivity.f0;
                dnsSettingsActivity.v();
                return;
            case 1:
                al alVar2 = DnsSettingsActivity.f0;
                dnsSettingsActivity.D(null);
                return;
            case 2:
                al alVar3 = DnsSettingsActivity.f0;
                dnsSettingsActivity.v();
                return;
            case 3:
                al alVar4 = DnsSettingsActivity.f0;
                if (dnsSettingsActivity.t("сброс к умолчаниям")) {
                    vs vsVar = new vs((Context) dnsSettingsActivity);
                    y2 y2Var = (y2) vsVar.e;
                    y2Var.d = "Вернуть резолверы по умолчанию?";
                    y2Var.f = "Список заменится штатным: наш резолвер и cf.dns-ai.ru — оба шифрованные — и последней ступенью открытый резолвер провайдера. Ваши правила, личные ссылки DNS-AI и их порядок пропадут.";
                    vsVar.j("Сбросить", new js(dnsSettingsActivity, 0));
                    y2Var.i = "Отмена";
                    b70.k0(vsVar);
                    return;
                }
                return;
            default:
                if (!z51.v0(dnsSettingsActivity.a0)) {
                    eg egVar = dnsSettingsActivity.B;
                    if (egVar == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    d51 d51VarO0 = egVar.o0();
                    if (d51VarO0 != null) {
                        eg egVar2 = dnsSettingsActivity.B;
                        if (egVar2 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        egVar2.f5(d51VarO0.a);
                        eg egVar3 = dnsSettingsActivity.B;
                        if (egVar3 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        egVar3.e5(d51VarO0.b);
                        eg egVar4 = dnsSettingsActivity.B;
                        if (egVar4 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        egVar4.b.edit().remove("dns_exclusive_restore_mode").remove("dns_exclusive_restore_apps").remove("dns_exclusive_restore_target").commit();
                    }
                    dnsSettingsActivity.a0 = "";
                    dnsSettingsActivity.b0 = "";
                    dnsSettingsActivity.u();
                    dnsSettingsActivity.B();
                    dnsSettingsActivity.w();
                    dnsSettingsActivity.F();
                    Toast.makeText(dnsSettingsActivity, bj0.p(dnsSettingsActivity, "Правило DNS для приложения отменено."), 1).show();
                    dnsSettingsActivity.y();
                    return;
                }
                RecyclerView recyclerView = dnsSettingsActivity.O;
                if (recyclerView == null) {
                    c70.w0("rvDnsApps");
                    throw null;
                }
                if (recyclerView.getVisibility() == 0) {
                    dnsSettingsActivity.u();
                    return;
                }
                io ioVar = dnsSettingsActivity.X;
                if (ioVar != null) {
                    ioVar.h(null);
                }
                TextView textView = dnsSettingsActivity.M;
                if (textView == null) {
                    c70.w0("btnPickApp");
                    throw null;
                }
                textView.setEnabled(false);
                TextView textView2 = dnsSettingsActivity.M;
                if (textView2 == null) {
                    c70.w0("btnPickApp");
                    throw null;
                }
                textView2.setText("Загружаем список...");
                EditText editText = dnsSettingsActivity.N;
                if (editText == null) {
                    c70.w0("etAppSearch");
                    throw null;
                }
                editText.setVisibility(0);
                RecyclerView recyclerView2 = dnsSettingsActivity.O;
                if (recyclerView2 == null) {
                    c70.w0("rvDnsApps");
                    throw null;
                }
                recyclerView2.setVisibility(0);
                dnsSettingsActivity.X = fw0.I(dnsSettingsActivity.V, null, 0, new ys(dnsSettingsActivity, clVar, 2), 3);
                return;
        }
    }
}
