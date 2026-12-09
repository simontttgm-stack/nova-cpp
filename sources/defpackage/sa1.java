package defpackage;

import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class sa1 {
    public static final LinkedHashMap a;
    public static volatile Set b;
    public static volatile long c;

    static {
        pr0[] pr0VarArr = {new pr0(ra1.MEDIA, ug.G0("youtube", "ytmusic", "googlevideo", "ytimg", "twitch", "ttvnw")), new pr0(ra1.BROWSER, ug.G0("chrome", "firefox", "opera", "browser", "edge", "vivaldi", "brave", "duckduckgo", "samsung.internet")), new pr0(ra1.MAPS, ug.G0("2gis", "maps", "yandexmaps", "navigator", "waze")), new pr0(ra1.SHOPPING, ug.G0("ozon", "wildberries", "avito", "market", "megamarket", "aliexpress"))};
        LinkedHashMap linkedHashMap = new LinkedHashMap(ce0.G0(4));
        ce0.H0(linkedHashMap, pr0VarArr);
        a = linkedHashMap;
        b = yv.d;
    }
}
