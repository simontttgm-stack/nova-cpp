package defpackage;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Handler;
import android.os.Looper;
import com.example.nova.NovaVpnService;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import net.freehaven.tor.control.TorControlCommands;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class l11 {
    public static volatile boolean a;
    public static final Handler b = new Handler(Looper.getMainLooper());
    public static final List c = ug.G0("NovaOperaVPN", "NovaTorVPN");

    public static final int a(ConnectivityManager connectivityManager, Context context, Network network) {
        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
        if (networkCapabilities == null || !networkCapabilities.hasTransport(4)) {
            return Integer.MIN_VALUE;
        }
        int i = h(connectivityManager, context, network) ? 1000 : 0;
        if (networkCapabilities.hasCapability(16)) {
            i += 200;
        }
        return networkCapabilities.hasCapability(12) ? i + 50 : i;
    }

    public static boolean b(Context context, eg egVar) {
        context.getClass();
        egVar.getClass();
        return m(context, egVar) ? k(context, egVar) : l(context, egVar);
    }

    public static Intent c(Context context, eg egVar) {
        egVar.getClass();
        Intent intent = new Intent(context, (Class<?>) NovaVpnService.class);
        intent.setAction("APPLY_DOMAIN_BYPASS");
        intent.putExtra("reapply_domain_bypass_enabled", egVar.c2());
        intent.putExtra("reapply_domain_bypass_zones", egVar.r0());
        intent.putExtra("reapply_domain_bypass_custom", egVar.q0());
        return intent;
    }

    public static Intent d(Context context, eg egVar) {
        egVar.getClass();
        Intent intent = new Intent(context, (Class<?>) NovaVpnService.class);
        intent.setAction("REAPPLY_CURRENT_SESSION");
        intent.putExtra("exit_region", egVar.t0());
        intent.putExtra("imported_config_source_enabled", egVar.i2());
        intent.putExtra("imported_protocol_preference", egVar.u0());
        intent.putExtra("reapply_split_mode", egVar.m1());
        intent.putStringArrayListExtra("reapply_split_apps", new ArrayList<>(egVar.l1()));
        intent.putStringArrayListExtra("reapply_direct_apps", new ArrayList<>(egVar.k0()));
        intent.putStringArrayListExtra("reapply_direct_excluded", new ArrayList<>(egVar.l0()));
        intent.putExtra("reapply_russian_direct_enabled", egVar.t2());
        intent.putExtra("reapply_traffic_mask_enabled", egVar.q1());
        intent.putExtra("reapply_traffic_mask_mode", egVar.t1());
        intent.putExtra("reapply_traffic_mask_host", egVar.r1());
        intent.putExtra("reapply_sni_mask_mode", egVar.j1());
        SharedPreferences sharedPreferences = egVar.b;
        String string = sharedPreferences.getString("sni_mask_custom_list", "");
        intent.putExtra("reapply_sni_mask_list", string != null ? string : "");
        intent.putExtra("reapply_tunnel_mtu", egVar.w1());
        intent.putExtra("notification_details_enabled", sharedPreferences.getBoolean("notification_details_enabled", true));
        intent.putExtra("notification_collapsed", sharedPreferences.getBoolean("notification_collapsed", false));
        intent.putExtra("reapply_domain_bypass_enabled", egVar.c2());
        intent.putExtra("reapply_domain_bypass_zones", egVar.r0());
        intent.putExtra("reapply_domain_bypass_custom", egVar.q0());
        return intent;
    }

    public static String e(eg egVar) {
        egVar.getClass();
        String lowerCase = z51.P0(egVar.t0()).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        if (lowerCase.equals("tor")) {
            return "TOR";
        }
        return egVar.q5() ? "WARP" : "OPERA-".concat(egVar.T0());
    }

    public static String f(NetworkCapabilities networkCapabilities) {
        Object objInvoke;
        Method method;
        Method method2;
        int i = 0;
        try {
            Method[] methods = networkCapabilities.getClass().getMethods();
            methods.getClass();
            int length = methods.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    method2 = null;
                    break;
                }
                method2 = methods[i2];
                if (c70.e(method2.getName(), "getTransportInfo") && method2.getParameterTypes().length == 0) {
                    break;
                }
                i2++;
            }
            objInvoke = method2 == null ? null : method2.invoke(networkCapabilities, null);
        } catch (Throwable unused) {
        }
        if (objInvoke == null) {
            return "";
        }
        try {
            Method[] methods2 = objInvoke.getClass().getMethods();
            methods2.getClass();
            int length2 = methods2.length;
            while (true) {
                if (i >= length2) {
                    method = null;
                    break;
                }
                method = methods2[i];
                if (c70.e(method.getName(), "getSessionId") && method.getParameterTypes().length == 0) {
                    break;
                }
                i++;
            }
            Object objInvoke2 = method != null ? method.invoke(objInvoke, null) : null;
            String str = objInvoke2 instanceof String ? (String) objInvoke2 : null;
            if (str != null) {
                String str2 = z51.v0(str) ? null : str;
                if (str2 != null) {
                    return str2;
                }
            }
            return objInvoke.toString();
        } catch (Throwable unused2) {
            return objInvoke.toString();
        }
    }

    public static boolean g(Context context, eg egVar) {
        boolean zI;
        context.getClass();
        egVar.getClass();
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
        if (connectivityManager != null) {
            Network activeNetwork = connectivityManager.getActiveNetwork();
            if (activeNetwork == null || !h(connectivityManager, context, activeNetwork)) {
                Network[] allNetworks = connectivityManager.getAllNetworks();
                allNetworks.getClass();
                ArrayList arrayList = new ArrayList();
                for (Network network : allNetworks) {
                    NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
                    if (networkCapabilities != null && networkCapabilities.hasTransport(4)) {
                        arrayList.add(network);
                    }
                }
                Network network2 = (Network) tg.f1(arrayList, new jp0(16, new xq0(connectivityManager, 3, context)));
                if (network2 == null || !h(connectivityManager, context, network2)) {
                    if (network2 != null) {
                        String strF1 = egVar.f1();
                        if (strF1.equals(TorControlCommands.OR_CONN_EVENT_CONNECTED) || strF1.equals("CONNECTING") || egVar.u2() || egVar.v2()) {
                            zI = i(context);
                        } else {
                            long jCurrentTimeMillis = System.currentTimeMillis() - egVar.g1();
                            if (jCurrentTimeMillis < 0) {
                                jCurrentTimeMillis = 0;
                            }
                            zI = egVar.b1() != null && 0 <= jCurrentTimeMillis && jCurrentTimeMillis < 90001 && i(context);
                        }
                        if (zI) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean h(ConnectivityManager connectivityManager, Context context, Network network) {
        Integer num;
        String str;
        Integer numY;
        Method method;
        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
        if (networkCapabilities == null || !networkCapabilities.hasTransport(4)) {
            return false;
        }
        Integer num2 = null;
        try {
            Method[] methods = networkCapabilities.getClass().getMethods();
            methods.getClass();
            int length = methods.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    method = null;
                    break;
                }
                method = methods[i];
                if (c70.e(method.getName(), "getOwnerUid") && method.getParameterTypes().length == 0) {
                    break;
                }
                i++;
            }
            Object objInvoke = method != null ? method.invoke(networkCapabilities, null) : null;
            num = objInvoke instanceof Integer ? (Integer) objInvoke : null;
            if (num == null || num.intValue() < 0) {
                num = null;
            }
        } catch (Throwable unused) {
        }
        if (num == null) {
            Pattern patternCompile = Pattern.compile("(?:OwnerUid|EstablishingAppUid):\\s*(\\d+)");
            patternCompile.getClass();
            String string = networkCapabilities.toString();
            string.getClass();
            Matcher matcher = patternCompile.matcher(string);
            matcher.getClass();
            ge0 ge0VarC = d.c(matcher, 0, string);
            if (ge0VarC != null && (str = (String) tg.a1(ge0VarC.a(), 1)) != null && (numY = g61.Y(10, str)) != null && numY.intValue() >= 0) {
                num2 = numY;
            }
            num = num2;
        }
        int i2 = context.getApplicationInfo().uid;
        if (num != null && num.intValue() == i2) {
            return true;
        }
        String strF = f(networkCapabilities);
        ad1 ad1Var = lp0.a;
        strF.getClass();
        return lp0.a(strF) != null;
    }

    public static boolean i(Context context) {
        List<ActivityManager.RunningServiceInfo> runningServices;
        ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
        if (activityManager == null || (runningServices = activityManager.getRunningServices(Integer.MAX_VALUE)) == null) {
            runningServices = vv.d;
        }
        if (runningServices.isEmpty()) {
            return false;
        }
        Iterator<T> it = runningServices.iterator();
        while (it.hasNext()) {
            ComponentName componentName = ((ActivityManager.RunningServiceInfo) it.next()).service;
            if (c70.e(componentName != null ? componentName.getClassName() : null, NovaVpnService.class.getName())) {
                return true;
            }
        }
        return false;
    }

    public static boolean j(m4 m4Var, eg egVar) {
        m4Var.getClass();
        egVar.getClass();
        if (i(m4Var)) {
            String strF1 = egVar.f1();
            if (strF1.equals(TorControlCommands.OR_CONN_EVENT_CONNECTED) || strF1.equals("CONNECTING") || egVar.b1() != null) {
                return true;
            }
        }
        return g(m4Var, egVar);
    }

    public static boolean k(Context context, eg egVar) throws JSONException {
        Object hz0Var;
        context.getClass();
        egVar.getClass();
        if (a) {
            dc0.a.l("Безопасный перезапуск уже запланирован — настройки обновлены, ждём его.");
            return true;
        }
        Context applicationContext = context.getApplicationContext();
        a = true;
        eg.A4(egVar, "CONNECTING", e(egVar), 0, 0, null, null, 124);
        egVar.I2(35000L);
        try {
            dc0.a.l("Активный сеанс поверх tun2proxy (" + e(egVar) + ") меняем через безопасный stop-then-start из основного процесса.");
            Intent intent = new Intent(applicationContext, (Class<?>) NovaVpnService.class);
            intent.setAction("STOP_FOR_SOFT_RESTART");
            d.O(applicationContext, intent);
            applicationContext.getClass();
            b.postDelayed(new bp(egVar, applicationContext, 0, 5), 220L);
            hz0Var = qc1.a;
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        Throwable thA = iz0.a(hz0Var);
        if (thA != null) {
            a = false;
            egVar.v();
            br0.u(thA, new StringBuilder("Не удалось запустить безопасный перезапуск: "), dc0.a);
        }
        return !(hz0Var instanceof hz0);
    }

    public static boolean l(Context context, eg egVar) throws JSONException {
        Object hz0Var;
        context.getClass();
        egVar.getClass();
        Context applicationContext = context.getApplicationContext();
        eg.A4(egVar, "CONNECTING", e(egVar), 0, 0, null, null, 124);
        egVar.I2(15000L);
        try {
            applicationContext.getClass();
            d.O(applicationContext, d(applicationContext, egVar));
            hz0Var = qc1.a;
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        Throwable thA = iz0.a(hz0Var);
        if (thA != null) {
            egVar.v();
            br0.u(thA, new StringBuilder("Мягкое применение настроек VPN не запустилось — "), dc0.a);
        }
        return !(hz0Var instanceof hz0);
    }

    public static boolean m(Context context, eg egVar) {
        String upperCase;
        String upperCase2;
        Network[] allNetworks;
        String str;
        String string;
        context.getClass();
        egVar.getClass();
        String string2 = z51.P0(egVar.e1()).toString();
        Locale locale = Locale.ROOT;
        String upperCase3 = string2.toUpperCase(locale);
        upperCase3.getClass();
        if (!h61.i0(upperCase3, false, "OPERA") && !h61.i0(upperCase3, false, "TOR")) {
            fz0 fz0VarB1 = egVar.b1();
            if (fz0VarB1 == null || (str = fz0VarB1.a) == null || (string = z51.P0(str).toString()) == null) {
                upperCase = null;
            } else {
                upperCase = string.toUpperCase(locale);
                upperCase.getClass();
            }
            if (upperCase == null) {
                upperCase = "";
            }
            if (!upperCase.equals("OPERA") && !upperCase.equals("TOR")) {
                ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
                if (connectivityManager != null && (allNetworks = connectivityManager.getAllNetworks()) != null) {
                    for (Network network : allNetworks) {
                        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
                        if (networkCapabilities != null && networkCapabilities.hasTransport(4)) {
                            String strF = f(networkCapabilities);
                            List list = c;
                            if (list == null || !list.isEmpty()) {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    if (z51.k0(strF, (String) it.next(), true)) {
                                    }
                                }
                            }
                        }
                    }
                    upperCase2 = z51.P0(e(egVar)).toString().toUpperCase(Locale.ROOT);
                    upperCase2.getClass();
                    if (h61.i0(upperCase2, false, "OPERA")) {
                    }
                    return false;
                }
                upperCase2 = z51.P0(e(egVar)).toString().toUpperCase(Locale.ROOT);
                upperCase2.getClass();
                if ((h61.i0(upperCase2, false, "OPERA") && !h61.i0(upperCase2, false, "TOR")) || !g(context, egVar)) {
                    return false;
                }
            }
        }
        return true;
    }
}
