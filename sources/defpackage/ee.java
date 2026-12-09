package defpackage;

import java.util.zip.CRC32;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ee extends j0 {
    public CRC32 n;
    public long o;
    public long p;

    public final fe a0() {
        y yVar = this.m;
        if (yVar != null) {
            return new fe(yVar.m, this.n, this.p, this.o);
        }
        w7.r("origin == null");
        return null;
    }
}
