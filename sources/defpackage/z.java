package defpackage;

import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class z extends bw0 {
    @Override // defpackage.bw0
    public final int a(int i) {
        return (i().nextInt() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // defpackage.bw0
    public final boolean b() {
        return i().nextBoolean();
    }

    @Override // defpackage.bw0
    public final double c() {
        return i().nextDouble();
    }

    @Override // defpackage.bw0
    public final float d() {
        return i().nextFloat();
    }

    @Override // defpackage.bw0
    public final int e() {
        return i().nextInt();
    }

    @Override // defpackage.bw0
    public final long g() {
        return i().nextLong();
    }

    public abstract Random i();

    public final int j(int i) {
        return i().nextInt(i);
    }
}
