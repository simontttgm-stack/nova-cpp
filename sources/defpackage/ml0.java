package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.HashSet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class ml0 {
    public static final ga a = new ga(16, 0.75f, true, 2);
    public static final HashSet b = new HashSet();
    public static final ExecutorService c = Executors.newSingleThreadExecutor(new b4(8));
    public static final Handler d = new Handler(Looper.getMainLooper());
}
