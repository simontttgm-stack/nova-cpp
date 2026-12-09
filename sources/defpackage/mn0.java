package defpackage;

import com.example.nova.NovaVpnService;
import com.example.nova.SettingsActivity;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mn0 implements j10 {
    public final /* synthetic */ int d = 0;
    public final /* synthetic */ long e;
    public final /* synthetic */ Object f;

    public /* synthetic */ mn0(NovaVpnService novaVpnService, long j) {
        this.f = novaVpnService;
        this.e = j;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        Object hz0Var;
        String strK;
        StringBuilder sb;
        long j;
        String str;
        int i = this.d;
        long j2 = this.e;
        Object obj2 = this.f;
        switch (i) {
            case 0:
                hi1 hi1Var = (hi1) obj;
                boolean z = NovaVpnService.o2;
                hi1Var.getClass();
                return Boolean.valueOf(((NovaVpnService) obj2).h3(hi1Var.e, this.e, "wireguard", hi1Var.c, hi1Var.d));
            case 1:
                eg egVar = (eg) obj2;
                hi1 hi1Var2 = (hi1) obj;
                boolean z2 = NovaVpnService.o2;
                hi1Var2.getClass();
                try {
                    hz0Var = Double.valueOf(egVar.L1(hi1Var2, j2));
                    break;
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                Object objValueOf = Double.valueOf(0.0d);
                if (hz0Var instanceof hz0) {
                    hz0Var = objValueOf;
                }
                double dDoubleValue = ((Number) hz0Var).doubleValue();
                String str2 = hi1Var2.d;
                int i2 = hi1Var2.e;
                int i3 = (int) ((-dDoubleValue) * 1000.0d);
                int i4 = hi1Var2.k;
                if (i4 > 1000) {
                    i4 = 1000;
                }
                return new xa0(i2, i3 + i4, str2);
            default:
                Map map = (Map) obj2;
                mf mfVar = (mf) obj;
                int i5 = SettingsActivity.R0;
                mfVar.getClass();
                String str3 = mfVar.a;
                long j3 = mfVar.d;
                if (j3 > 0) {
                    long j4 = (j2 - j3) / 60000;
                    if (j4 < 1) {
                        strK = "только что";
                    } else if (j4 < 60) {
                        strK = j4 + " мин назад";
                    } else {
                        if (j4 < 1440) {
                            sb = new StringBuilder();
                            j = j4 / 60;
                            str = " ч назад";
                        } else {
                            sb = new StringBuilder();
                            j = j4 / 1440;
                            str = " дн назад";
                        }
                        strK = br0.k(sb, j, str);
                    }
                } else {
                    strK = "время неизвестно";
                }
                String str4 = map.containsKey(str3) ? ", ждёт проверки" : "";
                StringBuilder sb2 = new StringBuilder();
                List listF0 = z51.F0(str3, new char[]{'|'}, 6);
                if (listF0.size() >= 3) {
                    String str5 = (String) listF0.get(listF0.size() - 2);
                    if (!z51.v0(str5)) {
                        str3 = str5 + ':' + ((String) tg.e1(listF0));
                    }
                }
                sb2.append(str3);
                sb2.append("\n    → ");
                sb2.append(mfVar.b);
                sb2.append("\n    ");
                sb2.append(strK);
                sb2.append(", попытка ");
                int i6 = mfVar.e;
                return br0.i(sb2, i6 >= 1 ? i6 : 1, str4);
        }
    }

    public /* synthetic */ mn0(NovaVpnService novaVpnService, eg egVar, long j) {
        this.f = egVar;
        this.e = j;
    }

    public /* synthetic */ mn0(SettingsActivity settingsActivity, long j, Map map) {
        this.e = j;
        this.f = map;
    }
}
