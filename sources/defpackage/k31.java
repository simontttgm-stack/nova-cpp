package defpackage;

import java.io.IOException;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class k31 {
    public int a;
    public long b;
    public long c;
    public long d;
    public long e;
    public int f;
    public BitSet g;
    public int h;
    public int i;

    public final void a(int i) throws IOException {
        int i2 = this.i;
        if (i2 > 0 && this.f == 0) {
            w7.y("archive with entries but no folders");
        } else {
            if (i2 > this.e) {
                w7.y("archive doesn't contain enough substreams for entries");
                return;
            }
            long jB = b() / 1024;
            if (i < jB) {
                throw new lu(i, jB);
            }
        }
    }

    public final long b() {
        int i = this.a;
        int i2 = this.f;
        long j = (this.b * 22) + (((long) i2) * 30) + (((long) i) * 16) + ((long) (i / 8));
        long j2 = this.c;
        long j3 = (j2 * 8) + (((this.d - j2) + ((long) i2)) * 8) + ((j2 - ((long) i2)) * 16) + j;
        int i3 = this.h;
        return ((((long) i3) * 100) + j3 + ((long) ((i3 * 4) + (i * 8) + (i2 * 8)))) * 2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Archive with ");
        sb.append(this.h);
        sb.append(" entries in ");
        sb.append(this.f);
        sb.append(" folders. Estimated size ");
        return br0.k(sb, b() / 1024, " kB.");
    }
}
