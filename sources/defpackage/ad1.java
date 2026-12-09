package defpackage;

import java.io.Serializable;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ad1 implements Serializable {
    public static final ad1 f = new ad1(0, "encryption");
    public static final ad1 g = new ad1(0, "compression method");
    public static final ad1 h = new ad1(0, "data descriptor");
    public static final ad1 i = new ad1(0, "splitting");
    public static final ad1 j = new ad1(0, "unknown compressed size");
    public final /* synthetic */ int d;
    public Object e;

    public ad1(int i2, String str) {
        this.d = i2;
        switch (i2) {
            case 2:
                Pattern patternCompile = Pattern.compile(str);
                patternCompile.getClass();
                this.e = patternCompile;
                break;
            default:
                this.e = str;
                break;
        }
    }

    public static t8 a(ad1 ad1Var, String str) {
        ad1Var.getClass();
        str.getClass();
        if (str.length() >= 0) {
            bs bsVar = new bs(ad1Var, 7, str);
            zx0 zx0Var = zx0.k;
            return new t8(bsVar);
        }
        StringBuilder sbR = hu.r(0, "Start index out of bounds: ", ", input length: ");
        sbR.append(str.length());
        throw new IndexOutOfBoundsException(sbR.toString());
    }

    public boolean b(CharSequence charSequence) {
        charSequence.getClass();
        return ((Pattern) this.e).matcher(charSequence).matches();
    }

    public String c(String str, j10 j10Var) {
        str.getClass();
        Matcher matcher = ((Pattern) this.e).matcher(str);
        matcher.getClass();
        int i2 = 0;
        ge0 ge0VarC = d.c(matcher, 0, str);
        if (ge0VarC == null) {
            return str.toString();
        }
        int length = str.length();
        StringBuilder sb = new StringBuilder(length);
        do {
            Matcher matcher2 = ge0VarC.a;
            sb.append((CharSequence) str, i2, fm1.X(matcher2.start(), matcher2.end()).d);
            sb.append((CharSequence) j10Var.h(ge0VarC));
            i2 = fm1.X(matcher2.start(), matcher2.end()).e + 1;
            ge0VarC = ge0VarC.b();
            if (i2 >= length) {
                break;
            }
        } while (ge0VarC != null);
        if (i2 < length) {
            sb.append((CharSequence) str, i2, length);
        }
        return sb.toString();
    }

    public String d(String str, String str2) {
        str.getClass();
        String strReplaceAll = ((Pattern) this.e).matcher(str).replaceAll(str2);
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public final String toString() {
        switch (this.d) {
            case 0:
                return (String) this.e;
            case 1:
                return String.valueOf(this.e);
            default:
                String string = ((Pattern) this.e).toString();
                string.getClass();
                return string;
        }
    }

    public ad1() {
        this.d = 1;
    }

    public ad1(String str, ay0 ay0Var) {
        this.d = 2;
        int i2 = ay0Var.d;
        Pattern patternCompile = Pattern.compile(str, (i2 & 2) != 0 ? i2 | 64 : i2);
        patternCompile.getClass();
        this.e = patternCompile;
    }

    public /* synthetic */ ad1(boolean z) {
        this.d = 1;
    }
}
