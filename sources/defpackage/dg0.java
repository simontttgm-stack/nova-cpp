package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class dg0 {
    public static volatile long j;
    public static final dg0 a = new dg0();
    public static final List b = ug.G0("telegram", "whatsapp", "ayugram", "nagram", "nekogram", "kotatogram", "plusmessenger", "bgram", "graphmessenger", "vidogram");
    public static final List c = ug.G0("telegram", "ayugram", "nagram", "nekogram", "kotatogram", "plusmessenger", "bgram", "graphmessenger", "vidogram");
    public static final List d = c70.U("whatsapp");
    public static final List e = ug.G0("www.google.com", "www.cloudflare.com", "github.com", "www.microsoft.com", "m.2gis.ru", "www.wikipedia.org");
    public static final List f = ug.G0("i.ytimg.com", "www.youtube.com", "www.ozon.ru", "www.avito.ru", "www.rbc.ru", "m.yandex.ru");
    public static final List g = ug.G0("www.google.com", "www.cloudflare.com", "www.microsoft.com", "m.2gis.ru", "www.ozon.ru", "www.avito.ru", "www.rbc.ru", "yandex.ru");
    public static final List h = ug.G0("org.telegram.messenger", "org.telegram.messenger.beta", "org.telegram.plus", "org.thunderdog.challegram", "org.telegram.messenger.web", "nu.gpu.nagram", "nu.gpu.nagramx", "org.nekox.messenger", "nekox.messenger", "com.ayugram", "com.ayugram.messenger", "uz.unnarsx.cherrygram", "org.telegram.BifToGram", "org.grapheneos.apps.messaging", "com.whatsapp", "com.whatsapp.w4b");
    public static volatile Set i = yv.d;
    public static final AtomicBoolean k = new AtomicBoolean(false);

    public static boolean b(String str) {
        List list;
        String lowerCase = br0.e(str, str).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        if (!z51.v0(lowerCase) && ((list = b) == null || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (z51.k0(lowerCase, (String) it.next(), false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void c(Context context, Set set, long j2) {
        context.getSharedPreferences("nova_messenger_obfs_cache", 0).edit().putStringSet("installed_messenger_packages", tg.w1(set)).putLong("installed_messenger_packages_updated_at", j2).apply();
    }

    public static void f(Context context) {
        if (k.compareAndSet(false, true)) {
            Thread thread = new Thread(new t4(context.getApplicationContext(), 1));
            thread.setName("NovaMessengerPackageRefresh");
            thread.setDaemon(true);
            thread.start();
        }
    }

    public final Set a(Context context) {
        Object hz0Var;
        context.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Set set = i;
        if (!set.isEmpty() && jCurrentTimeMillis - j < 21600000) {
            return set;
        }
        SharedPreferences sharedPreferences = context.getSharedPreferences("nova_messenger_obfs_cache", 0);
        Set<String> set2 = yv.d;
        Set<String> stringSet = sharedPreferences.getStringSet("installed_messenger_packages", set2);
        if (stringSet != null) {
            set2 = stringSet;
        }
        ArrayList arrayList = new ArrayList(vg.M0(set2, 10));
        for (String str : set2) {
            str.getClass();
            arrayList.add(z51.P0(str).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (!z51.v0((String) obj)) {
                arrayList2.add(obj);
            }
        }
        Set setW1 = tg.w1(arrayList2);
        long j2 = sharedPreferences.getLong("installed_messenger_packages_updated_at", 0L);
        if (!setW1.isEmpty()) {
            i = setW1;
            Long lValueOf = Long.valueOf(j2);
            if (j2 <= 0) {
                lValueOf = null;
            }
            j = lValueOf != null ? lValueOf.longValue() : jCurrentTimeMillis;
            if (jCurrentTimeMillis - j >= 21600000) {
                f(context);
            }
            return setW1;
        }
        PackageManager packageManager = context.getPackageManager();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str2 : h) {
            try {
                hz0Var = packageManager.getPackageInfo(str2, 0);
            } catch (Throwable th) {
                hz0Var = new hz0(th);
            }
            if (!(hz0Var instanceof hz0)) {
                linkedHashSet.add(str2);
            }
        }
        if (linkedHashSet.isEmpty()) {
            Set setE = e(context);
            c(context, setE, jCurrentTimeMillis);
            i = setE;
            j = jCurrentTimeMillis;
            return setE;
        }
        c(context, linkedHashSet, jCurrentTimeMillis);
        i = linkedHashSet;
        j = jCurrentTimeMillis;
        f(context);
        return linkedHashSet;
    }

    public final String d(Context context, String str) {
        boolean z;
        Set setA = a(context);
        boolean zIsEmpty = setA.isEmpty();
        List list = g;
        if (zIsEmpty) {
            return (String) tg.Y0(list);
        }
        boolean z2 = true;
        if (!setA.isEmpty()) {
            Iterator it = setA.iterator();
            loop2: while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                String str2 = (String) it.next();
                List list2 = c;
                if (list2 == null || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (z51.k0(str2, (CharSequence) it2.next(), false)) {
                            z = true;
                            break loop2;
                        }
                    }
                }
            }
        } else {
            z = false;
            break;
        }
        if (!setA.isEmpty()) {
            Iterator it3 = setA.iterator();
            loop0: while (true) {
                if (!it3.hasNext()) {
                    z2 = false;
                    break;
                }
                String str3 = (String) it3.next();
                List list3 = d;
                if (list3 == null || !list3.isEmpty()) {
                    Iterator it4 = list3.iterator();
                    while (it4.hasNext()) {
                        if (z51.k0(str3, (CharSequence) it4.next(), false)) {
                            break loop0;
                        }
                    }
                }
            }
        } else {
            z2 = false;
            break;
        }
        if (z && !z2) {
            list = e;
        } else if (z2 && !z) {
            list = f;
        }
        StringBuilder sb = new StringBuilder();
        String lowerCase = z51.P0(str).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        sb.append(lowerCase);
        sb.append('|');
        sb.append(tg.d1(tg.m1(setA), ",", null, null, 62));
        return (String) list.get((int) ((((long) sb.toString().hashCode()) & Long.MAX_VALUE) % ((long) list.size())));
    }

    public final Set e(Context context) {
        Object hz0Var;
        try {
            List<ApplicationInfo> installedApplications = context.getPackageManager().getInstalledApplications(0);
            installedApplications.getClass();
            hz0Var = d11.k0(new ux(d11.e0(new t8(1, installedApplications), new db0(4)), true, new db0(5, this)));
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        if (iz0.a(hz0Var) != null) {
            hz0Var = yv.d;
        }
        return (Set) hz0Var;
    }
}
