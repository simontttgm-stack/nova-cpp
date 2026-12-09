package defpackage;

import java.nio.file.attribute.FileTime;
import java.time.Instant;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class px {
    public static final long a;
    public static final /* synthetic */ int b = 0;

    static {
        Instant unused = Instant.EPOCH;
        FileTime.from(Instant.EPOCH);
        a = 10000000L;
    }

    public static FileTime a(long j) {
        long jAddExact = Math.addExact(j, -116444736000000000L);
        long j2 = a;
        return FileTime.from(Instant.ofEpochSecond(Math.floorDiv(jAddExact, j2), Math.floorMod(jAddExact, j2) * 100));
    }
}
