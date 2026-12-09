package defpackage;

import com.example.nova.NovaVpnService;
import com.example.nova.WarpConfigsActivity;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gf implements j10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ String e;

    public /* synthetic */ gf(int i, NovaVpnService novaVpnService, String str) {
        this.d = i;
        this.e = str;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) throws JSONException {
        int iIntValue;
        int i = this.d;
        boolean z = false;
        String str = this.e;
        switch (i) {
            case 0:
                JSONObject jSONObject = (JSONObject) obj;
                jSONObject.getClass();
                if (str.length() == 0) {
                    jSONObject.remove("opera_custom_api_proxy");
                } else {
                    jSONObject.put("opera_custom_api_proxy", str);
                }
                return qc1.a;
            case 1:
                JSONObject jSONObject2 = (JSONObject) obj;
                jSONObject2.getClass();
                jSONObject2.remove(str);
                return qc1.a;
            case 2:
                JSONObject jSONObject3 = (JSONObject) obj;
                jSONObject3.getClass();
                jSONObject3.remove(str);
                return qc1.a;
            case 3:
                String str2 = (String) obj;
                str2.getClass();
                return Boolean.valueOf(h61.i0(str2, false, str));
            case 4:
                String str3 = (String) obj;
                str3.getClass();
                return Boolean.valueOf(h61.i0(str3, false, str));
            case 5:
                xa0 xa0Var = (xa0) obj;
                xa0Var.getClass();
                return Boolean.valueOf(!xa0Var.a().equals(str));
            case 6:
                String str4 = (String) obj;
                boolean z2 = NovaVpnService.o2;
                str4.getClass();
                return Boolean.valueOf(!str4.equals(str));
            case 7:
                ao0 ao0Var = (ao0) obj;
                boolean z3 = NovaVpnService.o2;
                ao0Var.getClass();
                return Boolean.valueOf(h61.c0(ao0Var.c.a, str));
            case 8:
                String str5 = (String) obj;
                boolean z4 = NovaVpnService.o2;
                str5.getClass();
                pr0 pr0VarQ3 = NovaVpnService.Q3(z51.P0(z51.L0(str5, '|')).toString());
                String strF = br0.f((String) pr0VarQ3.d, "[", "]");
                Integer num = null;
                if (z51.v0(strF)) {
                    return null;
                }
                Integer num2 = (Integer) pr0VarQ3.e;
                if (num2 != null && 1 <= (iIntValue = num2.intValue()) && iIntValue < 65536) {
                    num = num2;
                }
                return new eo0(num, strF, str);
            case 9:
                String str6 = (String) obj;
                boolean z5 = NovaVpnService.o2;
                str6.getClass();
                dc0.a.l("[" + str + "] " + str6);
                return qc1.a;
            case 10:
                ao0 ao0Var2 = (ao0) obj;
                boolean z6 = NovaVpnService.o2;
                ao0Var2.getClass();
                return Boolean.valueOf(!h61.c0(ao0Var2.c.a, str));
            case 11:
                ao0 ao0Var3 = (ao0) obj;
                boolean z7 = NovaVpnService.o2;
                ao0Var3.getClass();
                if (h61.c0(z51.P0(ao0Var3.a).toString(), str) && n11.c0(443, 8443, 4443, 8095).contains(Integer.valueOf(ao0Var3.b))) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 12:
                ao0 ao0Var4 = (ao0) obj;
                boolean z8 = NovaVpnService.o2;
                ao0Var4.getClass();
                return Boolean.valueOf(h61.c0(ao0Var4.c.a, str));
            case 13:
                hi1 hi1Var = (hi1) obj;
                boolean z9 = NovaVpnService.o2;
                hi1Var.getClass();
                return Boolean.valueOf(c70.e(NovaVpnService.M1(hi1Var.g), str));
            case 14:
                JSONObject jSONObject4 = (JSONObject) obj;
                jSONObject4.getClass();
                if (!c70.e(jSONObject4.optString("alt_host"), str)) {
                    jSONObject4.put("alt_host", str);
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                String str7 = (String) obj;
                List list = WarpConfigsActivity.e0;
                str7.getClass();
                return (!h61.i0(z51.P0(str7).toString(), true, "DNS =") || z51.v0(str)) ? str7 : "DNS = ".concat(str);
        }
    }

    public /* synthetic */ gf(int i, String str) {
        this.d = i;
        this.e = str;
    }
}
