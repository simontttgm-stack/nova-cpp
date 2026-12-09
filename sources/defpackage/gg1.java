package defpackage;

import java.io.IOException;
import java.io.Reader;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class gg1 extends Reader {
    public final cz0 d;
    public final long e = 268435456;
    public final long f = 65536;
    public long g;
    public long h;

    public gg1(cz0 cz0Var) {
        this.d = cz0Var;
    }

    @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.d.close();
    }

    @Override // java.io.Reader
    public final int read(char[] cArr, int i, int i2) throws IOException {
        cArr.getClass();
        int i3 = this.d.read(cArr, i, i2);
        if (i3 > 0) {
            long j = this.g + ((long) i3);
            this.g = j;
            if (j > this.e) {
                w7.y("подписка больше 32 МБ");
                return 0;
            }
            int i4 = i + i3;
            while (i < i4) {
                if (cArr[i] == '\n') {
                    this.h = 0L;
                } else {
                    long j2 = this.h + 1;
                    this.h = j2;
                    if (j2 > this.f) {
                        w7.y("слишком длинная строка в подписке");
                        return 0;
                    }
                }
                i++;
            }
        }
        return i3;
    }
}
