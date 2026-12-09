package defpackage;

import android.app.NotificationManager;
import android.content.Context;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class gi0 {
    public static String c;
    public static fi0 f;
    public final NotificationManager a;
    public static final Object b = new Object();
    public static HashSet d = new HashSet();
    public static final Object e = new Object();

    public gi0(Context context) {
        this.a = (NotificationManager) context.getSystemService("notification");
    }

    public final void a(int i) {
        this.a.cancel(null, i);
    }
}
