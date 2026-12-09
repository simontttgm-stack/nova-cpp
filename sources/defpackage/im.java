package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class im implements b8 {
    public final short d;
    public final int e;
    public final int f;
    public long g;
    public long h;
    public long i;
    public String j;

    public im(short s) {
        if (s == 1 || s == 2) {
            this.e = 110;
            this.f = 4;
        } else if (s == 4) {
            this.e = 76;
            this.f = 0;
        } else {
            if (s != 8) {
                w7.j(hu.m(s, "Unknown header type "));
                throw null;
            }
            this.e = 26;
            this.f = 2;
        }
        this.d = s;
    }

    public final void a() {
        if ((this.d & 3) == 0) {
            throw new UnsupportedOperationException();
        }
    }

    public final void b() {
        if ((this.d & 12) == 0) {
            throw new UnsupportedOperationException();
        }
    }

    public final void c(long j) {
        long j2 = 61440 & j;
        switch ((int) j2) {
            case 4096:
            case 8192:
            case 16384:
            case 24576:
            case 32768:
            case 36864:
            case 40960:
            case 49152:
                this.i = j;
                return;
            default:
                throw new IllegalArgumentException("Unknown mode. Full: " + Long.toHexString(j) + " Masked: " + Long.toHexString(j2));
        }
    }

    public final void d(long j) {
        if (j >= 0 && j <= 4294967295L) {
            this.h = j;
            return;
        }
        throw new IllegalArgumentException("Invalid entry size <" + j + ">");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || im.class != obj.getClass()) {
            return false;
        }
        return Objects.equals(this.j, ((im) obj).j);
    }

    @Override // defpackage.b8
    public final String getName() {
        return this.j;
    }

    public final int hashCode() {
        return Objects.hash(this.j);
    }

    @Override // defpackage.b8
    public final boolean isDirectory() {
        long j = this.i;
        String str = km.a;
        return (j & 61440) == 16384;
    }
}
