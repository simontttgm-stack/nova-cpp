package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class kg {
    public static final List a;
    public static final List b;
    public static final ArrayList c;
    public static final List d;

    static {
        List listG0 = ug.G0("1.1.1.1", "1.0.0.1");
        a = listG0;
        b = ug.G0("2606:4700:4700::1111", "2606:4700:4700::1001");
        ArrayList arrayList = new ArrayList(vg.M0(listG0, 10));
        Iterator it = listG0.iterator();
        while (it.hasNext()) {
            arrayList.add("https://" + ((String) it.next()) + "/cdn-cgi/trace");
        }
        c = arrayList;
        List list = b;
        ArrayList arrayList2 = new ArrayList(vg.M0(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add("https://[" + ((String) it2.next()) + "]/cdn-cgi/trace");
        }
        ug.G0("https://www.cloudflare.com/cdn-cgi/trace", "https://cloudflare.com/cdn-cgi/trace", "https://one.one.one.one/cdn-cgi/trace");
        tg.j1(a, ug.G0("www.cloudflare.com", "one.one.one.one"));
        d = ug.G0("https://cp.cloudflare.com/generate_204", "http://1.1.1.1/cdn-cgi/trace", "http://1.0.0.1/cdn-cgi/trace", "https://www.cloudflare.com/cdn-cgi/trace");
    }
}
