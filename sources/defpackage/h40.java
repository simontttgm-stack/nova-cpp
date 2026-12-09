package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class h40 {
    static {
        bc bcVar = bc.g;
        ru.o("\"\\");
        ru.o("\t ,=");
    }

    public static final boolean a(bz0 bz0Var) {
        if (c70.e((String) bz0Var.d.c, "HEAD")) {
            return false;
        }
        int i = bz0Var.g;
        return (((i >= 100 && i < 200) || i == 204 || i == 304) && hd1.j(bz0Var) == -1 && !"chunked".equalsIgnoreCase(bz0.e(bz0Var, "Transfer-Encoding"))) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0209  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a3  */
    public static final void b(ru ruVar, j40 j40Var, z20 z20Var) {
        List list;
        el elVar;
        el elVar2;
        String strSubstring;
        ruVar.getClass();
        j40Var.getClass();
        z20Var.getClass();
        if (ruVar == ru.e) {
            return;
        }
        Pattern pattern = el.j;
        int size = z20Var.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            if ("Set-Cookie".equalsIgnoreCase(z20Var.b(i))) {
                if (arrayList == null) {
                    arrayList = new ArrayList(2);
                }
                arrayList.add(z20Var.d(i));
            }
        }
        List listUnmodifiableList = vv.d;
        if (arrayList != null) {
            List listUnmodifiableList2 = Collections.unmodifiableList(arrayList);
            listUnmodifiableList2.getClass();
            list = listUnmodifiableList2;
        } else {
            list = listUnmodifiableList;
        }
        int size2 = list.size();
        ArrayList arrayList2 = null;
        for (int i2 = 0; i2 < size2; i2++) {
            String str = (String) list.get(i2);
            str.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            byte[] bArr = hd1.a;
            char c = ';';
            int iG = hd1.g(str, ';', 0, str.length());
            char c2 = '=';
            int iG2 = hd1.g(str, '=', 0, iG);
            if (iG2 == iG) {
                elVar = null;
            } else {
                int iM = hd1.m(0, iG2, str);
                String strSubstring2 = str.substring(iM, hd1.n(iM, iG2, str));
                if (strSubstring2.length() != 0 && hd1.l(strSubstring2) == -1) {
                    int iM2 = hd1.m(iG2 + 1, iG, str);
                    String strSubstring3 = str.substring(iM2, hd1.n(iM2, iG, str));
                    if (hd1.l(strSubstring3) == -1) {
                        int i3 = iG + 1;
                        int length = str.length();
                        long j = 253402300799999L;
                        boolean z = false;
                        boolean z2 = false;
                        boolean z3 = false;
                        long jW = 253402300799999L;
                        String str2 = null;
                        String strSubstring4 = null;
                        long j2 = -1;
                        boolean z4 = true;
                        while (true) {
                            if (i3 >= length) {
                                if (j2 == Long.MIN_VALUE) {
                                    j = Long.MIN_VALUE;
                                } else if (j2 != -1) {
                                    long j3 = jCurrentTimeMillis + (j2 <= 9223372036854775L ? j2 * 1000 : Long.MAX_VALUE);
                                    if (j3 >= jCurrentTimeMillis && j3 <= 253402300799999L) {
                                        j = j3;
                                    }
                                } else {
                                    j = jW;
                                }
                                String str3 = j40Var.d;
                                if (str2 != null) {
                                    if (!c70.e(str3, str2) && (!h61.b0(str3, false, str2) || str3.charAt((str3.length() - str2.length()) - 1) != '.' || hd1.f.b(str3))) {
                                        elVar2 = null;
                                    }
                                    elVar = elVar2;
                                    break;
                                }
                                str2 = str3;
                                if (str3.length() == str2.length() || PublicSuffixDatabase.g.a(str2) != null) {
                                    if (strSubstring4 == null || !h61.i0(strSubstring4, false, "/")) {
                                        String strB = j40Var.b();
                                        int iX0 = z51.x0(strB, '/', 0, 6);
                                        strSubstring4 = iX0 != 0 ? strB.substring(0, iX0) : "/";
                                    }
                                    elVar2 = new el(strSubstring2, strSubstring3, j, str2, strSubstring4, z, z2, z3, z4);
                                } else {
                                    elVar2 = null;
                                }
                                elVar = elVar2;
                                break;
                            }
                            int iG3 = hd1.g(str, c, i3, length);
                            int iG4 = hd1.g(str, c2, i3, iG3);
                            int iM3 = hd1.m(i3, iG4, str);
                            String strSubstring5 = str.substring(iM3, hd1.n(iM3, iG4, str));
                            if (iG4 < iG3) {
                                int iM4 = hd1.m(iG4 + 1, iG3, str);
                                strSubstring = str.substring(iM4, hd1.n(iM4, iG3, str));
                            } else {
                                strSubstring = "";
                            }
                            if (strSubstring5.equalsIgnoreCase("expires")) {
                                try {
                                    jW = gb.W(strSubstring.length(), strSubstring);
                                    z3 = true;
                                } catch (NumberFormatException | IllegalArgumentException unused) {
                                }
                            } else if (strSubstring5.equalsIgnoreCase("max-age")) {
                                try {
                                    long j4 = Long.parseLong(strSubstring);
                                    j2 = j4 <= 0 ? Long.MIN_VALUE : j4;
                                } catch (NumberFormatException e) {
                                    Pattern patternCompile = Pattern.compile("-?\\d+");
                                    patternCompile.getClass();
                                    if (!patternCompile.matcher(strSubstring).matches()) {
                                        throw e;
                                    }
                                    j2 = h61.i0(strSubstring, false, "-") ? Long.MIN_VALUE : Long.MAX_VALUE;
                                }
                                z3 = true;
                            } else if (strSubstring5.equalsIgnoreCase("domain")) {
                                if (h61.b0(strSubstring, false, ".")) {
                                    throw new IllegalArgumentException("Failed requirement.");
                                }
                                String strS = zb1.S(z51.B0(strSubstring, "."));
                                if (strS == null) {
                                    throw new IllegalArgumentException();
                                }
                                str2 = strS;
                                z4 = false;
                            } else if (strSubstring5.equalsIgnoreCase("path")) {
                                strSubstring4 = strSubstring;
                            } else if (strSubstring5.equalsIgnoreCase("secure")) {
                                z = true;
                            } else if (strSubstring5.equalsIgnoreCase("httponly")) {
                                z2 = true;
                            }
                            i3 = iG3 + 1;
                            c = ';';
                            c2 = '=';
                        }
                    } else {
                        elVar = null;
                    }
                } else {
                    elVar = null;
                }
            }
            if (elVar != null) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                arrayList2.add(elVar);
            }
        }
        if (arrayList2 != null) {
            listUnmodifiableList = Collections.unmodifiableList(arrayList2);
            listUnmodifiableList.getClass();
        }
        listUnmodifiableList.isEmpty();
    }
}
