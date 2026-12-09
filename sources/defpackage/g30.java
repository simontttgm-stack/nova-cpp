package defpackage;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class g30 {
    public static final y20[] a;
    public static final Map b;

    static {
        y20 y20Var = new y20(y20.i, "");
        bc bcVar = y20.f;
        y20 y20Var2 = new y20(bcVar, "GET");
        y20 y20Var3 = new y20(bcVar, "POST");
        bc bcVar2 = y20.g;
        y20 y20Var4 = new y20(bcVar2, "/");
        y20 y20Var5 = new y20(bcVar2, "/index.html");
        bc bcVar3 = y20.h;
        y20 y20Var6 = new y20(bcVar3, "http");
        y20 y20Var7 = new y20(bcVar3, "https");
        bc bcVar4 = y20.e;
        y20[] y20VarArr = {y20Var, y20Var2, y20Var3, y20Var4, y20Var5, y20Var6, y20Var7, new y20(bcVar4, "200"), new y20(bcVar4, "204"), new y20(bcVar4, "206"), new y20(bcVar4, "304"), new y20(bcVar4, "400"), new y20(bcVar4, "404"), new y20(bcVar4, "500"), new y20("accept-charset", ""), new y20("accept-encoding", "gzip, deflate"), new y20("accept-language", ""), new y20("accept-ranges", ""), new y20("accept", ""), new y20("access-control-allow-origin", ""), new y20("age", ""), new y20("allow", ""), new y20("authorization", ""), new y20("cache-control", ""), new y20("content-disposition", ""), new y20("content-encoding", ""), new y20("content-language", ""), new y20("content-length", ""), new y20("content-location", ""), new y20("content-range", ""), new y20("content-type", ""), new y20("cookie", ""), new y20("date", ""), new y20("etag", ""), new y20("expect", ""), new y20("expires", ""), new y20("from", ""), new y20("host", ""), new y20("if-match", ""), new y20("if-modified-since", ""), new y20("if-none-match", ""), new y20("if-range", ""), new y20("if-unmodified-since", ""), new y20("last-modified", ""), new y20("link", ""), new y20("location", ""), new y20("max-forwards", ""), new y20("proxy-authenticate", ""), new y20("proxy-authorization", ""), new y20("range", ""), new y20("referer", ""), new y20("refresh", ""), new y20("retry-after", ""), new y20("server", ""), new y20("set-cookie", ""), new y20("strict-transport-security", ""), new y20("transfer-encoding", ""), new y20("user-agent", ""), new y20("vary", ""), new y20("via", ""), new y20("www-authenticate", "")};
        a = y20VarArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(61);
        for (int i = 0; i < 61; i++) {
            if (!linkedHashMap.containsKey(y20VarArr[i].a)) {
                linkedHashMap.put(y20VarArr[i].a, Integer.valueOf(i));
            }
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        b = mapUnmodifiableMap;
    }

    public static void a(bc bcVar) {
        bcVar.getClass();
        int iB = bcVar.b();
        for (int i = 0; i < iB; i++) {
            byte bE = bcVar.e(i);
            if (65 <= bE && bE < 91) {
                w7.y("PROTOCOL_ERROR response malformed: mixed case name: ".concat(bcVar.i()));
                return;
            }
        }
    }
}
