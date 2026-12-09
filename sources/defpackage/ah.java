package defpackage;

import android.animation.ValueAnimator;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.BlurMaskFilter;
import android.os.Build;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.TextView;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.example.nova.DnsSettingsActivity;
import com.example.nova.GlowPillButton;
import com.example.nova.NovaListWorker;
import com.example.nova.NovaVpnService;
import com.example.nova.SlidingDotsIndicatorView;
import com.example.nova.XrayBridge;
import go.nova.gojni.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ah implements y00 {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ah(int i, Object obj) {
        this.d = i;
        this.e = obj;
    }

    @Override // defpackage.y00
    public final Object b() {
        int i = this.d;
        boolean z = false;
        int i2 = 0;
        int i3 = 1;
        Object obj = this.e;
        switch (i) {
            case 0:
                return ((Iterable) obj).iterator();
            case 1:
                ((m4) obj).reportFullyDrawn();
                return null;
            case 2:
                final DnsSettingsActivity dnsSettingsActivity = (DnsSettingsActivity) obj;
                al alVar = DnsSettingsActivity.f0;
                if (dnsSettingsActivity.t("персональный DNS-AI")) {
                    vs vsVar = new vs((Context) dnsSettingsActivity);
                    y2 y2Var = (y2) vsVar.e;
                    View viewInflate = LayoutInflater.from(y2Var.a).inflate(R.layout.dialog_dns_personal, (ViewGroup) null, false);
                    Set set = ti0.a;
                    viewInflate.getClass();
                    ti0.a(viewInflate);
                    final EditText editText = (EditText) viewInflate.findViewById(R.id.et_dns_personal_link);
                    final TextView textView = (TextView) viewInflate.findViewById(R.id.tv_dns_personal_status);
                    final int currentTextColor = textView.getCurrentTextColor();
                    final ad1 ad1Var = new ad1(false);
                    y2Var.d = "Персональный DNS-AI";
                    y2Var.q = viewInflate;
                    vsVar.j("Добавить", null);
                    y2Var.j = "В Витрину";
                    y2Var.k = null;
                    y2Var.i = "Отмена";
                    final c3 c3VarE = vsVar.e();
                    c3VarE.setOnShowListener(new DialogInterface.OnShowListener() { // from class: ns
                        @Override // android.content.DialogInterface.OnShowListener
                        public final void onShow(DialogInterface dialogInterface) {
                            al alVar2 = DnsSettingsActivity.f0;
                            ru ruVar = ru.o;
                            final c3 c3Var = c3VarE;
                            ruVar.G(c3Var);
                            final Button buttonD = c3Var.d(-1);
                            Button buttonD2 = c3Var.d(-3);
                            final DnsSettingsActivity dnsSettingsActivity2 = dnsSettingsActivity;
                            buttonD2.setOnClickListener(new qs(dnsSettingsActivity2, 0));
                            final ad1 ad1Var2 = ad1Var;
                            final EditText editText2 = editText;
                            final TextView textView2 = textView;
                            final int i4 = currentTextColor;
                            buttonD.setOnClickListener(new View.OnClickListener() { // from class: rs
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    al alVar3 = DnsSettingsActivity.f0;
                                    ad1 ad1Var3 = ad1Var2;
                                    e80 e80Var = (e80) ad1Var3.e;
                                    if (e80Var == null || !e80Var.I()) {
                                        EditText editText3 = editText2;
                                        Editable text = editText3.getText();
                                        String string = text != null ? text.toString() : null;
                                        DnsSettingsActivity dnsSettingsActivity3 = dnsSettingsActivity2;
                                        TextView textView3 = textView2;
                                        int i5 = i4;
                                        if (string == null || z51.v0(string)) {
                                            DnsSettingsActivity.E(textView3, dnsSettingsActivity3, i5, "Вставьте ссылку из Витрины.", true);
                                            return;
                                        }
                                        ar arVarJ = br.j(string);
                                        if (arVarJ == null) {
                                            String strG = br.g(string);
                                            if (strG == null) {
                                                strG = "Это не личная ссылка DNS-AI. Ожидается https://ru.dns-ai.ru/<токен> (можно с {?dns} на конце).";
                                            }
                                            DnsSettingsActivity.E(textView3, dnsSettingsActivity3, i5, strG, true);
                                            return;
                                        }
                                        yr yrVar = dnsSettingsActivity3.H;
                                        if (yrVar == null) {
                                            c70.w0("dnsRuleAdapter");
                                            throw null;
                                        }
                                        List listT1 = tg.t1(yrVar.h);
                                        if (!listT1.isEmpty()) {
                                            Iterator it = listT1.iterator();
                                            while (it.hasNext()) {
                                                if (h61.c0(((ur) it.next()).c, arVarJ.a())) {
                                                    DnsSettingsActivity.E(textView3, dnsSettingsActivity3, i5, "Такая ссылка в списке уже есть.", true);
                                                    return;
                                                }
                                            }
                                        }
                                        Button button = buttonD;
                                        button.setEnabled(false);
                                        editText3.setEnabled(false);
                                        DnsSettingsActivity.E(textView3, dnsSettingsActivity3, i5, "Проверяю: пробный запрос к серверу по GET…", false);
                                        ad1Var3.e = fw0.I(dnsSettingsActivity3.V, null, 0, new zs(arVarJ, button, editText3, dnsSettingsActivity3, c3Var, textView3, i5, null), 3);
                                    }
                                }
                            });
                        }
                    });
                    c3VarE.setOnDismissListener(new os(z ? 1 : 0, ad1Var));
                    c3VarE.show();
                }
                return qc1.a;
            case 3:
                int i4 = GlowPillButton.r;
                return new BlurMaskFilter(((GlowPillButton) obj).a(6.0f), BlurMaskFilter.Blur.NORMAL);
            case 4:
                return Boolean.valueOf(((NovaListWorker) obj).c.get() != -256);
            case 5:
                boolean z2 = NovaVpnService.o2;
                ((vx0) obj).d = true;
                return qc1.a;
            case 6:
                return Long.valueOf(((AtomicLong) obj).get());
            case 7:
                eu0 eu0Var = (eu0) obj;
                try {
                    return bu0.c(eu0Var);
                } catch (wt0 e) {
                    String message = e.getMessage();
                    if (message == null || !z51.k0(message, "already tied", true)) {
                        throw e;
                    }
                    dc0.a.l("Proton: сессия уже привязана — значит ответ на предыдущую попытку потерялся, а запрос дошёл. Берём новую сессию и повторяем один раз.");
                    return bu0.c(eu0Var);
                }
            case 8:
                int i5 = SlidingDotsIndicatorView.k;
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(1450L);
                valueAnimatorOfFloat.setRepeatCount(-1);
                valueAnimatorOfFloat.addUpdateListener(new cu(i3, (SlidingDotsIndicatorView) obj));
                return valueAnimatorOfFloat;
            case 9:
                return Boolean.valueOf(b70.l || ((Boolean) ((hm0) obj).b()).booleanValue());
            case 10:
                return Boolean.valueOf(!((Boolean) ((gl0) obj).b()).booleanValue());
            case 11:
                ew.a((rj1) obj);
                return qc1.a;
            case 12:
                wj1 wj1Var = (wj1) obj;
                WorkDatabase workDatabase = wj1Var.c;
                Context context = wj1Var.a;
                String str = j71.i;
                if (Build.VERSION.SDK_INT >= 34) {
                    z70.a(context).cancelAll();
                }
                JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
                ArrayList arrayListD = j71.d(context, jobScheduler);
                if (arrayListD != null && !arrayListD.isEmpty()) {
                    int size = arrayListD.size();
                    while (i2 < size) {
                        Object obj2 = arrayListD.get(i2);
                        i2++;
                        j71.b(jobScheduler, ((JobInfo) obj2).getId());
                    }
                }
                ik1 ik1VarU = workDatabase.u();
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ik1VarU.a;
                workDatabase_Impl.b();
                e71 e71Var = (e71) ik1VarU.n;
                p00 p00VarA = e71Var.a();
                try {
                    workDatabase_Impl.c();
                    try {
                        p00VarA.e();
                        workDatabase_Impl.p();
                        workDatabase_Impl.k();
                        e71Var.m(p00VarA);
                        n01.b(wj1Var.b, workDatabase, wj1Var.e);
                        return qc1.a;
                    } catch (Throwable th) {
                        workDatabase_Impl.k();
                        throw th;
                    }
                } catch (Throwable th2) {
                    e71Var.m(p00VarA);
                    throw th2;
                }
            default:
                return XrayBridge.b((String) obj);
        }
    }
}
