package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class b20 {
    public static final List a = ug.G0("lo", "dummy", "sit", "ip6tnl", "ip_vti", "ip6_vti", "tun", "tap", "ppp", "v4-", "clat", "rmnet", "ccmni", "wwan", "seth", "epdg", "ims", "aware_data", "nan", "ifb", "gre");

    public static c20 a(String str) {
        Locale locale = Locale.US;
        String strQ = hu.q(locale, str, locale);
        if (h61.i0(strQ, false, "rndis") || h61.i0(strQ, false, "usb") || h61.i0(strQ, false, "ncm")) {
            return c20.g;
        }
        if (h61.i0(strQ, false, "bt-pan") || h61.i0(strQ, false, "bnep")) {
            return c20.h;
        }
        if (h61.i0(strQ, false, "p2p")) {
            return c20.i;
        }
        if (h61.i0(strQ, false, "ap") || h61.i0(strQ, false, "softap") || h61.i0(strQ, false, "swlan") || h61.i0(strQ, false, "wlan") || h61.i0(strQ, false, "wigig")) {
            return c20.f;
        }
        return h61.i0(strQ, false, "eth") ? c20.j : c20.k;
    }

    public static is0 b(Context context) {
        Object hz0Var;
        Object hz0Var2;
        Object hz0Var3;
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
        if (connectivityManager == null) {
            yv yvVar = yv.d;
            return new is0(yvVar, yvVar);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        try {
            hz0Var = connectivityManager.getAllNetworks();
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        Network[] networkArr = new Network[0];
        if (hz0Var instanceof hz0) {
            hz0Var = networkArr;
        }
        for (Network network : (Network[]) hz0Var) {
            try {
                LinkProperties linkProperties = connectivityManager.getLinkProperties(network);
                hz0Var2 = linkProperties != null ? linkProperties.getInterfaceName() : null;
            } catch (Throwable th2) {
                hz0Var2 = new hz0(th2);
            }
            if (hz0Var2 instanceof hz0) {
                hz0Var2 = null;
            }
            String str = (String) hz0Var2;
            String string = str != null ? z51.P0(str).toString() : null;
            if (string == null) {
                string = "";
            }
            if (string.length() != 0) {
                try {
                    hz0Var3 = connectivityManager.getNetworkCapabilities(network);
                } catch (Throwable th3) {
                    hz0Var3 = new hz0(th3);
                }
                NetworkCapabilities networkCapabilities = (NetworkCapabilities) (hz0Var3 instanceof hz0 ? null : hz0Var3);
                if (networkCapabilities != null && networkCapabilities.hasCapability(12)) {
                    if (!networkCapabilities.hasTransport(1) || networkCapabilities.hasTransport(4)) {
                        linkedHashSet2.add(string);
                    } else {
                        linkedHashSet.add(string);
                    }
                }
            }
        }
        return new is0(linkedHashSet, linkedHashSet2);
    }

    public static String c(Context context) {
        Object hz0Var;
        is0 is0VarB = b(context);
        try {
            Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
            if (networkInterfaces != null) {
                hz0Var = Collections.list(networkInterfaces);
                hz0Var.getClass();
            } else {
                hz0Var = null;
            }
            if (hz0Var == null) {
                hz0Var = vv.d;
            }
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        Throwable thA = iz0.a(hz0Var);
        if (thA == null) {
            List list = (List) hz0Var;
            return list.isEmpty() ? "интерфейсы не перечислились (пустой список)" : tg.d1(list, "; ", null, new o(5, is0VarB), 30);
        }
        return "перечислить интерфейсы не удалось: " + thA.getMessage();
    }

    public static List d(Context context) {
        Object hz0Var;
        Object hz0Var2;
        String strE;
        Object obj = vv.d;
        is0 is0VarB = b(context);
        try {
            Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
            if (networkInterfaces != null) {
                hz0Var = Collections.list(networkInterfaces);
                hz0Var.getClass();
            } else {
                hz0Var = null;
            }
            if (hz0Var == null) {
                hz0Var = obj;
            }
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        if (!(hz0Var instanceof hz0)) {
            obj = hz0Var;
        }
        ArrayList arrayList = new ArrayList();
        for (NetworkInterface networkInterface : (List) obj) {
            try {
                hz0Var2 = networkInterface.getName();
            } catch (Throwable th2) {
                hz0Var2 = new hz0(th2);
            }
            if (hz0Var2 instanceof hz0) {
                hz0Var2 = null;
            }
            String str = (String) hz0Var2;
            String string = str != null ? z51.P0(str).toString() : null;
            if (string == null) {
                string = "";
            }
            if (string.length() != 0 && !f(string)) {
                networkInterface.getClass();
                if (g(networkInterface) && (strE = e(networkInterface)) != null && !((Set) is0VarB.e).contains(string)) {
                    arrayList.add(new a20(strE, string, ((Set) is0VarB.d).contains(string) ? c20.l : a(string)));
                }
            }
        }
        return tg.n1(arrayList, iq0.i(new l7(26), new l7(27)));
    }

    public static String e(NetworkInterface networkInterface) {
        Object hz0Var;
        ArrayList arrayList;
        int size;
        int i;
        Object obj;
        String hostAddress;
        byte[] address;
        Object obj2 = vv.d;
        try {
            Enumeration<InetAddress> inetAddresses = networkInterface.getInetAddresses();
            if (inetAddresses != null) {
                hz0Var = Collections.list(inetAddresses);
                hz0Var.getClass();
            } else {
                hz0Var = null;
            }
            if (hz0Var == null) {
                hz0Var = obj2;
            }
            while (true) {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                Inet4Address inet4Address = (Inet4Address) obj;
                if (!inet4Address.isLoopbackAddress() && !inet4Address.isAnyLocalAddress() && !inet4Address.isLinkLocalAddress() && ((address = inet4Address.getAddress()) == null || address.length != 4 || (address[0] & 255) != 192 || (address[1] & 255) != 0 || (address[2] & 255) != 0 || (address[3] & 255) >= 8)) {
                    break;
                }
            }
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        if (!(hz0Var instanceof hz0)) {
            obj2 = hz0Var;
        }
        arrayList = new ArrayList();
        for (Object obj3 : (List) obj2) {
            if (obj3 instanceof Inet4Address) {
                arrayList.add(obj3);
            }
        }
        size = arrayList.size();
        i = 0;
        Inet4Address inet4Address2 = (Inet4Address) obj;
        if (inet4Address2 == null || (hostAddress = inet4Address2.getHostAddress()) == null || z51.v0(hostAddress)) {
            return null;
        }
        return hostAddress;
    }

    public static boolean f(String str) {
        Locale locale = Locale.US;
        String strQ = hu.q(locale, str, locale);
        List list = a;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (h61.i0(strQ, false, (String) it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean g(NetworkInterface networkInterface) {
        Object hz0Var;
        try {
            hz0Var = Boolean.valueOf(networkInterface.isUp() && !networkInterface.isLoopback());
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        Object obj = Boolean.FALSE;
        if (hz0Var instanceof hz0) {
            hz0Var = obj;
        }
        return ((Boolean) hz0Var).booleanValue();
    }
}
