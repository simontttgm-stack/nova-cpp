package defpackage;

import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class lp0 {
    public static final ad1 a = new ad1("(?<![A-Za-z0-9_-])(Nova(?:Opera|Vless|List|Dns|Tor)?VPN)(?:-stop)?(?![A-Za-z0-9_-])", ay0.e);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String a(String str) {
        String lowerCase;
        String str2;
        str.getClass();
        ad1 ad1Var = a;
        ad1Var.getClass();
        Matcher matcher = ((Pattern) ad1Var.e).matcher(str);
        matcher.getClass();
        ge0 ge0VarC = d.c(matcher, 0, str);
        if (ge0VarC == null || (str2 = (String) ((fe0) ge0VarC.a()).get(1)) == null) {
            lowerCase = null;
        } else {
            lowerCase = str2.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        }
        if (lowerCase != null) {
            switch (lowerCase.hashCode()) {
                case -2022640531:
                    if (lowerCase.equals("novaoperavpn")) {
                        return "OPERA";
                    }
                    break;
                case -1961457743:
                    if (lowerCase.equals("novavlessvpn")) {
                        return "VLESS";
                    }
                    break;
                case -1529679382:
                    if (lowerCase.equals("novalistvpn")) {
                        return "VLESS-NOVA";
                    }
                    break;
                case -550853033:
                    if (lowerCase.equals("novadnsvpn")) {
                        return "DNS";
                    }
                    break;
                case -91892887:
                    if (lowerCase.equals("novatorvpn")) {
                        return "TOR";
                    }
                    break;
                case 2130975048:
                    if (lowerCase.equals("novavpn")) {
                        return "WARP";
                    }
                    break;
            }
        }
        return null;
    }
}
