package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class pr {
    public static final List d;
    public final List a;
    public final String b;
    public final List c;

    static {
        fs.a(fs.b);
        d = ug.G0(new qr("ru-mixed", "Российские, смешанный", ug.G0("94.25.113.230", "95.167.150.28", "91.240.86.14", "85.95.168.122", "185.22.235.137", "195.166.180.239", "188.0.190.35", "217.18.135.118", "95.167.75.62", "95.167.26.10", "46.254.19.23", "46.243.233.247", "81.200.149.54", "81.200.149.162", "79.174.92.201"), true), new qr("ru-yandex", "С резолверами Яндекса", ug.G0("77.88.8.2:53", "77.88.8.3:53", "77.88.8.7:53", "77.88.8.88:53", "77.88.8.8:53", "79.174.92.201:53", "81.200.149.162:53", "83.169.217.22:53", "85.95.168.122:53", "91.240.86.14:53", "94.25.113.230:53", "95.167.75.62:53"), true), new qr("ru-mobile", "Операторские и мобильные", ug.G0("176.59.127.161:53", "176.59.63.148:53", "176.59.63.204:53", "188.0.190.45:53", "188.0.191.12:53", "188.0.191.31:53", "31.131.251.183:53", "31.131.251.83:53", "5.61.8.20:53", "77.88.8.1:53", "77.88.8.2:53", "77.88.8.88:53", "77.88.8.8:53", "81.200.18.145:53", "84.53.201.202:53", "85.95.168.122:53", "85.95.168.126:53", "95.167.185.66:53", "95.167.26.90:53"), true));
    }

    public pr(List list, String str, List list2) {
        this.a = list;
        this.b = str;
        this.c = list2;
    }

    public static pr b(pr prVar, ArrayList arrayList, String str, ArrayList arrayList2, int i) {
        List list = arrayList;
        if ((i & 1) != 0) {
            list = prVar.a;
        }
        if ((i & 2) != 0) {
            str = prVar.b;
        }
        List list2 = arrayList2;
        if ((i & 4) != 0) {
            list2 = prVar.c;
        }
        prVar.getClass();
        list.getClass();
        str.getClass();
        list2.getClass();
        return new pr(list, str, list2);
    }

    public final hr a() {
        Object next;
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            next = it.next();
            hr hrVar = (hr) next;
            if (c(hrVar) && hrVar.b()) {
                return (hr) next;
            }
        }
        next = null;
        return (hr) next;
    }

    public final boolean c(hr hrVar) {
        List list;
        hrVar.getClass();
        if (hrVar.l && ((list = this.a) == null || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!((hr) it.next()).l) {
                    return false;
                }
            }
        }
        return true;
    }

    public final pr d(int i, String str) {
        int i2;
        List list = this.a;
        Iterator it = list.iterator();
        int i3 = 0;
        while (true) {
            if (!it.hasNext()) {
                i3 = -1;
                break;
            }
            if (((hr) it.next()).a.equals(str)) {
                break;
            }
            i3++;
        }
        if (i3 < 0 || (i2 = i + i3) < 0 || i2 >= list.size()) {
            return this;
        }
        ArrayList arrayList = new ArrayList(list);
        arrayList.add(i2, arrayList.remove(i3));
        return b(this, arrayList, null, null, 6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pr)) {
            return false;
        }
        pr prVar = (pr) obj;
        return c70.e(this.a, prVar.a) && c70.e(this.b, prVar.b) && c70.e(this.c, prVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + hu.i(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "DnsProfileList(profiles=" + this.a + ", resolverListId=" + this.b + ", importedLists=" + this.c + ')';
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ pr() {
        vv vvVar = vv.d;
        this(vvVar, "", vvVar);
    }
}
