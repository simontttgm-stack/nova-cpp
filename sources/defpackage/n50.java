package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class n50 {
    public static final ExecutorService a = Executors.newSingleThreadExecutor(new b4(2));
    public static final al b = zb1.d(b70.U(new l61(), mq.b));

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(Network network, j50 j50Var, dl dlVar) throws Throwable {
        m50 m50Var;
        io ioVar;
        int iIntValue;
        if (dlVar instanceof m50) {
            m50Var = (m50) dlVar;
            int i = m50Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                m50Var.i = i - Integer.MIN_VALUE;
            } else {
                m50Var = new m50(dlVar);
            }
        } else {
            m50Var = new m50(dlVar);
        }
        Object objM0 = m50Var.h;
        int i2 = m50Var.i;
        boolean z = true;
        cl clVar = null;
        if (i2 == 0) {
            iq0.S(objM0);
            int i3 = 3;
            n10 xsVar = new xs(network, j50Var, clVar, i3);
            io ioVar2 = new io(c70.b0(b, tv.d), z, 0);
            ioVar2.X(1, ioVar2, xsVar);
            i4 i4Var = new i4(ioVar2, clVar, i3);
            m50Var.g = ioVar2;
            m50Var.i = 1;
            objM0 = fw0.m0(3000L, i4Var, m50Var);
            yl ylVar = yl.d;
            if (objM0 == ylVar) {
                return ylVar;
            }
            ioVar = ioVar2;
        } else {
            if (i2 != 1) {
                w7.r("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            io ioVar3 = m50Var.g;
            iq0.S(objM0);
            ioVar = ioVar3;
        }
        Integer num = (Integer) objM0;
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            ioVar.h(null);
            iIntValue = -1;
        }
        return new Integer(iIntValue);
    }

    public static Map b(Context context) {
        context.getClass();
        String string = context.getApplicationContext().getSharedPreferences("imported_profile_pings", 0).getString("pings", null);
        if (string != null) {
            try {
                JSONObject jSONObject = new JSONObject(string);
                HashMap map = new HashMap();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(next);
                    if (jSONObjectOptJSONObject != null) {
                        map.put(next, new i50(jSONObjectOptJSONObject.optInt("ms", -2), jSONObjectOptJSONObject.optLong("at", 0L)));
                    }
                }
                return map;
            } catch (Exception unused) {
            }
        }
        return wv.d;
    }

    public static Network c(Context context) {
        context.getClass();
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
        if (connectivityManager != null) {
            Network activeNetwork = connectivityManager.getActiveNetwork();
            if (activeNetwork != null) {
                NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
                if (networkCapabilities == null || !networkCapabilities.hasCapability(12) || networkCapabilities.hasTransport(4)) {
                    activeNetwork = null;
                }
                if (activeNetwork != null) {
                    return activeNetwork;
                }
            }
            Network[] allNetworks = connectivityManager.getAllNetworks();
            allNetworks.getClass();
            for (Network network : allNetworks) {
                NetworkCapabilities networkCapabilities2 = connectivityManager.getNetworkCapabilities(network);
                if (networkCapabilities2 != null && networkCapabilities2.hasCapability(12) && !networkCapabilities2.hasTransport(4)) {
                    return network;
                }
            }
        }
        return null;
    }
}
