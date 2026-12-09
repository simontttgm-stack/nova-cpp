package defpackage;

import android.widget.Button;
import android.widget.EditText;
import android.widget.TextView;
import android.widget.Toast;
import androidx.recyclerview.widget.RecyclerView;
import com.example.nova.DnsSettingsActivity;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class zs extends w61 implements n10 {
    public int h;
    public final /* synthetic */ ar i;
    public final /* synthetic */ Button j;
    public final /* synthetic */ EditText k;
    public final /* synthetic */ DnsSettingsActivity l;
    public final /* synthetic */ c3 m;
    public final /* synthetic */ TextView n;
    public final /* synthetic */ int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zs(ar arVar, Button button, EditText editText, DnsSettingsActivity dnsSettingsActivity, c3 c3Var, TextView textView, int i, cl clVar) {
        super(2, clVar);
        this.i = arVar;
        this.j = button;
        this.k = editText;
        this.l = dnsSettingsActivity;
        this.m = c3Var;
        this.n = textView;
        this.o = i;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        return ((zs) k((cl) obj2, (xl) obj)).m(qc1.a);
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        return new zs(this.i, this.j, this.k, this.l, this.m, this.n, this.o, clVar);
    }

    @Override // defpackage.dl
    public final Object m(Object obj) {
        Object objL0;
        int i = this.h;
        ar arVar = this.i;
        if (i == 0) {
            iq0.S(obj);
            pn pnVar = mq.b;
            h4 h4Var = new h4(arVar, null, 3);
            this.h = 1;
            objL0 = fw0.l0(pnVar, h4Var, this);
            yl ylVar = yl.d;
            if (objL0 == ylVar) {
                return ylVar;
            }
        } else {
            if (i != 1) {
                w7.r("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iq0.S(obj);
            objL0 = obj;
        }
        yq yqVar = (yq) objL0;
        dc0 dc0Var = dc0.a;
        StringBuilder sb = new StringBuilder("DNS-AI: личная ссылка ");
        sb.append(arVar.a);
        sb.append("/… — проверка: ");
        zq zqVar = yqVar.a;
        String str = yqVar.c;
        String str2 = yqVar.b;
        String lowerCase = zqVar.name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        sb.append(lowerCase);
        sb.append(", ");
        str2.getClass();
        sb.append(str2.concat(str.length() > 0 ? br0.c(')', " (", str) : ""));
        sb.append('.');
        dc0Var.l(sb.toString());
        zq zqVar2 = yqVar.a;
        zq zqVar3 = zq.d;
        int i2 = this.o;
        TextView textView = this.n;
        EditText editText = this.k;
        Button button = this.j;
        qc1 qc1Var = qc1.a;
        DnsSettingsActivity dnsSettingsActivity = this.l;
        if (zqVar2 != zqVar3) {
            button.setEnabled(true);
            editText.setEnabled(true);
            StringBuilder sb2 = new StringBuilder();
            sb2.append(bj0.p(dnsSettingsActivity, "Не добавлено:"));
            sb2.append(' ');
            StringBuilder sb3 = new StringBuilder();
            sb3.append(bj0.p(dnsSettingsActivity, str2));
            sb3.append(str.length() > 0 ? br0.c(')', " (", str) : "");
            sb2.append(sb3.toString());
            DnsSettingsActivity.E(textView, dnsSettingsActivity, i2, sb2.toString(), true);
            return qc1Var;
        }
        ur urVarP = gb.p(sr.e, arVar.a(), vv.d, tr.f);
        if (urVarP == null) {
            button.setEnabled(true);
            editText.setEnabled(true);
            DnsSettingsActivity.E(textView, dnsSettingsActivity, i2, "Сервер ответил, но ссылку не удалось сохранить.", true);
            return qc1Var;
        }
        yr yrVar = dnsSettingsActivity.H;
        if (yrVar == null) {
            c70.w0("dnsRuleAdapter");
            throw null;
        }
        int iF = yrVar.f(urVarP);
        RecyclerView recyclerView = dnsSettingsActivity.D;
        if (recyclerView == null) {
            c70.w0("rvDnsRules");
            throw null;
        }
        recyclerView.post(new ps(dnsSettingsActivity, iF, 1));
        ad1 ad1Var = br.a;
        dnsSettingsActivity.x("добавлено DoH ".concat(br.i(urVarP.c)));
        Toast.makeText(dnsSettingsActivity, bj0.p(dnsSettingsActivity, "Персональный DNS-AI добавлен: сервер ответил."), 1).show();
        this.m.dismiss();
        return qc1Var;
    }
}
