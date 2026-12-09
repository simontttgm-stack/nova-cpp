package defpackage;

import android.util.Log;
import android.view.VelocityTracker;
import android.widget.Switch;
import android.widget.Toast;
import androidx.recyclerview.widget.RecyclerView;
import com.example.nova.DnsSettingsActivity;
import java.util.ArrayList;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hs implements j10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ DnsSettingsActivity e;

    public /* synthetic */ hs(DnsSettingsActivity dnsSettingsActivity, int i) {
        this.d = i;
        this.e = dnsSettingsActivity;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        ur urVar;
        String str;
        int i = this.d;
        qc1 qc1Var = qc1.a;
        DnsSettingsActivity dnsSettingsActivity = this.e;
        switch (i) {
            case 0:
                g7 g7Var = (g7) obj;
                al alVar = DnsSettingsActivity.f0;
                g7Var.getClass();
                dnsSettingsActivity.a0 = g7Var.a;
                dnsSettingsActivity.b0 = g7Var.b;
                dnsSettingsActivity.B();
                dnsSettingsActivity.u();
                Switch r10 = dnsSettingsActivity.K;
                if (r10 == null) {
                    c70.w0("swAppOverride");
                    throw null;
                }
                if (!r10.isChecked()) {
                    Toast.makeText(dnsSettingsActivity, bj0.p(dnsSettingsActivity, "Сначала включите DNS для приложения."), 0).show();
                } else if (z51.v0(dnsSettingsActivity.a0)) {
                    Toast.makeText(dnsSettingsActivity, bj0.p(dnsSettingsActivity, "Сначала выберите приложение."), 0).show();
                } else {
                    eg egVar = dnsSettingsActivity.B;
                    if (egVar == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    int iM1 = egVar.m1();
                    eg egVar2 = dnsSettingsActivity.B;
                    if (egVar2 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    Set<String> setL1 = egVar2.l1();
                    Set setK = d.K(dnsSettingsActivity.a0);
                    if (iM1 != 1 || !setL1.equals(setK)) {
                        eg egVar3 = dnsSettingsActivity.B;
                        if (egVar3 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        d51 d51VarO0 = egVar3.o0();
                        if (d51VarO0 == null || !d51VarO0.c.equals(dnsSettingsActivity.a0)) {
                            eg egVar4 = dnsSettingsActivity.B;
                            if (egVar4 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            String str2 = dnsSettingsActivity.a0;
                            str2.getClass();
                            egVar4.b.edit().putInt("dns_exclusive_restore_mode", iM1).putStringSet("dns_exclusive_restore_apps", setL1).putString("dns_exclusive_restore_target", str2).commit();
                        }
                    }
                    eg egVar5 = dnsSettingsActivity.B;
                    if (egVar5 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    egVar5.f5(1);
                    eg egVar6 = dnsSettingsActivity.B;
                    if (egVar6 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    egVar6.e5(setK);
                    dnsSettingsActivity.w();
                    dnsSettingsActivity.F();
                    StringBuilder sb = new StringBuilder("VPN переключён на режим: только ");
                    String str3 = dnsSettingsActivity.b0;
                    if (z51.v0(str3)) {
                        str3 = dnsSettingsActivity.a0;
                    }
                    sb.append(str3);
                    Toast.makeText(dnsSettingsActivity, sb.toString(), 1).show();
                    dnsSettingsActivity.y();
                }
                return qc1Var;
            case 1:
                Integer num = (Integer) obj;
                num.getClass();
                al alVar2 = DnsSettingsActivity.f0;
                dnsSettingsActivity.D(num);
                return qc1Var;
            case 2:
                int iIntValue = ((Integer) obj).intValue();
                yr yrVar = dnsSettingsActivity.H;
                if (yrVar == null) {
                    c70.w0("dnsRuleAdapter");
                    throw null;
                }
                if (yrVar.h.size() <= 1) {
                    Toast.makeText(dnsSettingsActivity, "Нужен хотя бы один резолвер: пустой список некому опрашивать.", 1).show();
                } else {
                    yr yrVar2 = dnsSettingsActivity.H;
                    if (yrVar2 == null) {
                        c70.w0("dnsRuleAdapter");
                        throw null;
                    }
                    ArrayList arrayList = yrVar2.h;
                    if (iIntValue < 0 || iIntValue >= arrayList.size()) {
                        urVar = null;
                    } else {
                        urVar = (ur) arrayList.remove(iIntValue);
                        yrVar2.a.f(iIntValue, 1);
                        yrVar2.g();
                    }
                    if (urVar != null) {
                        StringBuilder sb2 = new StringBuilder("удалено ");
                        int iOrdinal = urVar.b.ordinal();
                        if (iOrdinal == 0) {
                            str = "Обычный";
                        } else if (iOrdinal != 4) {
                            int iOrdinal2 = urVar.f.ordinal();
                            if (iOrdinal2 == 0) {
                                str = "Любой";
                            } else if (iOrdinal2 == 1) {
                                str = "DoH";
                            } else {
                                if (iOrdinal2 != 2) {
                                    w7.s();
                                    return null;
                                }
                                str = "DoT";
                            }
                        } else {
                            str = "Открытый";
                        }
                        sb2.append(str);
                        sb2.append(' ');
                        ad1 ad1Var = br.a;
                        sb2.append(br.i(urVar.c));
                        dnsSettingsActivity.x(sb2.toString());
                    }
                }
                return qc1Var;
            default:
                sx0 sx0Var = (sx0) obj;
                al alVar3 = DnsSettingsActivity.f0;
                sx0Var.getClass();
                m70 m70Var = dnsSettingsActivity.I;
                if (m70Var == null) {
                    c70.w0("dnsRuleTouchHelper");
                    throw null;
                }
                vs vsVar = m70Var.m;
                RecyclerView recyclerView = m70Var.r;
                int iF = vsVar.f(recyclerView, sx0Var);
                WeakHashMap weakHashMap = ue1.a;
                if ((vs.c(iF, recyclerView.getLayoutDirection()) & 16711680) == 0) {
                    Log.e("ItemTouchHelper", "Start drag has been called but dragging is not enabled");
                } else if (sx0Var.a.getParent() != m70Var.r) {
                    Log.e("ItemTouchHelper", "Start drag has been called with a view holder which is not a child of the RecyclerView which is controlled by this ItemTouchHelper.");
                } else {
                    VelocityTracker velocityTracker = m70Var.t;
                    if (velocityTracker != null) {
                        velocityTracker.recycle();
                    }
                    m70Var.t = VelocityTracker.obtain();
                    m70Var.i = 0.0f;
                    m70Var.h = 0.0f;
                    m70Var.q(sx0Var, 2);
                }
                return qc1Var;
        }
    }
}
