package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public enum gr0 {
    /* JADX INFO: Fake field, exist only in values array */
    EF7("DES"),
    /* JADX INFO: Fake field, exist only in values array */
    EF17("RC2pre52"),
    /* JADX INFO: Fake field, exist only in values array */
    EF27("TripleDES168"),
    /* JADX INFO: Fake field, exist only in values array */
    EF37("TripleDES192"),
    /* JADX INFO: Fake field, exist only in values array */
    EF47("AES128"),
    /* JADX INFO: Fake field, exist only in values array */
    EF57("AES192"),
    /* JADX INFO: Fake field, exist only in values array */
    EF67("AES256"),
    /* JADX INFO: Fake field, exist only in values array */
    EF77("RC2"),
    /* JADX INFO: Fake field, exist only in values array */
    EF88("RC4"),
    /* JADX INFO: Fake field, exist only in values array */
    EF100("UNKNOWN");

    public static final Map e;
    public final int d;

    static {
        HashMap map = new HashMap();
        for (gr0 gr0Var : values()) {
            map.put(Integer.valueOf(gr0Var.d), gr0Var);
        }
        e = Collections.unmodifiableMap(map);
    }

    gr0(String str) {
        this.d = i;
    }
}
