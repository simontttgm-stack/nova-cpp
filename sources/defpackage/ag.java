package defpackage;

import android.content.Intent;
import com.example.nova.MainActivity;
import com.example.nova.NovaVpnService;
import java.util.Locale;
import net.freehaven.tor.control.TorControlCommands;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ag extends w10 implements j10 {
    public final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ag(NovaVpnService novaVpnService) {
        super(1, novaVpnService, NovaVpnService.class, "logOperaProxyManagerMessage", "logOperaProxyManagerMessage(Ljava/lang/String;)V", 0, 0);
        this.k = 20;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        int i = this.k;
        qc1 qc1Var = qc1.a;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                hi1 hi1Var = (hi1) obj;
                hi1Var.getClass();
                ((eg) obj2).getClass();
                return eg.W1(hi1Var);
            case 1:
                String str = (String) obj;
                str.getClass();
                ((dc0) obj2).l(str);
                return qc1Var;
            case 2:
                String str2 = (String) obj;
                str2.getClass();
                ((dc0) obj2).l(str2);
                return qc1Var;
            case 3:
                String str3 = (String) obj;
                str3.getClass();
                MainActivity mainActivity = (MainActivity) obj2;
                int i2 = MainActivity.A2;
                mainActivity.getClass();
                dc0 dc0Var = dc0.a;
                StringBuilder sb = new StringBuilder("Главный экран: профиль Nova → ");
                sb.append(str3.length() == 0 ? "авто" : str3);
                sb.append('.');
                dc0Var.l(sb.toString());
                eg egVar = mainActivity.V;
                if (egVar == null) {
                    c70.w0("clientData");
                    throw null;
                }
                String strF1 = egVar.f1();
                if (strF1.equals(TorControlCommands.OR_CONN_EVENT_CONNECTED) || strF1.equals("CONNECTING")) {
                    eg egVar2 = mainActivity.V;
                    if (egVar2 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    String lowerCase = z51.P0(egVar2.t0()).toString().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    if (lowerCase.equals("nova")) {
                        mainActivity.L1("CONNECTING");
                        Intent intent = new Intent(mainActivity, (Class<?>) NovaVpnService.class);
                        intent.setAction("SWITCH_VLESS_PROFILE");
                        intent.putExtra("vless_target_link", "nova:".concat(str3));
                        mainActivity.v(intent);
                        d.O(mainActivity, intent);
                    }
                }
                return qc1Var;
            case 4:
                String str4 = (String) obj;
                str4.getClass();
                ((dc0) obj2).l(str4);
                return qc1Var;
            case 5:
                String str5 = (String) obj;
                str5.getClass();
                ((dc0) obj2).l(str5);
                return qc1Var;
            case 6:
                String str6 = (String) obj;
                str6.getClass();
                ((dc0) obj2).l(str6);
                return qc1Var;
            case 7:
                String str7 = (String) obj;
                str7.getClass();
                ((dc0) obj2).l(str7);
                return qc1Var;
            case 8:
                String str8 = (String) obj;
                str8.getClass();
                ((dc0) obj2).l(str8);
                return qc1Var;
            case 9:
                String str9 = (String) obj;
                str9.getClass();
                ((dc0) obj2).l(str9);
                return qc1Var;
            case 10:
                String str10 = (String) obj;
                str10.getClass();
                ((dc0) obj2).l(str10);
                return qc1Var;
            case 11:
                String str11 = (String) obj;
                str11.getClass();
                ((dc0) obj2).l(str11);
                return qc1Var;
            case 12:
                String str12 = (String) obj;
                str12.getClass();
                ((dc0) obj2).l(str12);
                return qc1Var;
            case 13:
                String str13 = (String) obj;
                str13.getClass();
                ((dc0) obj2).l(str13);
                return qc1Var;
            case 14:
                String str14 = (String) obj;
                str14.getClass();
                ((dc0) obj2).l(str14);
                return qc1Var;
            case 15:
                String str15 = (String) obj;
                str15.getClass();
                ((dc0) obj2).l(str15);
                return qc1Var;
            case 16:
                String str16 = (String) obj;
                str16.getClass();
                ((dc0) obj2).l(str16);
                return qc1Var;
            case 17:
                String str17 = (String) obj;
                str17.getClass();
                NovaVpnService.f((NovaVpnService) obj2, str17);
                return qc1Var;
            case 18:
                String str18 = (String) obj;
                str18.getClass();
                ((dc0) obj2).l(str18);
                return qc1Var;
            case 19:
                String str19 = (String) obj;
                str19.getClass();
                ((dc0) obj2).l(str19);
                return qc1Var;
            case 20:
                String str20 = (String) obj;
                str20.getClass();
                NovaVpnService.f((NovaVpnService) obj2, str20);
                return qc1Var;
            case 21:
                String str21 = (String) obj;
                str21.getClass();
                NovaVpnService.f((NovaVpnService) obj2, str21);
                return qc1Var;
            case 22:
                String str22 = (String) obj;
                str22.getClass();
                ((dc0) obj2).l(str22);
                return qc1Var;
            case 23:
                String str23 = (String) obj;
                str23.getClass();
                ((dc0) obj2).l(str23);
                return qc1Var;
            case 24:
                String str24 = (String) obj;
                str24.getClass();
                ((dc0) obj2).l(str24);
                return qc1Var;
            case 25:
                String str25 = (String) obj;
                str25.getClass();
                ((dc0) obj2).l(str25);
                return qc1Var;
            case 26:
                String str26 = (String) obj;
                str26.getClass();
                ((dc0) obj2).l(str26);
                return qc1Var;
            case 27:
                String str27 = (String) obj;
                str27.getClass();
                ((dc0) obj2).l(str27);
                return qc1Var;
            case 28:
                String str28 = (String) obj;
                str28.getClass();
                ((dc0) obj2).l(str28);
                return qc1Var;
            default:
                String str29 = (String) obj;
                str29.getClass();
                ((dc0) obj2).l(str29);
                return qc1Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ag(int i, Object obj, Class cls, String str, String str2, int i2, int i3, int i4) {
        super(i, obj, cls, str, str2, i2, i3);
        this.k = i4;
    }
}
