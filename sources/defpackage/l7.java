package defpackage;

import com.example.nova.DiagnosticsActivity;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l7 implements j10 {
    public final /* synthetic */ int d;

    public /* synthetic */ l7(eg egVar) {
        this.d = 29;
    }

    /* JADX WARN: Code duplicated, block: B:186:0x03ff  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.j10
    public final Object h(Object obj) {
        String strSubstring;
        int iIntValue;
        int i;
        String strB = "<phone>";
        boolean z = false;
        int i2 = 1;
        switch (this.d) {
            case 0:
                File file = (File) obj;
                if (file.isFile() && qx.X(file).equalsIgnoreCase("apk")) {
                    String name = file.getName();
                    name.getClass();
                    if (h61.i0(name, false, "Nova-")) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 1:
                ci1 ci1Var = (ci1) obj;
                ci1Var.getClass();
                return Integer.valueOf(ci1Var.c);
            case 2:
                ci1 ci1Var2 = (ci1) obj;
                ci1Var2.getClass();
                if (ci1Var2.e > 0) {
                    double d = ci1Var2.f;
                    if (d > 0.0d) {
                        return Double.valueOf(d);
                    }
                }
                return Double.valueOf(Double.MAX_VALUE);
            case 3:
                ci1 ci1Var3 = (ci1) obj;
                ci1Var3.getClass();
                return Integer.valueOf(-ci1Var3.e);
            case 4:
                ci1 ci1Var4 = (ci1) obj;
                ci1Var4.getClass();
                return Integer.valueOf(-ci1Var4.b);
            case 5:
                ci1 ci1Var5 = (ci1) obj;
                ci1Var5.getClass();
                return Integer.valueOf(ci1Var5.a);
            case 6:
                hi1 hi1Var = (hi1) obj;
                hi1Var.getClass();
                return hi1Var.c + '@' + hi1Var.d + ':' + hi1Var.e + " src=" + hi1Var.f + " seedOrder=" + hi1Var.k;
            case 7:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object key = entry.getKey();
                key.getClass();
                return Boolean.valueOf(h61.i0((String) key, false, "traffic_mask_stats|"));
            case 8:
                pr0 pr0Var = (pr0) obj;
                pr0Var.getClass();
                return (String) pr0Var.d;
            case 9:
                String str = (String) obj;
                str.getClass();
                return Boolean.valueOf(!str.equals("auto"));
            case 10:
                String str2 = (String) obj;
                str2.getClass();
                return str2;
            case 11:
                ci1 ci1Var6 = (ci1) obj;
                ci1Var6.getClass();
                return ci1Var6.e > 0 ? 0 : 1;
            case 12:
                ge0 ge0Var = (ge0) obj;
                ge0Var.getClass();
                return br0.l(new StringBuilder(), (String) ((fe0) ge0Var.a()).get(1), "<hidden>@");
            case 13:
                ge0 ge0Var2 = (ge0) obj;
                ge0Var2.getClass();
                String str3 = (String) ((fe0) ge0Var2.a()).get(1);
                if (!h61.i0(z51.P0(str3).toString(), true, "Endpoint")) {
                    return str3.concat("<hidden>");
                }
                String str4 = (String) ((fe0) ge0Var2.a()).get(2);
                int length = str4.length();
                for (int i3 = 0; i3 < length; i3++) {
                    if (z51.l0(",; \t", str4.charAt(i3))) {
                        strSubstring = str4.substring(0, i3);
                        return str3 + hp.b(strSubstring) + str4.substring(strSubstring.length());
                    }
                }
                strSubstring = str4;
                return str3 + hp.b(strSubstring) + str4.substring(strSubstring.length());
            case 14:
                ge0 ge0Var3 = (ge0) obj;
                ge0Var3.getClass();
                String str5 = (String) ((fe0) ge0Var3.a()).get(1);
                Locale locale = Locale.US;
                String strQ = hu.q(locale, str5, locale);
                String str6 = (String) ((fe0) ge0Var3.a()).get(2);
                if (!strQ.equals("endpoint") && !strQ.equals("peerendpoint")) {
                    switch (strQ.hashCode()) {
                        case -807062458:
                            if (strQ.equals("package")) {
                                strB = "<package>";
                            } else {
                                strB = "<hidden>";
                            }
                            break;
                        case 107855:
                            strB = strQ.equals("mac") ? "<mac>" : "<hidden>";
                            break;
                        case 111052:
                            if (strQ.equals("pkg")) {
                                strB = "<package>";
                            } else {
                                strB = "<hidden>";
                            }
                            break;
                        case 3539835:
                            strB = strQ.equals("ssid") ? "<ssid>" : "<hidden>";
                            break;
                        case 94044893:
                            strB = strQ.equals("bssid") ? "<bssid>" : "<hidden>";
                            break;
                        case 96619420:
                            strB = strQ.equals("email") ? "<email>" : "<hidden>";
                            break;
                        case 106642798:
                            if (!strQ.equals("phone")) {
                                strB = "<hidden>";
                            }
                            break;
                        default:
                            strB = "<hidden>";
                            break;
                    }
                } else {
                    ad1 ad1Var = hp.a;
                    strB = hp.b((String) ((fe0) ge0Var3.a()).get(3));
                }
                return ((String) ((fe0) ge0Var3.a()).get(1)) + str6 + strB;
            case 15:
                ge0 ge0Var4 = (ge0) obj;
                ge0Var4.getClass();
                StringBuilder sb = new StringBuilder();
                sb.append((String) ((fe0) ge0Var4.a()).get(1));
                return br0.l(sb, (String) ((fe0) ge0Var4.a()).get(2), "<hidden>");
            case 16:
                ge0 ge0Var5 = (ge0) obj;
                ge0Var5.getClass();
                String strGroup = ge0Var5.a.group();
                strGroup.getClass();
                List listG0 = z51.G0(strGroup, new String[]{"."});
                if (listG0.size() != 4) {
                    return "***.***.***.***";
                }
                ArrayList arrayList = new ArrayList(vg.M0(listG0, 10));
                Iterator it = listG0.iterator();
                while (it.hasNext()) {
                    Integer numZ = g61.Z((String) it.next());
                    arrayList.add(Integer.valueOf(numZ != null ? numZ.intValue() : -1));
                }
                if (!arrayList.isEmpty()) {
                    int size = arrayList.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj2 = arrayList.get(i4);
                        i4++;
                        int iIntValue2 = ((Number) obj2).intValue();
                        if (iIntValue2 < 0 || iIntValue2 >= 256) {
                            return strGroup;
                        }
                    }
                }
                if (hp.k.contains(strGroup) || ((Number) arrayList.get(3)).intValue() == 0 || ((Number) arrayList.get(0)).intValue() == 127 || ((Number) arrayList.get(0)).intValue() == 10) {
                    return strGroup;
                }
                if (((Number) arrayList.get(0)).intValue() == 172 && 16 <= (iIntValue = ((Number) arrayList.get(1)).intValue()) && iIntValue < 32) {
                    return strGroup;
                }
                if (((Number) arrayList.get(0)).intValue() == 192 && ((Number) arrayList.get(1)).intValue() == 168) {
                    return strGroup;
                }
                if (((Number) arrayList.get(0)).intValue() == 169 && ((Number) arrayList.get(1)).intValue() == 254) {
                    return strGroup;
                }
                StringBuilder sb2 = new StringBuilder();
                sb2.append((String) listG0.get(0));
                sb2.append('.');
                sb2.append((String) listG0.get(1));
                sb2.append('.');
                return br0.l(sb2, (String) listG0.get(2), ".***");
            case 17:
                ge0 ge0Var6 = (ge0) obj;
                ge0Var6.getClass();
                ad1 ad1Var2 = hp.a;
                String strGroup2 = ge0Var6.a.group();
                strGroup2.getClass();
                Locale locale2 = Locale.US;
                String strQ2 = hu.q(locale2, strGroup2, locale2);
                if (!hp.a(strQ2) || hp.l.contains(strQ2) || strQ2.equals("::1") || strQ2.equals("::") || h61.i0(strQ2, false, "fc") || h61.i0(strQ2, false, "fd")) {
                    return strGroup2;
                }
                List listG1 = z51.G0(z51.K0(strQ2, "::", strQ2), new String[]{":"});
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : listG1) {
                    if (((String) obj3).length() > 0) {
                        arrayList2.add(obj3);
                    }
                }
                return arrayList2.isEmpty() ? "***" : tg.d1(tg.o1(arrayList2, 3), ":", null, null, 62).concat("::***");
            case 18:
                ge0 ge0Var7 = (ge0) obj;
                ge0Var7.getClass();
                Matcher matcher = ge0Var7.a;
                String strGroup3 = matcher.group();
                strGroup3.getClass();
                StringBuilder sb3 = new StringBuilder();
                int length2 = strGroup3.length();
                for (int i5 = 0; i5 < length2; i5++) {
                    char cCharAt = strGroup3.charAt(i5);
                    if (Character.isDigit(cCharAt)) {
                        sb3.append(cCharAt);
                    }
                }
                String string = sb3.toString();
                if (h61.i0(strGroup3, false, "+")) {
                    int length3 = string.length();
                    if (11 <= length3 && length3 < 16) {
                        return "<phone>";
                    }
                } else if (h61.i0(string, false, "00")) {
                    int length4 = string.length();
                    if (12 <= length4 && length4 < 18) {
                        return "<phone>";
                    }
                } else if (string.length() == 11 && (string.charAt(0) == '7' || string.charAt(0) == '8')) {
                    return "<phone>";
                }
                String strGroup4 = matcher.group();
                strGroup4.getClass();
                return strGroup4;
            case 19:
                Map.Entry entry2 = (Map.Entry) obj;
                entry2.getClass();
                String str7 = (String) entry2.getKey();
                int iIntValue3 = ((Number) entry2.getValue()).intValue();
                if (iIntValue3 <= 1) {
                    return str7;
                }
                return str7 + (char) 215 + iIntValue3;
            case 20:
                int i6 = DiagnosticsActivity.k;
                String name2 = ((File) obj).getName();
                name2.getClass();
                return z51.C0(z51.B0(name2, "lib"), ".so");
            case 21:
                Map.Entry entry3 = (Map.Entry) obj;
                int i7 = DiagnosticsActivity.k;
                entry3.getClass();
                Object key2 = entry3.getKey();
                key2.getClass();
                Object value = entry3.getValue();
                value.getClass();
                return ((String) key2) + ": " + ((String) value);
            case 22:
                String str8 = (String) obj;
                str8.getClass();
                return h61.i0(z51.T0(str8).toString(), false, "//") ? "" : z51.L0(str8, '#');
            case 23:
                String str9 = (String) obj;
                str9.getClass();
                return new t8(i2, z51.F0(str9, new char[]{',', ';', ' ', '\t'}, 6));
            case 24:
                String str10 = (String) obj;
                return br0.e(str10, str10);
            case 25:
                String str11 = (String) obj;
                str11.getClass();
                return Boolean.valueOf(str11.length() > 0);
            case 26:
                a20 a20Var = (a20) obj;
                a20Var.getClass();
                return a20Var.c.e ? 0 : 1;
            case 27:
                a20 a20Var2 = (a20) obj;
                a20Var2.getClass();
                return a20Var2.b;
            case 28:
                xa0 xa0Var = (xa0) obj;
                xa0Var.getClass();
                if (!z51.v0(xa0Var.a) && 1 <= (i = xa0Var.b) && i < 65536) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                gb0 gb0Var = (gb0) obj;
                gb0Var.getClass();
                return br0.l(new StringBuilder(), gb0Var.a, ":1370");
        }
    }

    public /* synthetic */ l7(int i) {
        this.d = i;
    }
}
