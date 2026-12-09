package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public enum ra1 {
    MEDIA(ug.G0("www.youtube.com", "i.ytimg.com", "www.googlevideo.com", "static.twitchcdn.net", "www.twitch.tv"), 5),
    BROWSER(ug.G0("www.google.com", "www.cloudflare.com", "github.com", "www.microsoft.com", "www.wikipedia.org"), 4),
    MAPS(ug.G0("m.2gis.ru", "yandex.ru", "maps.googleapis.com", "api-maps.yandex.ru"), 3),
    SHOPPING(ug.G0("www.ozon.ru", "bank.wildberries.ru", "www.avito.ru", "market.yandex.ru"), 2),
    DEFAULT(ug.G0("www.google.com", "www.cloudflare.com", "www.microsoft.com", "www.yandex.ru"), 1);

    public final List d;
    public final int e;

    ra1(List list, int i) {
        this.d = list;
        this.e = i;
    }
}
