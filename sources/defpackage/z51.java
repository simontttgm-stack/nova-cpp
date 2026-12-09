package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public abstract class z51 extends h61 {
    public static final boolean A0(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!gb.w(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static String B0(String str, String str2) {
        str.getClass();
        return h61.i0(str, false, str2) ? str.substring(str2.length()) : str;
    }

    public static String C0(String str, String str2) {
        str.getClass();
        return h61.b0(str, false, str2) ? str.substring(0, str.length() - str2.length()) : str;
    }

    public static final void D0(int i) {
        if (i >= 0) {
            return;
        }
        w7.e(hu.m(i, "Limit must be non-negative, but was "));
    }

    public static final List E0(CharSequence charSequence, String str, int i) {
        D0(i);
        int iQ0 = q0(charSequence, str, 0, false);
        if (iQ0 == -1 || i == 1) {
            return c70.U(charSequence.toString());
        }
        boolean z = i > 0;
        int i2 = 10;
        if (z && i <= 10) {
            i2 = i;
        }
        ArrayList arrayList = new ArrayList(i2);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iQ0).toString());
            length = str.length() + iQ0;
            if (z && arrayList.size() == i - 1) {
                break;
            }
            iQ0 = q0(charSequence, str, length, false);
        } while (iQ0 != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static List F0(CharSequence charSequence, char[] cArr, int i) {
        int i2 = (i & 4) != 0 ? 0 : 3;
        charSequence.getClass();
        int i3 = 1;
        if (cArr.length == 1) {
            return E0(charSequence, String.valueOf(cArr[0]), i2);
        }
        D0(i2);
        e60 e60Var = new e60(i3, new so(charSequence, i2, new bq(6, cArr)));
        ArrayList arrayList = new ArrayList(vg.M0(e60Var, 10));
        Iterator it = e60Var.iterator();
        while (true) {
            ro roVar = (ro) it;
            if (!roVar.hasNext()) {
                return arrayList;
            }
            y60 y60Var = (y60) roVar.next();
            y60Var.getClass();
            arrayList.add(charSequence.subSequence(y60Var.d, y60Var.e + 1).toString());
        }
    }

    public static List G0(CharSequence charSequence, String[] strArr) {
        charSequence.getClass();
        int i = 1;
        if (strArr.length == 1) {
            String str = strArr[0];
            if (str.length() != 0) {
                return E0(charSequence, str, 0);
            }
        }
        D0(0);
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        e60 e60Var = new e60(i, new so(charSequence, 0, new bq(7, listAsList)));
        ArrayList arrayList = new ArrayList(vg.M0(e60Var, 10));
        Iterator it = e60Var.iterator();
        while (true) {
            ro roVar = (ro) it;
            if (!roVar.hasNext()) {
                return arrayList;
            }
            y60 y60Var = (y60) roVar.next();
            y60Var.getClass();
            arrayList.add(charSequence.subSequence(y60Var.d, y60Var.e + 1).toString());
        }
    }

    public static String H0(char c, String str, String str2) {
        str.getClass();
        str2.getClass();
        int iS0 = s0(str, c, 0, 6);
        return iS0 == -1 ? str2 : str.substring(iS0 + 1, str.length());
    }

    public static String I0(String str, String str2, String str3) {
        str.getClass();
        str3.getClass();
        int iT0 = t0(str, str2, 0, false, 6);
        return iT0 == -1 ? str3 : str.substring(str2.length() + iT0, str.length());
    }

    public static String J0(char c, String str, String str2) {
        str.getClass();
        str2.getClass();
        int iX0 = x0(str, c, 0, 6);
        return iX0 == -1 ? str2 : str.substring(iX0 + 1, str.length());
    }

    public static String K0(String str, String str2, String str3) {
        str.getClass();
        str3.getClass();
        int iT0 = t0(str, str2, 0, false, 6);
        return iT0 == -1 ? str3 : str.substring(0, iT0);
    }

    public static String L0(String str, char c) {
        str.getClass();
        str.getClass();
        int iS0 = s0(str, c, 0, 6);
        return iS0 == -1 ? str : str.substring(0, iS0);
    }

    public static String M0(String str) {
        str.getClass();
        str.getClass();
        int iX0 = x0(str, ':', 0, 6);
        return iX0 == -1 ? str : str.substring(0, iX0);
    }

    public static String N0(int i, String str) {
        str.getClass();
        if (i < 0) {
            w7.e(hu.n(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(0, i);
    }

    public static String O0(int i, String str) {
        if (i < 0) {
            w7.e(hu.n(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(length - i);
    }

    public static CharSequence P0(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zO = gb.O(charSequence.charAt(!z ? i : length));
            if (z) {
                if (!zO) {
                    break;
                }
                length--;
            } else if (zO) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static String Q0(String str, char... cArr) {
        str.getClass();
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean Z = s8.Z(cArr, str.charAt(!z ? i : length));
            if (z) {
                if (!Z) {
                    break;
                }
                length--;
            } else if (Z) {
                i++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i, length + 1).toString();
    }

    public static CharSequence R0(String str) {
        int length = str.length() - 1;
        if (length < 0) {
            return "";
        }
        while (true) {
            int i = length - 1;
            if (!gb.O(str.charAt(length))) {
                return str.subSequence(0, length + 1);
            }
            if (i < 0) {
                return "";
            }
            length = i;
        }
    }

    public static String S0(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        int length = str.length() - 1;
        if (length < 0) {
            charSequenceSubSequence = "";
            break;
        }
        while (true) {
            int i = length - 1;
            if (!s8.Z(cArr, str.charAt(length))) {
                charSequenceSubSequence = str.subSequence(0, length + 1);
                break;
            }
            if (i < 0) {
                charSequenceSubSequence = "";
                break;
            }
            length = i;
        }
        return charSequenceSubSequence.toString();
    }

    public static CharSequence T0(String str) {
        str.getClass();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!gb.O(str.charAt(i))) {
                return str.subSequence(i, str.length());
            }
        }
        return "";
    }

    public static String U0(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!s8.Z(cArr, str.charAt(i))) {
                charSequenceSubSequence = str.subSequence(i, str.length());
                return charSequenceSubSequence.toString();
            }
        }
        charSequenceSubSequence = "";
        return charSequenceSubSequence.toString();
    }

    public static boolean k0(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (charSequence2 instanceof String) {
            if (t0(charSequence, (String) charSequence2, 0, z, 2) >= 0) {
                return true;
            }
        } else if (r0(charSequence, charSequence2, 0, charSequence.length(), z, false) >= 0) {
            return true;
        }
        return false;
    }

    public static boolean l0(CharSequence charSequence, char c) {
        charSequence.getClass();
        return s0(charSequence, c, 0, 2) >= 0;
    }

    public static String m0(String str) {
        int length = str.length() - 1;
        if (length < 0) {
            length = 0;
        }
        return N0(length, str);
    }

    public static boolean n0(String str) {
        str.getClass();
        return str.length() > 0 && gb.w(str.charAt(str.length() - 1), '.', false);
    }

    public static char o0(String str) {
        str.getClass();
        if (str.length() != 0) {
            return str.charAt(0);
        }
        throw new NoSuchElementException("Char sequence is empty.");
    }

    public static Character p0(CharSequence charSequence) {
        charSequence.getClass();
        if (charSequence.length() == 0) {
            return null;
        }
        return Character.valueOf(charSequence.charAt(0));
    }

    public static final int q0(CharSequence charSequence, String str, int i, boolean z) {
        charSequence.getClass();
        str.getClass();
        return (z || !(charSequence instanceof String)) ? r0(charSequence, str, i, charSequence.length(), z, false) : ((String) charSequence).indexOf(str, i);
    }

    public static final int r0(CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z, boolean z2) {
        w60 w60Var;
        if (z2) {
            charSequence.getClass();
            int length = charSequence.length() - 1;
            if (i > length) {
                i = length;
            }
            if (i2 < 0) {
                i2 = 0;
            }
            w60Var = new w60(i, i2, -1);
        } else {
            if (i < 0) {
                i = 0;
            }
            int length2 = charSequence.length();
            if (i2 > length2) {
                i2 = length2;
            }
            w60Var = new y60(i, i2, 1);
        }
        boolean z3 = charSequence instanceof String;
        int i3 = w60Var.f;
        int i4 = w60Var.e;
        int i5 = w60Var.d;
        if (!z3 || !(charSequence2 instanceof String)) {
            boolean z4 = z;
            if ((i3 > 0 && i5 <= i4) || (i3 < 0 && i4 <= i5)) {
                while (true) {
                    CharSequence charSequence3 = charSequence;
                    CharSequence charSequence4 = charSequence2;
                    boolean z5 = z4;
                    z4 = z5;
                    if (A0(charSequence4, 0, charSequence3, i5, charSequence2.length(), z5)) {
                        return i5;
                    }
                    if (i5 != i4) {
                        i5 += i3;
                        charSequence2 = charSequence4;
                        charSequence = charSequence3;
                    }
                }
            }
        } else if ((i3 > 0 && i5 <= i4) || (i3 < 0 && i4 <= i5)) {
            int i6 = i5;
            while (true) {
                String str = (String) charSequence2;
                boolean z6 = z;
                if (h61.d0(0, i6, str.length(), str, (String) charSequence, z6)) {
                    return i6;
                }
                if (i6 != i4) {
                    i6 += i3;
                    z = z6;
                }
            }
        }
        return -1;
    }

    public static int s0(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        charSequence.getClass();
        return !(charSequence instanceof String) ? u0(charSequence, new char[]{c}, i, false) : ((String) charSequence).indexOf(c, i);
    }

    public static /* synthetic */ int t0(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return q0(charSequence, str, i, z);
    }

    public static final int u0(CharSequence charSequence, char[] cArr, int i, boolean z) {
        charSequence.getClass();
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(s8.o0(cArr), i);
        }
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i);
            for (char c : cArr) {
                if (gb.w(c, cCharAt, z)) {
                    return i;
                }
            }
            if (i == length) {
                return -1;
            }
            i++;
        }
    }

    public static boolean v0(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!gb.O(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static char w0(CharSequence charSequence) {
        charSequence.getClass();
        if (charSequence.length() != 0) {
            return charSequence.charAt(charSequence.length() - 1);
        }
        throw new NoSuchElementException("Char sequence is empty.");
    }

    public static int x0(String str, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            str.getClass();
            i = str.length() - 1;
        }
        str.getClass();
        return str.lastIndexOf(c, i);
    }

    public static t8 y0(CharSequence charSequence) {
        charSequence.getClass();
        return new t8(6, charSequence);
    }

    public static List z0(String str) {
        t90 t90Var = new t90(str);
        if (!t90Var.hasNext()) {
            return vv.d;
        }
        Object next = t90Var.next();
        if (!t90Var.hasNext()) {
            return c70.U(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (t90Var.hasNext()) {
            arrayList.add(t90Var.next());
        }
        return arrayList;
    }
}
