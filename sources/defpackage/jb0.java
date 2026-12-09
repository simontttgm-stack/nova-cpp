package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class jb0 {
    public static final List a = ug.G0("youtube", "twitch");
    public static final List b = ug.G0("youtube.com", "youtu.be", "youtubei.googleapis.com", "googlevideo.com", "ytimg.com", "ggpht.com", "twitch.tv", "ttvnw.net", "jtvnw.net", "twitchcdn.net", "ext-twitch.tv");

    public static boolean a(String str) {
        List list;
        String lowerCase = br0.e(str, str).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        if (!z51.v0(lowerCase) && ((list = a) == null || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (z51.k0(lowerCase, (String) it.next(), false)) {
                    return true;
                }
            }
        }
        return false;
    }
}
