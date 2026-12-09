package defpackage;

import android.content.Context;
import android.net.Network;
import android.widget.RadioGroup;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.Toast;
import androidx.lifecycle.LifecycleCoroutineScopeImpl;
import androidx.lifecycle.a;
import com.example.nova.DnsSettingsActivity;
import com.example.nova.WarpConfigsActivity;
import go.nova.gojni.R;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class xs extends w61 implements n10 {
    public final /* synthetic */ int h;
    public /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xs(Object obj, Object obj2, cl clVar, int i) {
        super(2, clVar);
        this.h = i;
        this.i = obj;
        this.j = obj2;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) throws Throwable {
        int i = this.h;
        qc1 qc1Var = qc1.a;
        xl xlVar = (xl) obj;
        cl clVar = (cl) obj2;
        switch (i) {
            case 0:
                ((xs) k(clVar, xlVar)).m(qc1Var);
                return qc1Var;
            case 1:
                ((xs) k(clVar, xlVar)).m(qc1Var);
                return qc1Var;
            case 2:
                ((xs) k(clVar, xlVar)).m(qc1Var);
                return qc1Var;
            case 3:
                return ((xs) k(clVar, xlVar)).m(qc1Var);
            case 4:
                ((xs) k(clVar, xlVar)).m(qc1Var);
                return qc1Var;
            case 5:
                ((xs) k(clVar, xlVar)).m(qc1Var);
                return qc1Var;
            default:
                return ((xs) k(clVar, xlVar)).m(qc1Var);
        }
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        int i = this.h;
        Object obj2 = this.j;
        switch (i) {
            case 0:
                return new xs((Context) this.i, (String) obj2, clVar, 0);
            case 1:
                return new xs((DnsSettingsActivity) this.i, (zr) obj2, clVar, 1);
            case 2:
                return new xs((DnsSettingsActivity) this.i, (String) obj2, clVar, 2);
            case 3:
                return new xs((Network) this.i, (j50) obj2, clVar, 3);
            case 4:
                xs xsVar = new xs((LifecycleCoroutineScopeImpl) obj2, clVar, 4);
                xsVar.i = obj;
                return xsVar;
            case 5:
                return new xs((qh1) this.i, (WarpConfigsActivity) obj2, clVar, 5);
            default:
                xs xsVar2 = new xs((WarpConfigsActivity) obj2, clVar, 6);
                xsVar2.i = obj;
                return xsVar2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:79:0x01cd  */
    @Override // defpackage.dl
    public final Object m(Object obj) throws Throwable {
        int i;
        int i2;
        Object hz0Var;
        int i3 = this.h;
        qc1 qc1Var = qc1.a;
        int iF0 = 1;
        Object obj2 = this.j;
        switch (i3) {
            case 0:
                iq0.S(obj);
                Context context = (Context) this.i;
                wi0 wi0Var = bj0.a;
                context.getClass();
                Toast.makeText(context, bj0.p(context, (String) obj2), 1).show();
                return qc1Var;
            case 1:
                iq0.S(obj);
                DnsSettingsActivity dnsSettingsActivity = (DnsSettingsActivity) this.i;
                zr zrVar = (zr) obj2;
                rr rrVar = zrVar.b;
                dnsSettingsActivity.c0 = rrVar;
                dnsSettingsActivity.Z = true;
                RadioGroup radioGroup = dnsSettingsActivity.J;
                if (radioGroup == null) {
                    c70.w0("rgRouteMode");
                    throw null;
                }
                int iOrdinal = rrVar.ordinal();
                if (iOrdinal == 0) {
                    i = R.id.rb_dns_route_direct;
                } else if (iOrdinal == 1) {
                    i = R.id.rb_dns_route_tunnel;
                } else {
                    if (iOrdinal != 2) {
                        w7.s();
                        return null;
                    }
                    i = R.id.rb_dns_route_fastest;
                }
                radioGroup.check(i);
                Switch r1 = dnsSettingsActivity.C;
                if (r1 == null) {
                    c70.w0("swGlobalDns");
                    throw null;
                }
                r1.setChecked(zrVar.c);
                dnsSettingsActivity.Z = false;
                yr yrVar = dnsSettingsActivity.H;
                if (yrVar == null) {
                    c70.w0("dnsRuleAdapter");
                    throw null;
                }
                List list = zrVar.a;
                ArrayList arrayList = yrVar.h;
                arrayList.clear();
                arrayList.addAll(list);
                yrVar.i = yrVar.h();
                yrVar.c();
                dnsSettingsActivity.d0 = true;
                return qc1Var;
            case 2:
                iq0.S(obj);
                DnsSettingsActivity dnsSettingsActivity2 = (DnsSettingsActivity) this.i;
                if (!dnsSettingsActivity2.isFinishing() && !dnsSettingsActivity2.isDestroyed()) {
                    TextView textView = dnsSettingsActivity2.S;
                    if (textView == null) {
                        c70.w0("tvSummary");
                        throw null;
                    }
                    textView.setText((String) obj2);
                }
                return qc1Var;
            case 3:
                iq0.S(obj);
                ExecutorService executorService = n50.a;
                Network network = (Network) this.i;
                j50 j50Var = (j50) obj2;
                boolean z = j50Var.d;
                String str = j50Var.b;
                if (z) {
                    iF0 = c70.f0(str, j50Var.c, 3000, new o(6, network));
                    if (iF0 <= 0) {
                        iF0 = -1;
                    }
                } else {
                    String strQ0 = z51.Q0(z51.P0(str).toString(), '[', ']');
                    if (z51.l0(strQ0, ':')) {
                        iF0 = -2;
                    } else {
                        Pattern patternCompile = Pattern.compile("\\d{1,3}(\\.\\d{1,3}){3}");
                        patternCompile.getClass();
                        if (patternCompile.matcher(strQ0).matches()) {
                            iF0 = -2;
                        } else {
                            long jNanoTime = System.nanoTime();
                            try {
                                if (network != null) {
                                    network.getAllByName(str);
                                } else {
                                    InetAddress.getAllByName(str);
                                }
                                int iNanoTime = (int) ((System.nanoTime() - jNanoTime) / 1000000);
                                if (iNanoTime >= 1) {
                                    iF0 = iNanoTime;
                                }
                            } catch (Exception unused) {
                                iF0 = -1;
                            }
                        }
                    }
                }
                return new Integer(iF0);
            case 4:
                iq0.S(obj);
                xl xlVar = (xl) this.i;
                LifecycleCoroutineScopeImpl lifecycleCoroutineScopeImpl = (LifecycleCoroutineScopeImpl) obj2;
                a aVar = lifecycleCoroutineScopeImpl.d;
                if (aVar.d.compareTo(b90.e) >= 0) {
                    aVar.a(lifecycleCoroutineScopeImpl);
                } else {
                    gb.i(xlVar.b(), null);
                }
                return qc1Var;
            case 5:
                WarpConfigsActivity warpConfigsActivity = (WarpConfigsActivity) obj2;
                iq0.S(obj);
                qh1 qh1Var = (qh1) this.i;
                String str2 = qh1Var.d;
                int i4 = qh1Var.a;
                if (i4 > 0) {
                    eg egVar = warpConfigsActivity.B;
                    if (egVar == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    egVar.V4(true);
                    warpConfigsActivity.e0(WarpConfigsActivity.x(warpConfigsActivity, true));
                    warpConfigsActivity.X();
                    wi0 wi0Var2 = bj0.a;
                    Toast.makeText(warpConfigsActivity, bj0.p(warpConfigsActivity, "Импортировано из архива: " + i4), 0).show();
                } else if (str2 == null || z51.v0(str2)) {
                    Toast.makeText(warpConfigsActivity, bj0.p(warpConfigsActivity, "Подходящих конфигураций не найдено"), 0).show();
                } else {
                    wi0 wi0Var3 = bj0.a;
                    str2.getClass();
                    Toast.makeText(warpConfigsActivity, bj0.p(warpConfigsActivity, str2), 1).show();
                }
                return qc1Var;
            default:
                iq0.S(obj);
                WarpConfigsActivity warpConfigsActivity2 = (WarpConfigsActivity) obj2;
                eg egVar2 = warpConfigsActivity2.B;
                if (egVar2 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                ArrayList arrayListB1 = egVar2.B1();
                eg egVar3 = warpConfigsActivity2.B;
                if (egVar3 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                ArrayList arrayListJ1 = tg.j1(eg.K1(egVar3), arrayListB1);
                if (arrayListJ1.isEmpty()) {
                    i2 = 0;
                } else {
                    int size = arrayListJ1.size();
                    int i5 = 0;
                    int i6 = 0;
                    while (i6 < size) {
                        Object obj3 = arrayListJ1.get(i6);
                        i6++;
                        hi1 hi1Var = (hi1) obj3;
                        if (!hi1Var.n && hi1Var.o && (i5 = i5 + 1) < 0) {
                            ug.K0();
                            throw null;
                        }
                    }
                    i2 = i5;
                }
                try {
                    hz0Var = iq0.U(new ft0(warpConfigsActivity2, 1).i(), "");
                    break;
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                if (hz0Var instanceof hz0) {
                    hz0Var = vv.d;
                }
                ArrayList arrayListJ2 = tg.j1(tg.n1((Iterable) hz0Var, new jp0(29, new jp0(28, new gp0(25)))), warpConfigsActivity2.b0(arrayListJ1, false));
                List listB0 = warpConfigsActivity2.b0(arrayListJ1, true);
                if (!listB0.isEmpty()) {
                    listB0 = tg.n1(listB0, new jp0(27, ug.G0("wireguard", "awg", "masque", "vless")));
                }
                List list2 = listB0;
                return new sh1(arrayListJ1, i2, arrayListJ2, list2, WarpConfigsActivity.s(warpConfigsActivity2, arrayListJ2), WarpConfigsActivity.s(warpConfigsActivity2, list2));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xs(Object obj, cl clVar, int i) {
        super(2, clVar);
        this.h = i;
        this.j = obj;
    }
}
