package defpackage;

import com.example.nova.NovaVpnService;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hp0 extends w10 implements j10 {
    public final /* synthetic */ int k;

    /* JADX WARN: Illegal instructions before constructor call */
    public hp0(int i) {
        this.k = i;
        dc0 dc0Var = dc0.a;
        switch (i) {
            case 21:
                super(1, dc0Var, dc0.class, "log", "log(Ljava/lang/String;)V", 0, 0);
                break;
            default:
                super(1, dc0Var, dc0.class, "log", "log(Ljava/lang/String;)V", 0, 0);
                break;
        }
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        Object hz0Var;
        int i = this.k;
        qc1 qc1Var = qc1.a;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                ((dc0) obj2).l(str);
                return qc1Var;
            case 1:
                String str2 = (String) obj;
                str2.getClass();
                ((dc0) obj2).l(str2);
                return qc1Var;
            case 2:
                String str3 = (String) obj;
                str3.getClass();
                ((dc0) obj2).l(str3);
                return qc1Var;
            case 3:
                String str4 = (String) obj;
                str4.getClass();
                NovaVpnService.f((NovaVpnService) obj2, str4);
                return qc1Var;
            case 4:
                String str5 = (String) obj;
                str5.getClass();
                NovaVpnService.f((NovaVpnService) obj2, str5);
                return qc1Var;
            case 5:
                String str6 = (String) obj;
                str6.getClass();
                NovaVpnService.f((NovaVpnService) obj2, str6);
                return qc1Var;
            case 6:
                String str7 = (String) obj;
                str7.getClass();
                ((dc0) obj2).l(str7);
                return qc1Var;
            case 7:
                String str8 = (String) obj;
                str8.getClass();
                ((dc0) obj2).l(str8);
                return qc1Var;
            case 8:
                String str9 = (String) obj;
                str9.getClass();
                ((dc0) obj2).l(str9);
                return qc1Var;
            case 9:
                String str10 = (String) obj;
                str10.getClass();
                NovaVpnService.f((NovaVpnService) obj2, str10);
                return qc1Var;
            case 10:
                String str11 = (String) obj;
                str11.getClass();
                NovaVpnService.f((NovaVpnService) obj2, str11);
                return qc1Var;
            case 11:
                String str12 = (String) obj;
                str12.getClass();
                ((dc0) obj2).l(str12);
                return qc1Var;
            case 12:
                String str13 = (String) obj;
                str13.getClass();
                ((dc0) obj2).l(str13);
                return qc1Var;
            case 13:
                String str14 = (String) obj;
                str14.getClass();
                NovaVpnService.f((NovaVpnService) obj2, str14);
                return qc1Var;
            case 14:
                String str15 = (String) obj;
                str15.getClass();
                NovaVpnService.f((NovaVpnService) obj2, str15);
                return qc1Var;
            case 15:
                String str16 = (String) obj;
                str16.getClass();
                ((dc0) obj2).l(str16);
                return qc1Var;
            case 16:
                String str17 = (String) obj;
                str17.getClass();
                ((gv0) obj2).getClass();
                try {
                    hz0Var = new JSONObject(str17);
                    break;
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                return Boolean.valueOf(!(hz0Var instanceof hz0));
            case 17:
                String str18 = (String) obj;
                str18.getClass();
                ((dc0) obj2).l(str18);
                return qc1Var;
            case 18:
                String str19 = (String) obj;
                str19.getClass();
                ((dc0) obj2).l(str19);
                return qc1Var;
            case 19:
                String str20 = (String) obj;
                str20.getClass();
                ((dc0) obj2).l(str20);
                return qc1Var;
            case 20:
                String str21 = (String) obj;
                str21.getClass();
                ((dc0) obj2).l(str21);
                return qc1Var;
            default:
                String str22 = (String) obj;
                str22.getClass();
                ((dc0) obj2).l(str22);
                return qc1Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hp0(int i, Object obj, Class cls, String str, String str2, int i2, int i3, int i4) {
        super(i, obj, cls, str, str2, i2, i3);
        this.k = i4;
    }
}
