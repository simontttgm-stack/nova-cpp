package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public enum cm1 {
    e("STORED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF2("UNSHRINKING"),
    /* JADX INFO: Fake field, exist only in values array */
    EF3("EXPANDING_LEVEL_1"),
    /* JADX INFO: Fake field, exist only in values array */
    EF4("EXPANDING_LEVEL_2"),
    /* JADX INFO: Fake field, exist only in values array */
    EF5("EXPANDING_LEVEL_3"),
    /* JADX INFO: Fake field, exist only in values array */
    EF6("EXPANDING_LEVEL_4"),
    /* JADX INFO: Fake field, exist only in values array */
    EF7("IMPLODING"),
    /* JADX INFO: Fake field, exist only in values array */
    EF8("TOKENIZATION"),
    f("DEFLATED"),
    g("ENHANCED_DEFLATED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF94("PKWARE_IMPLODING"),
    /* JADX INFO: Fake field, exist only in values array */
    EF105("BZIP2"),
    /* JADX INFO: Fake field, exist only in values array */
    EF114("LZMA"),
    /* JADX INFO: Fake field, exist only in values array */
    EF127("XZ"),
    /* JADX INFO: Fake field, exist only in values array */
    EF140("JPEG"),
    /* JADX INFO: Fake field, exist only in values array */
    EF153("WAVPACK"),
    /* JADX INFO: Fake field, exist only in values array */
    EF166("PPMD"),
    /* JADX INFO: Fake field, exist only in values array */
    EF179("AES_ENCRYPTED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF191("UNKNOWN");

    public static final Map h;
    public final int d;

    static {
        HashMap map = new HashMap();
        for (cm1 cm1Var : values()) {
            map.put(Integer.valueOf(cm1Var.d), cm1Var);
        }
        h = Collections.unmodifiableMap(map);
    }

    cm1(String str) {
        this.d = i;
    }
}
