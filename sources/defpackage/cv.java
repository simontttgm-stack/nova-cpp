package defpackage;

import android.os.Trace;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class cv implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        try {
            int i = pa1.a;
            Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
            if (av.k != null) {
                av.a().c();
            }
        } finally {
            int i2 = pa1.a;
            Trace.endSection();
        }
    }
}
