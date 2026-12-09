package defpackage;

import com.example.nova.NovaVpnService;
import java.io.Serializable;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zl0 implements o10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ NovaVpnService e;
    public final /* synthetic */ Serializable f;

    public /* synthetic */ zl0(NovaVpnService novaVpnService, eg egVar, String str) {
        this.d = 2;
        this.e = novaVpnService;
        this.f = str;
    }

    @Override // defpackage.o10
    public final Object a(Object obj, Object obj2, Serializable serializable) throws JSONException {
        switch (this.d) {
            case 0:
                NovaVpnService novaVpnService = this.e;
                wx0 wx0Var = (wx0) this.f;
                ao0 ao0Var = (ao0) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int iIntValue2 = ((Integer) serializable).intValue();
                boolean z = NovaVpnService.o2;
                ao0Var.getClass();
                novaVpnService.G = iIntValue;
                novaVpnService.H = iIntValue2;
                novaVpnService.F(wx0Var.d, "Подбор портов " + iIntValue + " из " + iIntValue2 + ": " + ao0Var.c.a + '@' + ao0Var.a + ':' + ao0Var.b, true);
                break;
            case 1:
                NovaVpnService novaVpnService2 = this.e;
                wx0 wx0Var2 = (wx0) this.f;
                ao0 ao0Var2 = (ao0) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                int iIntValue4 = ((Integer) serializable).intValue();
                boolean z2 = NovaVpnService.o2;
                ao0Var2.getClass();
                novaVpnService2.G = iIntValue3;
                novaVpnService2.H = iIntValue4;
                novaVpnService2.F(wx0Var2.d, "SNI-подбор " + iIntValue3 + " из " + iIntValue4 + ": " + ao0Var2.c.a + '@' + ao0Var2.a + ':' + ao0Var2.b + " через " + ao0Var2.g, true);
                break;
            default:
                NovaVpnService novaVpnService3 = this.e;
                String str = (String) this.f;
                int iIntValue5 = ((Integer) obj).intValue();
                int iIntValue6 = ((Integer) obj2).intValue();
                boolean z3 = NovaVpnService.o2;
                ((String) serializable).getClass();
                novaVpnService3.H = fm1.q(iIntValue6, 1, 240);
                novaVpnService3.G = fm1.q(iIntValue5, 0, novaVpnService3.H);
                novaVpnService3.S5("OPERA-" + str);
                novaVpnService3.E("CONNECTING");
                break;
        }
        return qc1.a;
    }

    public /* synthetic */ zl0(NovaVpnService novaVpnService, wx0 wx0Var, int i) {
        this.d = i;
        this.e = novaVpnService;
        this.f = wx0Var;
    }
}
