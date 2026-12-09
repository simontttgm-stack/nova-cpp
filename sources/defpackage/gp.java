package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class gp {
    public static final ad1 a = new ad1(2, "\\bhandler\\.go:\\d+:\\s+INFO\\s");
    public static final ad1 b = new ad1(2, "\\bINFO\\s+tun2proxy]\\s+-\\s+Beginning #\\d+ (TCP|UDP)\\b");
    public static final ad1 c = new ad1(2, "\\bINFO\\s+tun2proxy]\\s+-\\s+Ending #\\d+ (TCP|UDP)\\b.* with \\(Ok\\(\\d+\\), Ok\\(\\d+\\)\\)\\s*$");

    public static boolean a(String str) {
        str.getClass();
        ad1 ad1Var = a;
        ad1Var.getClass();
        if (((Pattern) ad1Var.e).matcher(str).find()) {
            return true;
        }
        ad1 ad1Var2 = b;
        ad1Var2.getClass();
        if (((Pattern) ad1Var2.e).matcher(str).find()) {
            return true;
        }
        ad1 ad1Var3 = c;
        ad1Var3.getClass();
        return ((Pattern) ad1Var3.e).matcher(str).find();
    }
}
