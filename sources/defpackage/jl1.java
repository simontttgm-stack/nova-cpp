package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class jl1 extends bw0 implements Serializable {
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;

    public jl1(int i, int i2) {
        int i3 = ~i;
        this.f = i;
        this.g = i2;
        this.h = 0;
        this.i = 0;
        this.j = i3;
        this.k = (i << 10) ^ (i2 >>> 4);
        if ((i | i2 | i3) == 0) {
            w7.j("Initial state must have at least one non-zero element.");
            throw null;
        }
        for (int i4 = 0; i4 < 64; i4++) {
            e();
        }
    }

    @Override // defpackage.bw0
    public final int a(int i) {
        return (e() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // defpackage.bw0
    public final int e() {
        int i = this.f;
        int i2 = i ^ (i >>> 2);
        this.f = this.g;
        this.g = this.h;
        this.h = this.i;
        int i3 = this.j;
        this.i = i3;
        int i4 = ((i2 ^ (i2 << 1)) ^ i3) ^ (i3 << 4);
        this.j = i4;
        int i5 = this.k + 362437;
        this.k = i5;
        return i4 + i5;
    }
}
