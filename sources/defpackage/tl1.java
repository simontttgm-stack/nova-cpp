package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class tl1 extends lb {
    public final /* synthetic */ vl1 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tl1(vl1 vl1Var, InputStream inputStream, long j) {
        super(inputStream, j, true);
        this.h = vl1Var;
    }

    @Override // defpackage.lb, defpackage.mv0, java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f;
        if (j >= 0 && j() >= j) {
            return -1;
        }
        int i3 = super.read(bArr, i, (int) (j >= 0 ? Math.min(i2, j - j()) : i2));
        if (i3 != -1) {
            long j2 = i3;
            vl1 vl1Var = this.h;
            vl1Var.g(j2);
            vl1Var.k.e += j2;
        }
        return i3;
    }

    @Override // defpackage.lb, defpackage.mv0, java.io.FilterInputStream, java.io.InputStream
    public final int read() {
        long j = this.f;
        if (j >= 0 && j() >= j) {
            return -1;
        }
        int i = super.read();
        if (i != -1) {
            vl1 vl1Var = this.h;
            vl1Var.g(1L);
            vl1Var.k.e++;
        }
        return i;
    }
}
