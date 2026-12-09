package defpackage;

import go.nova.gojni.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class si {
    public static final List a = ug.G0("auto", "nova", "ru", "masque", "opera", "proton", "tor", "dns");
    public static final List b = ug.G0("AUTO", "NOVA", "WARP", "MASQUE", "OPERA", "PROTON", "TOR", "WHITE");
    public static final List c = ug.G0(3, 3, 2);
    public static final List d = ug.G0(new pr0("auto", "AUTO"), new pr0("webtunnel", "WEBTUNNEL"), new pr0("obfs4", "OBFS4"), new pr0("snowflake", "SNOWFLAKE"), new pr0("vanilla", "VANILLA"), new pr0("direct", "БЕЗ МОСТОВ"));
    public static final List e = ug.G0(new pr0("eu", "EU"), new pr0("us", "US"), new pr0("as", "AS"));
    public static final List f = ug.G0(Integer.valueOf(R.id.rb_exit_auto), Integer.valueOf(R.id.rb_exit_nova), Integer.valueOf(R.id.rb_exit_ru), Integer.valueOf(R.id.rb_exit_masque), Integer.valueOf(R.id.rb_exit_opera), Integer.valueOf(R.id.rb_exit_proton), Integer.valueOf(R.id.rb_exit_tor), Integer.valueOf(R.id.rb_exit_dns));

    public static ri a(boolean z, boolean z2, String str) {
        int i = 0;
        String str2 = null;
        List list = a;
        if (z2) {
            int size = list.size();
            ArrayList arrayList = new ArrayList(size);
            while (i < size) {
                arrayList.add(Boolean.FALSE);
                i++;
            }
            return new ri(arrayList, null, "Идёт регистрация устройства — выбор протокола станет доступен, когда она закончится.");
        }
        if (z) {
            int size2 = list.size();
            ArrayList arrayList2 = new ArrayList(size2);
            while (i < size2) {
                arrayList2.add(Boolean.TRUE);
                i++;
            }
            return new ri(arrayList2, null, "");
        }
        String strD = by0.d(str);
        ArrayList arrayList3 = new ArrayList(vg.M0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList3.add(Boolean.valueOf(!c70.e((String) it.next(), "opera")));
        }
        int iHashCode = strD.hashCode();
        if (iHashCode == 3122 ? strD.equals("as") : iHashCode == 3248 ? strD.equals("eu") : iHashCode == 3742 && strD.equals("us")) {
            str2 = "auto";
        }
        return new ri(arrayList3, str2, "");
    }

    public static List b() {
        return a;
    }

    public static int c(String str) {
        String strD = by0.d(str);
        int iHashCode = strD.hashCode();
        List list = a;
        if (iHashCode == 3122 ? strD.equals("as") : iHashCode == 3248 ? strD.equals("eu") : iHashCode == 3742 && strD.equals("us")) {
            return list.indexOf("opera");
        }
        int iIndexOf = list.indexOf(strD);
        if (iIndexOf >= 0) {
            return iIndexOf;
        }
        return 0;
    }

    public static boolean d(String str, boolean z, String str2) {
        if (!z) {
            return false;
        }
        String string = z51.P0(str).toString();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        return lowerCase.equals("dns") || h61.c0(z51.P0(str2).toString(), "dns");
    }

    public static String e(String str) {
        String lowerCase;
        String string = z51.P0(str).toString();
        if (string != null) {
            lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        } else {
            lowerCase = null;
        }
        if (lowerCase == null) {
            lowerCase = "";
        }
        List list = e;
        if (list != null && list.isEmpty()) {
            return "eu";
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (c70.e(((pr0) it.next()).d, lowerCase)) {
                return lowerCase;
            }
        }
        return "eu";
    }

    public static String f(String str) {
        String strQ;
        String string;
        if (str == null || (string = z51.P0(str).toString()) == null) {
            strQ = null;
        } else {
            Locale locale = Locale.US;
            strQ = hu.q(locale, string, locale);
        }
        if (strQ == null) {
            strQ = "";
        }
        List list = d;
        if (list != null && list.isEmpty()) {
            return "auto";
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (c70.e(((pr0) it.next()).d, strQ)) {
                return strQ;
            }
        }
        return "auto";
    }

    public static String g(String str) {
        str.getClass();
        String strF = f(str);
        switch (strF.hashCode()) {
            case -195064644:
                return !strF.equals("webtunnel") ? "" : "webtunnel";
            case -30181550:
                return !strF.equals("snowflake") ? "" : "snowflake";
            case 105531988:
                return !strF.equals("obfs4") ? "" : "obfs4";
            case 233102203:
                return !strF.equals("vanilla") ? "" : "vanilla";
            default:
                return "";
        }
    }

    public static boolean h(String str) {
        String strF = f(str);
        return strF.equals("webtunnel") || strF.equals("obfs4") || strF.equals("snowflake");
    }

    public static String i(int i, boolean z) {
        String strM;
        if (z) {
            strM = "TOR: собираем мосты, без них подключения не будет";
        } else {
            strM = i > 0 ? hu.m(i, "TOR выбран, мостов в списке ") : "TOR выбран, мосты соберутся при подключении";
        }
        return strM.concat(". Через Tor идёт только TCP: QUIC и UDP не пойдут, скорость заметно ниже обычной, а первое подключение занимает до минуты.");
    }

    public static String j(int i) {
        String str = (String) tg.a1(a, i);
        return str == null ? "auto" : str;
    }
}
