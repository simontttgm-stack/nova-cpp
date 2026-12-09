package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ub0 {
    public static final ub0 b = new ub0(new vb0(tb0.a(new Locale[0])));
    public final vb0 a;

    public ub0(vb0 vb0Var) {
        this.a = vb0Var;
    }

    public static ub0 a(String str) {
        if (str == null || str.isEmpty()) {
            return b;
        }
        String[] strArrSplit = str.split(",", -1);
        int length = strArrSplit.length;
        Locale[] localeArr = new Locale[length];
        for (int i = 0; i < length; i++) {
            localeArr[i] = sb0.a(strArrSplit[i]);
        }
        return new ub0(new vb0(tb0.a(localeArr)));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ub0) {
            return this.a.equals(((ub0) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return this.a.a.toString();
    }
}
