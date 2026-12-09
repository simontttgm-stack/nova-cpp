package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public enum hr0 {
    /* JADX INFO: Fake field, exist only in values array */
    EF5("NONE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF13("CRC32"),
    /* JADX INFO: Fake field, exist only in values array */
    EF24("MD5"),
    /* JADX INFO: Fake field, exist only in values array */
    EF35("SHA1"),
    /* JADX INFO: Fake field, exist only in values array */
    EF46("RIPEND160"),
    /* JADX INFO: Fake field, exist only in values array */
    EF57("SHA256"),
    /* JADX INFO: Fake field, exist only in values array */
    EF68("SHA384"),
    /* JADX INFO: Fake field, exist only in values array */
    EF79("SHA512");

    public static final Map e;
    public final int d;

    static {
        HashMap map = new HashMap();
        for (hr0 hr0Var : values()) {
            map.put(Integer.valueOf(hr0Var.d), hr0Var);
        }
        e = Collections.unmodifiableMap(map);
    }

    hr0(String str) {
        this.d = i;
    }
}
