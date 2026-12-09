package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class hm {
    public static final List a = ug.G0("NL", "NO", "PL", "RO", "CA", "MX", "US", "SG", "JP", "CH");
    public static final Set b = n11.c0("AL", "AD", "AT", "BA", "BE", "BG", "BY", "CH", "CY", "CZ", "DE", "DK", "EE", "ES", "FI", "FR", "GB", "GR", "HR", "HU", "IE", "IS", "IT", "LI", "LT", "LU", "LV", "MC", "MD", "ME", "MK", "MT", "NL", "NO", "PL", "PT", "RO", "RS", "RU", "SE", "SI", "SK", "SM", "UA", "VA");
    public static final Set c = n11.c0("AR", "BO", "BR", "CA", "CL", "CO", "CR", "CU", "DO", "EC", "GT", "HN", "JM", "MX", "NI", "PA", "PE", "PR", "PY", "SV", "US", "UY", "VE");
    public static final Set d = n11.c0("AE", "AM", "AZ", "BD", "BH", "BN", "CN", "GE", "HK", "ID", "IL", "IN", "IQ", "IR", "JO", "JP", "KG", "KH", "KP", "KR", "KW", "KZ", "LA", "LB", "LK", "MM", "MN", "MO", "MY", "NP", "OM", "PH", "PK", "QA", "SA", "SG", "SY", "TH", "TJ", "TM", "TR", "TW", "UZ", "VN", "YE");

    public static List a(List list) {
        int i;
        char cCharAt;
        char cCharAt2;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            String upperCase = z51.P0((String) it.next()).toString().toUpperCase(Locale.ROOT);
            upperCase.getClass();
            if (upperCase.length() == 2 && 'A' <= (cCharAt = upperCase.charAt(0)) && cCharAt < '[' && 'A' <= (cCharAt2 = upperCase.charAt(1)) && cCharAt2 < '[') {
                linkedHashSet.add(upperCase);
            }
        }
        if (linkedHashSet.isEmpty()) {
            return vv.d;
        }
        ArrayList arrayList = new ArrayList();
        List list2 = a;
        for (Object obj : list2) {
            if (linkedHashSet.contains((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : linkedHashSet) {
            if (!list2.contains((String) obj2)) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj3 = arrayList2.get(i2);
            i2++;
            if (b((String) obj3) == gm.d) {
                arrayList3.add(obj3);
            }
        }
        List listM1 = tg.m1(arrayList3);
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj4 = arrayList2.get(i3);
            i3++;
            if (b((String) obj4) == gm.e) {
                arrayList4.add(obj4);
            }
        }
        List listM2 = tg.m1(arrayList4);
        ArrayList arrayList5 = new ArrayList();
        int size3 = arrayList2.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj5 = arrayList2.get(i4);
            i4++;
            if (b((String) obj5) == gm.f) {
                arrayList5.add(obj5);
            }
        }
        List listM3 = tg.m1(arrayList5);
        ArrayList arrayList6 = new ArrayList();
        int size4 = arrayList2.size();
        while (i < size4) {
            Object obj6 = arrayList2.get(i);
            i++;
            if (b((String) obj6) == gm.g) {
                arrayList6.add(obj6);
            }
        }
        return tg.j1(tg.j1(tg.j1(tg.j1(arrayList, listM1), listM2), listM3), tg.m1(arrayList6));
    }

    public static gm b(String str) {
        String upperCase = br0.e(str, str).toUpperCase(Locale.ROOT);
        upperCase.getClass();
        if (b.contains(upperCase)) {
            return gm.d;
        }
        if (c.contains(upperCase)) {
            return gm.e;
        }
        return d.contains(upperCase) ? gm.f : gm.g;
    }
}
