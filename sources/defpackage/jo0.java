package defpackage;

import org.torproject.jni.TorService;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class jo0 {
    public static final /* synthetic */ jo0[] d = {new jo0(TorService.STATUS_OFF, 0), new jo0("WIFI", 1), new jo0("MOBILE", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    jo0 EF5;

    public static jo0 valueOf(String str) {
        return (jo0) Enum.valueOf(jo0.class, str);
    }

    public static jo0[] values() {
        return (jo0[]) d.clone();
    }
}
