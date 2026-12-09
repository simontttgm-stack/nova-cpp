package defpackage;

import java.io.IOException;
import java.util.Arrays;
import java.util.zip.CRC32;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class p20 implements x41 {
    public byte d;
    public final hw0 e;
    public final Inflater f;
    public final k60 g;
    public final CRC32 h;

    public p20(x41 x41Var) {
        x41Var.getClass();
        hw0 hw0Var = new hw0(x41Var);
        this.e = hw0Var;
        Inflater inflater = new Inflater(true);
        this.f = inflater;
        this.g = new k60(hw0Var, inflater);
        this.h = new CRC32();
    }

    public static void e(int i, int i2, String str) throws IOException {
        if (i2 != i) {
            throw new IOException(String.format("%s: actual 0x%08x != expected 0x%08x", Arrays.copyOf(new Object[]{str, Integer.valueOf(i2), Integer.valueOf(i)}, 3)));
        }
    }

    @Override // defpackage.x41
    public final j91 a() {
        return this.e.d.a();
    }

    @Override // defpackage.x41
    public final long b(long j, rb rbVar) throws IOException {
        long j2;
        p20 p20Var = this;
        rbVar.getClass();
        byte b = p20Var.d;
        CRC32 crc32 = p20Var.h;
        hw0 hw0Var = p20Var.e;
        if (b == 0) {
            hw0Var.t(10L);
            rb rbVar2 = hw0Var.e;
            byte bJ = rbVar2.j(3L);
            boolean z = ((bJ >> 1) & 1) == 1;
            if (z) {
                p20Var.g(rbVar2, 0L, 10L);
            }
            e(8075, hw0Var.readShort(), "ID1ID2");
            hw0Var.skip(8L);
            if (((bJ >> 2) & 1) == 1) {
                hw0Var.t(2L);
                if (z) {
                    g(rbVar2, 0L, 2L);
                }
                short s = rbVar2.readShort();
                long j3 = ((short) (((s & 255) << 8) | ((s & 65280) >>> 8))) & 65535;
                hw0Var.t(j3);
                if (z) {
                    g(rbVar2, 0L, j3);
                }
                hw0Var.skip(j3);
            }
            if (((bJ >> 3) & 1) == 1) {
                long jG = hw0Var.g((byte) 0, 0L, Long.MAX_VALUE);
                if (jG == -1) {
                    w7.b();
                    return 0L;
                }
                if (z) {
                    j2 = 2;
                    g(rbVar2, 0L, jG + 1);
                } else {
                    j2 = 2;
                }
                hw0Var.skip(jG + 1);
            } else {
                j2 = 2;
            }
            if (((bJ >> 4) & 1) == 1) {
                j2 = j2;
                long jG2 = hw0Var.g((byte) 0, 0L, Long.MAX_VALUE);
                if (jG2 == -1) {
                    w7.b();
                    return 0L;
                }
                if (z) {
                    p20Var = this;
                    p20Var.g(rbVar2, 0L, jG2 + 1);
                } else {
                    p20Var = this;
                }
                hw0Var.skip(jG2 + 1);
            } else {
                p20Var = this;
            }
            if (z) {
                hw0Var.t(j2);
                short s2 = rbVar2.readShort();
                e((short) (((s2 & 255) << 8) | ((s2 & 65280) >>> 8)), (short) crc32.getValue(), "FHCRC");
                crc32.reset();
            }
            p20Var.d = (byte) 1;
        }
        if (p20Var.d == 1) {
            long j4 = rbVar.e;
            long jB = p20Var.g.b(8192L, rbVar);
            if (jB != -1) {
                p20Var.g(rbVar, j4, jB);
                return jB;
            }
            p20Var.d = (byte) 2;
        }
        if (p20Var.d == 2) {
            e(hw0Var.j(), (int) crc32.getValue(), "CRC");
            e(hw0Var.j(), (int) p20Var.f.getBytesWritten(), "ISIZE");
            p20Var.d = (byte) 3;
            if (!hw0Var.e()) {
                w7.y("gzip finished without exhausting source");
                return 0L;
            }
        }
        return -1L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.g.close();
    }

    public final void g(rb rbVar, long j, long j2) {
        r01 r01Var = rbVar.d;
        r01Var.getClass();
        while (true) {
            int i = r01Var.c;
            int i2 = r01Var.b;
            if (j < i - i2) {
                break;
            }
            j -= (long) (i - i2);
            r01Var = r01Var.f;
            r01Var.getClass();
        }
        while (j2 > 0) {
            int i3 = (int) (((long) r01Var.b) + j);
            int iMin = (int) Math.min(r01Var.c - i3, j2);
            this.h.update(r01Var.a, i3, iMin);
            j2 -= (long) iMin;
            r01Var = r01Var.f;
            r01Var.getClass();
            j = 0;
        }
    }
}
