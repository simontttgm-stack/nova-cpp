package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class os0 {
    public static final List a;
    public static final List b;
    public static final Object c;
    public static List d;
    public static String e;
    public static long f;
    public static boolean g;
    public static final Object h;
    public static final HashMap i;
    public static final Object j;
    public static final HashMap k;

    static {
        List listG0 = ug.G0("2a12:5940:d4ef::219", "2a00:b700:5::3:62", "194.87.196.13", "45.151.102.219");
        a = listG0;
        b = listG0;
        c = new Object();
        d = vv.d;
        e = "";
        h = new Object();
        i = new HashMap();
        j = new Object();
        k = new HashMap();
    }

    public static List a(String str, j10 j10Var, j10 j10Var2) {
        Object hz0Var;
        boolean z;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (c) {
            long j2 = d.isEmpty() ? 60000L : 600000L;
            if (c70.e(e, str)) {
                long j3 = f;
                if (j3 != 0 && jCurrentTimeMillis - j3 < j2) {
                    return d;
                }
            }
            try {
                hz0Var = (List) j10Var.h("dns.dns-ai.ru");
            } catch (Throwable th) {
                hz0Var = new hz0(th);
            }
            Object obj = vv.d;
            if (hz0Var instanceof hz0) {
                hz0Var = obj;
            }
            Iterable iterable = (Iterable) hz0Var;
            ArrayList arrayList = new ArrayList(vg.M0(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                br0.s((String) it.next(), arrayList);
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                if (!z51.v0((String) obj2)) {
                    arrayList2.add(obj2);
                }
            }
            List listT1 = tg.t1(tg.v1(arrayList2));
            boolean zIsEmpty = listT1.isEmpty();
            if (zIsEmpty) {
                listT1 = b;
            }
            synchronized (c) {
                try {
                    z = (c70.e(d, listT1) && g == zIsEmpty && c70.e(e, str)) ? false : true;
                    d = listT1;
                    e = str;
                    f = System.currentTimeMillis();
                    g = zIsEmpty;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            if (z) {
                j10Var2.h(zIsEmpty ? br0.l(new StringBuilder("Приоритетный DNS dns.dns-ai.ru не развернулся мимо VPN — берём запасные адреса ("), tg.d1(listT1, ",", null, null, 62), "). Если сервер сменил адрес, DoH не поднимется и резолвинг уйдёт на открытый запасной.") : "Приоритетный DNS dns.dns-ai.ru развёрнут мимо VPN: ".concat(tg.d1(listT1, ",", null, null, 62)));
            }
            return listT1;
        }
    }

    public static List b(String str, String str2, j10 j10Var, j10 j10Var2) {
        Object hz0Var;
        boolean z;
        String strE = br0.e(str, str);
        if (strE.length() == 0) {
            return vv.d;
        }
        if (strE.equalsIgnoreCase("dns.dns-ai.ru")) {
            return a(str2, j10Var, j10Var2);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (j) {
            ks0 ks0Var = (ks0) k.get(strE);
            if (ks0Var != null && ks0Var.b.equals(str2)) {
                if (jCurrentTimeMillis - ks0Var.c < (ks0Var.a.isEmpty() ? 60000L : 600000L)) {
                    return ks0Var.a;
                }
            }
            try {
                hz0Var = (List) j10Var.h(strE);
            } catch (Throwable th) {
                hz0Var = new hz0(th);
            }
            Object obj = vv.d;
            if (hz0Var instanceof hz0) {
                hz0Var = obj;
            }
            Iterable iterable = (Iterable) hz0Var;
            ArrayList arrayList = new ArrayList(vg.M0(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                br0.s((String) it.next(), arrayList);
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                if (!z51.v0((String) obj2)) {
                    arrayList2.add(obj2);
                }
            }
            List listT1 = tg.t1(tg.v1(arrayList2));
            synchronized (j) {
                HashMap map = k;
                ks0 ks0Var2 = (ks0) map.get(strE);
                map.put(strE, new ks0(System.currentTimeMillis(), str2, listT1));
                z = (ks0Var2 != null && ks0Var2.a.equals(listT1) && ks0Var2.b.equals(str2)) ? false : true;
            }
            if (z && listT1.isEmpty()) {
                j10Var2.h("DNS-правило " + strE + " не развернулось мимо VPN — идём к следующему в списке.");
            }
            return listT1;
        }
    }

    public static boolean c(String str, String str2) {
        ls0 ls0Var;
        String lowerCase = br0.e(str, str).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        if (lowerCase.length() == 0) {
            return true;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (h) {
            ls0Var = (ls0) i.get(lowerCase);
        }
        if (ls0Var != null && e(ls0Var, str2, jCurrentTimeMillis)) {
            return ls0Var.a;
        }
        return true;
    }

    public static void d() {
        synchronized (c) {
            d = vv.d;
            e = "";
            f = 0L;
            g = false;
        }
        synchronized (j) {
            k.clear();
        }
        synchronized (h) {
            i.clear();
        }
    }

    public static boolean e(ls0 ls0Var, String str, long j2) {
        if (ls0Var == null || !ls0Var.c.equals(str)) {
            return false;
        }
        return j2 - ls0Var.d < (ls0Var.b ? 600000L : 60000L);
    }
}
