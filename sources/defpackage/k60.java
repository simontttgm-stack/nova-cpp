package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class k60 implements x41 {
    public final hw0 d;
    public final Inflater e;
    public int f;
    public boolean g;

    public k60(hw0 hw0Var, Inflater inflater) {
        this.d = hw0Var;
        this.e = inflater;
    }

    @Override // defpackage.x41
    public final j91 a() {
        return this.d.d.a();
    }

    @Override // defpackage.x41
    public final long b(long j, rb rbVar) throws IOException {
        long j2;
        Inflater inflater = this.e;
        rbVar.getClass();
        while (!this.g) {
            try {
                r01 r01VarC = rbVar.C(1);
                int iMin = (int) Math.min(8192L, 8192 - r01VarC.c);
                boolean zNeedsInput = inflater.needsInput();
                hw0 hw0Var = this.d;
                if (zNeedsInput && !hw0Var.e()) {
                    r01 r01Var = hw0Var.e.d;
                    r01Var.getClass();
                    int i = r01Var.c;
                    int i2 = r01Var.b;
                    int i3 = i - i2;
                    this.f = i3;
                    inflater.setInput(r01Var.a, i2, i3);
                }
                int iInflate = inflater.inflate(r01VarC.a, r01VarC.c, iMin);
                int i4 = this.f;
                if (i4 != 0) {
                    int remaining = i4 - inflater.getRemaining();
                    this.f -= remaining;
                    hw0Var.skip(remaining);
                }
                if (iInflate > 0) {
                    r01VarC.c += iInflate;
                    j2 = iInflate;
                    rbVar.e += j2;
                } else {
                    if (r01VarC.b == r01VarC.c) {
                        rbVar.d = r01VarC.a();
                        t01.a(r01VarC);
                    }
                    j2 = 0;
                }
                if (j2 > 0) {
                    return j2;
                }
                if (inflater.finished() || inflater.needsDictionary()) {
                    return -1L;
                }
                if (hw0Var.e()) {
                    throw new EOFException("source exhausted prematurely");
                }
            } catch (DataFormatException e) {
                throw new IOException(e);
            }
        }
        w7.r("closed");
        return 0L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.g) {
            return;
        }
        this.e.end();
        this.g = true;
        this.d.close();
    }
}
