package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class bt {
    public static final List a = ug.G0("9.9.9.9", "149.112.112.112", "77.88.8.88", "77.88.8.2", "77.88.8.8", "77.88.8.1", "8.8.8.8", "8.8.4.4", "1.1.1.1", "1.0.0.1");

    public static String a(String str) {
        String strE = br0.e(str, str);
        if (strE.length() != 0) {
            if (!h61.i0(strE, false, "[")) {
                int i = 0;
                for (int i2 = 0; i2 < strE.length(); i2++) {
                    if (strE.charAt(i2) == ':') {
                        i++;
                    }
                }
                if (i > 1) {
                    return br0.x("[", strE, "]:53");
                }
                if (!z51.l0(strE, ':')) {
                    return strE.concat(":53");
                }
            } else if (!z51.k0(strE, "]:", false)) {
                return strE.concat(":53");
            }
        }
        return strE;
    }
}
