package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class wa extends va {
    public final long j(int i) throws IOException {
        if (i >= 0 && i <= 8) {
            return e(i);
        }
        w7.y(hu.n(i, "Trying to read ", " bits, at most 8 are allowed"));
        return 0L;
    }
}
