package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class vl0 {
    public static final List f = ug.G0("\n", "  ·  ", " · ", " • ", " | ", "  ", " — ", "; ", ": ", ". ", ", ");
    public static final ad1 g = new ad1(2, "\\{(\\d+)\\}");
    public static final Locale h = new Locale("ru");
    public final HashMap a;
    public final HashMap b;
    public final ul0[] c;
    public final HashMap d;
    public final tl0[] e;

    public vl0(HashMap map, HashMap map2, ul0[] ul0VarArr, HashMap map3, tl0[] tl0VarArr) {
        this.a = map;
        this.b = map2;
        this.c = ul0VarArr;
        this.d = map3;
        this.e = tl0VarArr;
    }

    public static String a(ul0 ul0Var, String[] strArr) {
        StringBuilder sb = new StringBuilder();
        String[] strArr2 = ul0Var.c;
        int length = strArr2.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = i2 + 1;
            sb.append(strArr2[i]);
            int[] iArr = ul0Var.d;
            if (i2 < iArr.length) {
                String str = strArr[iArr[i2]];
                if (str == null) {
                    str = "";
                }
                sb.append(str);
            }
            i++;
            i2 = i3;
        }
        return sb.toString();
    }

    public static String b(String str, String str2) {
        return (str != null && iq0.l(str) <= iq0.l(str2)) ? str : str2;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:177:0x0304  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v4, types: [int] */
    /* JADX WARN: Type inference failed for: r8v5 */
    public final String c(String str, int i, cc ccVar) {
        int i2;
        String strA;
        ?? r8;
        String string;
        sl0 sl0Var;
        char c;
        Iterator it;
        int i3;
        String strD1;
        int i4;
        Iterator it2;
        int i5;
        String strM0;
        String strC;
        if (str.length() != 0 && str.length() <= 12000 && iq0.x(str)) {
            String str2 = (String) this.a.get(str);
            if (str2 != null) {
                return str2;
            }
            int i6 = ccVar.e;
            if (i6 > 0) {
                int i7 = -1;
                ccVar.e = i6 - 1;
                char c2 = 16;
                boolean z = false;
                int i8 = 1;
                if (i > 3) {
                    i2 = i7;
                    strA = null;
                    break;
                }
                ul0[] ul0VarArr = this.c;
                int length = ul0VarArr.length;
                int i9 = 0;
                while (true) {
                    if (i9 >= length) {
                        i2 = i7;
                        strA = null;
                        break;
                    }
                    ul0 ul0Var = ul0VarArr[i9];
                    String str3 = ul0Var.f;
                    String[] strArr = ul0Var.a;
                    i2 = i7;
                    if (str.length() >= ul0Var.e && h61.i0(str, z, (String) s8.i0(strArr))) {
                        if (strArr.length == 0) {
                            throw new NoSuchElementException("Array is empty.");
                        }
                        if (h61.b0(str, z, strArr[strArr.length - 1]) && (str3.length() == 0 || z51.k0(str, str3, z))) {
                            ad1 ad1Var = ul0Var.g;
                            if (ad1Var == null) {
                                StringBuilder sb = new StringBuilder("^");
                                String[] strArr2 = ul0Var.a;
                                int length2 = strArr2.length;
                                int i10 = z ? 1 : 0;
                                while (i10 < length2) {
                                    String str4 = strArr2[i10];
                                    int i11 = r8 + 1;
                                    if (str4.length() > 0) {
                                        r8 = z;
                                        String strQuote = Pattern.quote(str4);
                                        strQuote.getClass();
                                        sb.append(strQuote);
                                    }
                                    r8 = z;
                                    if (r8 < ul0Var.b.length) {
                                        sb.append("(.*?)");
                                    }
                                    i10++;
                                    r8 = i11;
                                }
                                r8 = z;
                                sb.append('$');
                                ad1 ad1Var2 = new ad1(sb.toString(), ay0.f);
                                ul0Var.g = ad1Var2;
                                ad1Var = ad1Var2;
                            }
                            Matcher matcher = ((Pattern) ad1Var.e).matcher(str);
                            matcher.getClass();
                            ge0 ge0Var = !matcher.matches() ? null : new ge0(matcher, str);
                            if (ge0Var != null) {
                                String[] strArr3 = new String[16];
                                int i12 = 0;
                                for (int i13 : ul0Var.b) {
                                    i12++;
                                    strArr3[i13] = c((String) ((fe0) ge0Var.a()).get(i12), i + 1, ccVar);
                                }
                                strA = a(ul0Var, strArr3);
                                break;
                            }
                        }
                    }
                    i9++;
                    i7 = i2;
                    z = false;
                }
                if (strA != null && !iq0.x(strA)) {
                    return strA;
                }
                int length3 = str.length();
                int i14 = 0;
                while (true) {
                    if (i14 >= length3) {
                        i14 = i2;
                        break;
                    }
                    if (!gb.O(str.charAt(i14))) {
                        break;
                    }
                    i14++;
                }
                if (i14 >= 0) {
                    int length4 = str.length() - 1;
                    if (length4 < 0) {
                        length4 = i2;
                        break;
                    }
                    while (true) {
                        int i15 = length4 - 1;
                        if (!gb.O(str.charAt(length4))) {
                            break;
                        }
                        if (i15 < 0) {
                            length4 = i2;
                            break;
                        }
                        length4 = i15;
                    }
                    if (i14 > 0 || length4 < str.length() - 1) {
                        int i16 = length4 + 1;
                        String strSubstring = str.substring(i14, i16);
                        String strC2 = c(strSubstring, i, ccVar);
                        if (strC2 != strSubstring) {
                            return b(strA, str.substring(0, i14) + strC2 + str.substring(i16));
                        }
                        if (strA != null) {
                            return strA;
                        }
                    } else {
                        String str5 = (String) this.b.get(str);
                        if (str5 != null) {
                            return str5;
                        }
                        char cW0 = z51.w0(str);
                        int i17 = 2;
                        if (z51.l0(".:;!?", cW0) && str.length() > 1 && str.charAt(str.length() - 2) != cW0 && (strC = c((strM0 = z51.m0(str)), i, ccVar)) != strM0) {
                            String str6 = strC + cW0;
                            if (!iq0.x(str6)) {
                                return str6;
                            }
                            strA = b(strA, str6);
                        }
                        if (i < 3) {
                            Iterator it3 = f.iterator();
                            while (it3.hasNext()) {
                                String str7 = (String) it3.next();
                                if (ccVar.e <= 0) {
                                    break;
                                }
                                if (z51.k0(str, str7, false)) {
                                    List<String> listG0 = z51.G0(str, new String[]{str7});
                                    if (listG0.size() < i17) {
                                        c = c2;
                                        it = it3;
                                        i3 = i8;
                                    } else if (str7.equals("\n") || listG0.size() > 8) {
                                        c = c2;
                                        it = it3;
                                        i3 = i8;
                                        ArrayList arrayList = new ArrayList(vg.M0(listG0, 10));
                                        int i18 = 0;
                                        for (String str8 : listG0) {
                                            String strC3 = c(str8, i + 1, ccVar);
                                            if (strC3 != str8) {
                                                i18 = i3;
                                            }
                                            arrayList.add(strC3);
                                        }
                                        strD1 = i18 != 0 ? tg.d1(arrayList, str7, null, null, 62) : null;
                                    } else {
                                        int size = listG0.size();
                                        int i19 = size + 1;
                                        int[] iArr = new int[i19];
                                        c = c2;
                                        int i20 = 0;
                                        while (true) {
                                            i4 = Integer.MAX_VALUE;
                                            if (i20 >= i19) {
                                                break;
                                            }
                                            iArr[i20] = Integer.MAX_VALUE;
                                            i20++;
                                        }
                                        String[] strArr4 = new String[i19];
                                        boolean[] zArr = new boolean[i19];
                                        iArr[0] = 0;
                                        strArr4[0] = "";
                                        if (i8 <= size) {
                                            int i21 = i8;
                                            while (true) {
                                                i3 = i8;
                                                int i22 = 0;
                                                while (i22 < i21) {
                                                    if (iArr[i22] == i4 || (i22 == 0 && i21 == size)) {
                                                        it2 = it3;
                                                        i5 = i22;
                                                    } else {
                                                        it2 = it3;
                                                        String strD2 = tg.d1(listG0.subList(i22, i21), str7, null, null, 62);
                                                        String strC4 = c(strD2, i + 1, ccVar);
                                                        int iL = iq0.l(strC4) + iArr[i22];
                                                        i5 = i22;
                                                        if (iL < iArr[i21]) {
                                                            iArr[i21] = iL;
                                                            strArr4[i21] = i5 == 0 ? strC4 : strArr4[i5] + str7 + strC4;
                                                            zArr[i21] = (zArr[i5] || strC4 != strD2) ? i3 : false;
                                                        }
                                                    }
                                                    i22 = i5 + 1;
                                                    it3 = it2;
                                                    i4 = Integer.MAX_VALUE;
                                                }
                                                it = it3;
                                                if (i21 == size) {
                                                    break;
                                                }
                                                i21++;
                                                i8 = i3;
                                                it3 = it;
                                                i4 = Integer.MAX_VALUE;
                                            }
                                        } else {
                                            it = it3;
                                            i3 = i8;
                                        }
                                        strD1 = zArr[size] ? strArr4[size] : null;
                                    }
                                } else {
                                    c = c2;
                                    it = it3;
                                    i3 = i8;
                                }
                                if (strD1 != null) {
                                    strA = b(strA, strD1);
                                    if (!iq0.x(strD1)) {
                                        return strD1;
                                    }
                                }
                                c2 = c;
                                i8 = i3;
                                it3 = it;
                                i17 = 2;
                            }
                        }
                        int i23 = i8;
                        String str9 = strA == null ? str : strA;
                        HashMap map = this.d;
                        if (map.isEmpty()) {
                            string = null;
                        } else {
                            StringBuilder sb2 = new StringBuilder(str9.length() + 16);
                            int length5 = 0;
                            int i24 = 0;
                            while (length5 < str9.length()) {
                                sl0[] sl0VarArr = (sl0[]) map.get(Character.valueOf(str9.charAt(length5)));
                                if (sl0VarArr == null) {
                                    sl0Var = null;
                                    break;
                                }
                                int length6 = sl0VarArr.length;
                                int i25 = 0;
                                while (true) {
                                    if (i25 >= length6) {
                                        sl0Var = null;
                                        break;
                                    }
                                    sl0Var = sl0VarArr[i25];
                                    if (h61.h0(length5, str9, sl0Var.a, false)) {
                                        break;
                                    }
                                    i25++;
                                }
                                if (sl0Var != null) {
                                    sb2.append(sl0Var.b);
                                    length5 += sl0Var.a.length();
                                    i24 = i23;
                                } else {
                                    sb2.append(str9.charAt(length5));
                                    length5++;
                                }
                            }
                            if (i24 != 0) {
                                string = sb2.toString();
                            } else {
                                string = null;
                            }
                        }
                        if (string != null) {
                            strA = b(strA, string);
                        }
                        String strB = strA;
                        if (strB == null || iq0.x(strB)) {
                            String str10 = strB == null ? str : strB;
                            vx0 vx0Var = new vx0();
                            String strC5 = str10;
                            for (tl0 tl0Var : this.e) {
                                if (ccVar.e <= 0) {
                                    break;
                                }
                                if (z51.k0(strC5, (CharSequence) s8.i0(tl0Var.a.a), false)) {
                                    strC5 = tl0Var.b.c(strC5, new rl0(vx0Var, tl0Var, this, ccVar, 0));
                                }
                            }
                            String str11 = vx0Var.d ? strC5 : null;
                            if (str11 != null) {
                                strB = b(strB, str11);
                            }
                        }
                        if (strB != null) {
                            return strB;
                        }
                    }
                }
            }
        }
        return str;
    }
}
