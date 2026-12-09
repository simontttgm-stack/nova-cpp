package defpackage;

import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class by0 {
    public static final Set a = n11.c0("auto", "ru", "eu", "us", "as", "masque", "vless", "proton", "nova", "tor", "dns");

    public static boolean a(String str) {
        String strC = c(str);
        int iHashCode = strC.hashCode();
        if (iHashCode == 3122 ? strC.equals("as") : iHashCode == 3248 ? strC.equals("eu") : iHashCode == 3742 && strC.equals("us")) {
            return true;
        }
        return !b(strC);
    }

    public static boolean b(String str) {
        return !c(str).equals("auto");
    }

    public static String c(String str) {
        String string;
        if (str == null || (string = z51.P0(str).toString()) == null) {
            return "auto";
        }
        Locale locale = Locale.US;
        String strQ = hu.q(locale, string, locale);
        if (strQ.length() <= 0) {
            strQ = null;
        }
        return strQ == null ? "auto" : strQ;
    }

    public static String d(String str) {
        String strC = c(str);
        return a.contains(strC) ? strC : "auto";
    }
}
