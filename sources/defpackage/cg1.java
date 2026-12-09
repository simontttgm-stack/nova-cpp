package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class cg1 {
    public static final Set v = n11.c0("type", "security", "encryption", "sni", "peer", "fp", "alpn", "allowinsecure", "pbk", "sid", "spx", "path", "host", "servicename", "mode", "headertype", "flow", "seed", "quicsecurity", "key");
    public static final Set w = n11.c0("android", "qq", "360");
    public final String a;
    public final String b;
    public final int c;
    public final String d;
    public final String e;
    public final String f;
    public final List g;
    public final String h;
    public final boolean i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;
    public final String p;
    public final String q;
    public final String r;
    public final String s;
    public final String t;
    public final Map u;

    static {
        Pattern.compile("^[0-9a-fA-F]{8}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{12}$").getClass();
        Pattern.compile("^[0-9a-fA-F]{32}$").getClass();
    }

    public cg1(String str, String str2, int i, String str3, String str4, String str5, List list, String str6, boolean z, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, Map map) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str5.getClass();
        list.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        str11.getClass();
        str12.getClass();
        str13.getClass();
        str14.getClass();
        str15.getClass();
        str16.getClass();
        map.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = list;
        this.h = str6;
        this.i = z;
        this.j = str7;
        this.k = str8;
        this.l = str9;
        this.m = str10;
        this.n = str11;
        this.o = str12;
        this.p = str13;
        this.q = str14;
        this.r = str15;
        this.s = str16;
        this.t = str17;
        this.u = map;
    }

    public static final void a(TreeMap treeMap, String str, String str2) {
        if (z51.v0(str2) || str2.equals("null")) {
            return;
        }
        treeMap.put(str, str2);
    }

    public final String b() {
        String str = this.d;
        if (!z51.v0(str)) {
            return str;
        }
        return this.b + ':' + this.c;
    }

    public final String c() {
        TreeMap treeMap = new TreeMap();
        ce0.H0(treeMap, new pr0[0]);
        a(treeMap, "security", this.e);
        a(treeMap, "type", this.m);
        a(treeMap, "sni", this.f);
        a(treeMap, "fp", this.h);
        a(treeMap, "alpn", tg.d1(this.g, ",", null, null, 62));
        a(treeMap, "pbk", this.j);
        a(treeMap, "sid", this.k);
        a(treeMap, "spx", this.l);
        a(treeMap, "path", this.n);
        a(treeMap, "host", this.o);
        a(treeMap, "serviceName", this.p);
        a(treeMap, "mode", this.q);
        a(treeMap, "headerType", this.r);
        a(treeMap, "flow", this.s);
        a(treeMap, "encryption", this.t);
        if (this.i) {
            a(treeMap, "allowInsecure", "1");
        }
        for (Map.Entry entry : this.u.entrySet()) {
            a(treeMap, (String) entry.getKey(), (String) entry.getValue());
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append('|');
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = this.b.toLowerCase(locale);
        lowerCase.getClass();
        sb.append(lowerCase);
        sb.append('|');
        sb.append(this.c);
        for (Map.Entry entry2 : treeMap.entrySet()) {
            String str = (String) entry2.getKey();
            String str2 = (String) entry2.getValue();
            sb.append('|');
            sb.append(str);
            sb.append('=');
            sb.append(str2);
        }
        return sb.toString();
    }

    public final String d() {
        String strC = this.b;
        if (z51.l0(strC, ':')) {
            strC = br0.c(']', "[", strC);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("type", this.m);
        linkedHashMap.put("security", this.e);
        String str = this.t;
        if (!z51.v0(str)) {
            linkedHashMap.put("encryption", str);
        }
        String str2 = this.f;
        if (!z51.v0(str2)) {
            linkedHashMap.put("sni", str2);
        }
        String str3 = this.h;
        if (!z51.v0(str3)) {
            linkedHashMap.put("fp", str3);
        }
        List list = this.g;
        if (!list.isEmpty()) {
            linkedHashMap.put("alpn", tg.d1(list, ",", null, null, 62));
        }
        if (this.i) {
            linkedHashMap.put("allowInsecure", "1");
        }
        String str4 = this.j;
        if (!z51.v0(str4)) {
            linkedHashMap.put("pbk", str4);
        }
        String str5 = this.k;
        if (!z51.v0(str5)) {
            linkedHashMap.put("sid", str5);
        }
        String str6 = this.l;
        if (!z51.v0(str6)) {
            linkedHashMap.put("spx", str6);
        }
        String str7 = this.n;
        if (!z51.v0(str7)) {
            linkedHashMap.put("path", str7);
        }
        String str8 = this.o;
        if (!z51.v0(str8)) {
            linkedHashMap.put("host", str8);
        }
        String str9 = this.p;
        if (!z51.v0(str9)) {
            linkedHashMap.put("serviceName", str9);
        }
        String str10 = this.q;
        if (!z51.v0(str10)) {
            linkedHashMap.put("mode", str10);
        }
        String str11 = this.r;
        if (!z51.v0(str11)) {
            linkedHashMap.put("headerType", str11);
        }
        String str12 = this.s;
        if (!z51.v0(str12)) {
            linkedHashMap.put("flow", str12);
        }
        linkedHashMap.putAll(this.u);
        Set setEntrySet = linkedHashMap.entrySet();
        setEntrySet.getClass();
        String strD1 = tg.d1(setEntrySet, "&", null, new qa1(6), 30);
        StringBuilder sb = new StringBuilder("vless://");
        sb.append(this.a);
        sb.append('@');
        sb.append(strC);
        sb.append(':');
        sb.append(this.c);
        sb.append(z51.v0(strD1) ? "" : "?".concat(strD1));
        String string = sb.toString();
        String str13 = this.d;
        if (z51.v0(str13)) {
            return string;
        }
        return string + '#' + d01.b(str13);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cg1)) {
            return false;
        }
        cg1 cg1Var = (cg1) obj;
        return c70.e(this.a, cg1Var.a) && c70.e(this.b, cg1Var.b) && this.c == cg1Var.c && c70.e(this.d, cg1Var.d) && this.e.equals(cg1Var.e) && c70.e(this.f, cg1Var.f) && c70.e(this.g, cg1Var.g) && c70.e(this.h, cg1Var.h) && this.i == cg1Var.i && c70.e(this.j, cg1Var.j) && c70.e(this.k, cg1Var.k) && c70.e(this.l, cg1Var.l) && this.m.equals(cg1Var.m) && c70.e(this.n, cg1Var.n) && c70.e(this.o, cg1Var.o) && c70.e(this.p, cg1Var.p) && c70.e(this.q, cg1Var.q) && c70.e(this.r, cg1Var.r) && c70.e(this.s, cg1Var.s) && this.t.equals(cg1Var.t) && c70.e(this.u, cg1Var.u);
    }

    public final int hashCode() {
        return this.u.hashCode() + hu.i(hu.i(hu.i(hu.i(hu.i(hu.i(hu.i(hu.i(hu.i(hu.i(hu.i(hu.j(hu.i(hu.k(this.g, hu.i(hu.i(hu.i(hu.g(this.c, hu.i(this.a.hashCode() * 31, 31, this.b), 31), 31, this.d), 31, this.e), 31, this.f), 31), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31, this.m), 31, this.n), 31, this.o), 31, this.p), 31, this.q), 31, this.r), 31, this.s), 31, this.t);
    }

    public final String toString() {
        return "VlessConfig(uuid=" + this.a + ", host=" + this.b + ", port=" + this.c + ", remark=" + this.d + ", security=" + this.e + ", sni=" + this.f + ", alpn=" + this.g + ", fingerprint=" + this.h + ", allowInsecure=" + this.i + ", realityPublicKey=" + this.j + ", realityShortId=" + this.k + ", realitySpiderX=" + this.l + ", network=" + this.m + ", path=" + this.n + ", hostHeader=" + this.o + ", serviceName=" + this.p + ", mode=" + this.q + ", headerType=" + this.r + ", flow=" + this.s + ", encryption=" + this.t + ", extraParams=" + this.u + ')';
    }
}
