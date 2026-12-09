package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.net.Network;
import android.util.Base64;
import com.example.nova.NovaVpnService;
import com.example.nova.WarpConfigsActivity;
import java.io.IOException;
import java.net.NetworkInterface;
import java.net.Socket;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o implements j10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ o(ArrayDeque arrayDeque, NovaVpnService novaVpnService) {
        this.d = 11;
        this.e = arrayDeque;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) throws JSONException, IOException {
        Object hz0Var;
        String str;
        int i = this.d;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                return obj == ((v) obj2) ? "(this Collection)" : String.valueOf(obj);
            case 1:
                return Boolean.valueOf(!c70.e(((ApplicationInfo) obj).packageName, ((Context) obj2).getPackageName()));
            case 2:
                PackageManager packageManager = (PackageManager) obj2;
                ApplicationInfo applicationInfo = (ApplicationInfo) obj;
                try {
                    String str2 = applicationInfo.packageName;
                    str2.getClass();
                    String string = packageManager.getApplicationLabel(applicationInfo).toString();
                    int i2 = applicationInfo.flags;
                    return new c4(str2, ((i2 & 1) == 0 && (i2 & 128) == 0) ? false : true, string);
                } catch (Exception unused) {
                    return null;
                }
            case 3:
                JSONObject jSONObjectOptJSONObject = ((JSONObject) obj2).optJSONObject((String) obj);
                return Boolean.valueOf((jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optInt("ok", 0) : 0) == 0);
            case 4:
                String str3 = (String) obj;
                str3.getClass();
                return Integer.valueOf(((List) obj2).indexOf(str3));
            case 5:
                is0 is0Var = (is0) obj2;
                NetworkInterface networkInterface = (NetworkInterface) obj;
                try {
                    hz0Var = networkInterface.getName();
                    break;
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                String str4 = (String) (hz0Var instanceof hz0 ? null : hz0Var);
                if (str4 == null) {
                    str4 = "";
                }
                if (str4.length() == 0) {
                    str4 = "?";
                }
                List list = b20.a;
                networkInterface.getClass();
                String strE = b20.e(networkInterface);
                if (b20.f(str4)) {
                    str = "служебный";
                } else if (!b20.g(networkInterface)) {
                    str = "выключен";
                } else if (strE == null) {
                    str = "без IPv4";
                } else if (((Set) is0Var.e).contains(str4)) {
                    str = "аплинк";
                } else if (((Set) is0Var.d).contains(str4)) {
                    str = "общая сеть";
                } else {
                    str = "раздача:" + b20.a(str4);
                }
                StringBuilder sb = new StringBuilder();
                sb.append(str4);
                sb.append('=');
                if (strE == null) {
                    strE = "-";
                }
                sb.append(strE);
                sb.append('(');
                sb.append(str);
                sb.append(')');
                return sb.toString();
            case 6:
                Network network = (Network) obj2;
                Socket socket = (Socket) obj;
                socket.getClass();
                if (network != null) {
                    network.bindSocket(socket);
                }
                return qc1.a;
            case 7:
                xa0 xa0Var = (xa0) obj;
                xa0Var.getClass();
                return Boolean.valueOf(!((bb0) obj2).a.contains(xa0Var.a()));
            case 8:
                gj0 gj0Var = (gj0) obj;
                gj0Var.getClass();
                return Boolean.valueOf(!((HashSet) obj2).contains(gj0Var.a));
            case 9:
                zj0 zj0Var = (zj0) obj2;
                zj0Var.r = !((Boolean) obj).booleanValue();
                zj0Var.f(new uj0(zj0Var, 4));
                return qc1.a;
            case 10:
                io0 io0Var = (io0) obj;
                boolean z = NovaVpnService.o2;
                io0Var.getClass();
                ((ad1) obj2).e = io0Var;
                return qc1.a;
            case 11:
                kb1 kb1Var = (kb1) obj;
                boolean z2 = NovaVpnService.o2;
                kb1Var.getClass();
                return Boolean.valueOf(!((ArrayDeque) obj2).contains(NovaVpnService.C3(((ao0) kb1Var.d).c)));
            case 12:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                String str5 = (String) entry.getKey();
                List list2 = (List) entry.getValue();
                List listM2 = ((eg) obj2).M2(str5, list2);
                StringBuilder sbS = hu.s(str5, ": лента дала ");
                sbS.append(list2.size());
                sbS.append(", в кэше стало ");
                sbS.append(listM2.size());
                return sbS.toString();
            case 13:
                qu0 qu0Var = (qu0) obj2;
                JSONObject jSONObject = (JSONObject) obj;
                jSONObject.getClass();
                jSONObject.put("seed", Base64.encodeToString(qu0Var.a, 2));
                jSONObject.put("uid", qu0Var.b);
                jSONObject.put("access_token", qu0Var.c);
                jSONObject.put("refresh_token", qu0Var.d);
                jSONObject.put("cert_expires_at", qu0Var.e);
                JSONObject jSONObject2 = new JSONObject();
                eu0 eu0Var = qu0Var.f;
                jSONObject2.put("model", eu0Var.a);
                jSONObject2.put("android_version", eu0Var.b);
                jSONObject2.put("language", eu0Var.c);
                jSONObject2.put("region_code", eu0Var.d);
                jSONObject2.put("timezone", eu0Var.e);
                jSONObject2.put("timezone_offset", eu0Var.f);
                jSONObject2.put("storage_bytes", eu0Var.g);
                jSONObject2.put("device_name_hash", eu0Var.h);
                jSONObject2.put("keyboards", new JSONArray((Collection) eu0Var.i));
                jSONObject.put("device", jSONObject2);
                return Boolean.TRUE;
            case 14:
                return Integer.valueOf(((int[]) obj2)[((Integer) obj).intValue()]);
            case 15:
                ((rx) obj2).h(obj);
                return obj;
            case 16:
                hi1 hi1Var = (hi1) obj;
                List list3 = WarpConfigsActivity.e0;
                hi1Var.getClass();
                return ((WarpConfigsActivity) obj2).U(hi1Var);
            default:
                xh1 xh1Var = (xh1) obj2;
                JSONObject jSONObject3 = (JSONObject) obj;
                jSONObject3.getClass();
                jSONObject3.put("identity", new JSONObject().put("private_key", xh1Var.a).put("public_key", xh1Var.b).put("ipv4", xh1Var.c).put("ipv6", xh1Var.d).put("peer_public_key", xh1Var.e).put("reserved", xh1Var.f).put("created_at", xh1Var.g));
                return qc1.a;
        }
    }

    public /* synthetic */ o(int i, Object obj) {
        this.d = i;
        this.e = obj;
    }
}
