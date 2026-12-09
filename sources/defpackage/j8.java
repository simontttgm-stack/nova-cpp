package defpackage;

import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.FilterInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class j8 extends d8 {
    public static final /* synthetic */ int j = 0;
    public final DataInputStream g;
    public lb0 h;
    public mv0 i;

    public j8(BufferedInputStream bufferedInputStream, String str) throws c8 {
        super(bufferedInputStream, str);
        DataInputStream dataInputStream = new DataInputStream(bufferedInputStream);
        this.g = dataInputStream;
        ((FilterInputStream) this).in = dataInputStream;
        try {
            int i = C().d;
            if ((i & 1) != 0) {
                throw new c8(0, "Encrypted ARJ files are unsupported");
            }
            if ((i & 4) != 0) {
                throw new c8(0, "Multi-volume ARJ files are unsupported");
            }
        } catch (IOException e) {
            throw new c8(e.getMessage(), e);
        }
    }

    public final byte[] B() throws IOException {
        boolean z = false;
        byte[] bArrD = null;
        do {
            DataInputStream dataInputStream = this.g;
            int unsignedByte = dataInputStream.readUnsignedByte();
            g(1L);
            while (true) {
                int unsignedByte2 = dataInputStream.readUnsignedByte();
                g(1L);
                if (unsignedByte == 96 || unsignedByte2 == 234) {
                    break;
                }
                unsignedByte = unsignedByte2;
            }
            int iO = o(dataInputStream);
            if (iO == 0) {
                return null;
            }
            if (iO <= 2600) {
                bArrD = D(dataInputStream, iO);
                long jS = ((long) s(dataInputStream)) & 4294967295L;
                CRC32 crc32 = new CRC32();
                crc32.update(bArrD);
                if (jS == crc32.getValue()) {
                    z = true;
                }
            }
        } while (!z);
        return bArrD;
    }

    public final od0 C() throws IOException {
        byte[] bArrB = B();
        if (bArrB == null) {
            w7.y("Archive ends without any headers");
            return null;
        }
        DataInputStream dataInputStream = new DataInputStream(new ByteArrayInputStream(bArrB));
        int unsignedByte = dataInputStream.readUnsignedByte();
        byte[] bArrD = D(dataInputStream, unsignedByte - 1);
        m(bArrD.length);
        DataInputStream dataInputStream2 = new DataInputStream(new ByteArrayInputStream(bArrD));
        od0 od0Var = new od0();
        od0Var.a = dataInputStream2.readUnsignedByte();
        od0Var.b = dataInputStream2.readUnsignedByte();
        od0Var.c = dataInputStream2.readUnsignedByte();
        od0Var.d = dataInputStream2.readUnsignedByte();
        od0Var.e = dataInputStream2.readUnsignedByte();
        od0Var.f = dataInputStream2.readUnsignedByte();
        od0Var.g = dataInputStream2.readUnsignedByte();
        od0Var.h = s(dataInputStream2);
        od0Var.i = s(dataInputStream2);
        od0Var.j = ((long) s(dataInputStream2)) & 4294967295L;
        od0Var.k = s(dataInputStream2);
        od0Var.l = o(dataInputStream2);
        od0Var.m = o(dataInputStream2);
        m(20L);
        od0Var.n = dataInputStream2.readUnsignedByte();
        od0Var.o = dataInputStream2.readUnsignedByte();
        if (unsignedByte >= 33) {
            od0Var.p = dataInputStream2.readUnsignedByte();
            od0Var.q = dataInputStream2.readUnsignedByte();
            dataInputStream2.readUnsignedByte();
            dataInputStream2.readUnsignedByte();
        }
        od0Var.r = E(dataInputStream);
        od0Var.s = E(dataInputStream);
        DataInputStream dataInputStream3 = this.g;
        int iO = o(dataInputStream3);
        if (iO > 0) {
            od0Var.t = D(dataInputStream3, iO);
            long jS = ((long) s(dataInputStream3)) & 4294967295L;
            CRC32 crc32 = new CRC32();
            crc32.update(od0Var.t);
            if (jS != crc32.getValue()) {
                w7.y("Extended header CRC32 verification failure");
                return null;
            }
        }
        return od0Var;
    }

    public final byte[] D(DataInputStream dataInputStream, int i) throws EOFException {
        byte[] bArrB = y40.b(dataInputStream, i);
        g(bArrB.length);
        if (bArrB.length >= i) {
            return bArrB;
        }
        w7.b();
        return null;
    }

    public final String E(DataInputStream dataInputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        while (true) {
            try {
                int unsignedByte = dataInputStream.readUnsignedByte();
                if (unsignedByte == 0) {
                    String string = byteArrayOutputStream.toString(this.f.name());
                    byteArrayOutputStream.close();
                    return string;
                }
                byteArrayOutputStream.write(unsignedByte);
            } catch (Throwable th) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.g.close();
    }

    @Override // defpackage.d8
    public final boolean e(b8 b8Var) {
        return (b8Var instanceof i8) && ((i8) b8Var).d.e == 0;
    }

    @Override // defpackage.d8
    public final b8 j() throws IOException {
        lb0 lb0Var;
        mv0 mv0Var = this.i;
        if (mv0Var != null) {
            x40.a(mv0Var, Long.MAX_VALUE, new cx(14));
            this.i.close();
            this.h = null;
            this.i = null;
        }
        byte[] bArrB = B();
        DataInputStream dataInputStream = this.g;
        if (bArrB == null) {
            lb0Var = null;
        } else {
            DataInputStream dataInputStream2 = new DataInputStream(new ByteArrayInputStream(bArrB));
            try {
                int unsignedByte = dataInputStream2.readUnsignedByte();
                byte[] bArrD = D(dataInputStream2, unsignedByte - 1);
                m(bArrD.length);
                DataInputStream dataInputStream3 = new DataInputStream(new ByteArrayInputStream(bArrD));
                try {
                    lb0Var = new lb0();
                    lb0Var.a = dataInputStream3.readUnsignedByte();
                    lb0Var.b = dataInputStream3.readUnsignedByte();
                    lb0Var.c = dataInputStream3.readUnsignedByte();
                    lb0Var.d = dataInputStream3.readUnsignedByte();
                    lb0Var.e = dataInputStream3.readUnsignedByte();
                    lb0Var.f = dataInputStream3.readUnsignedByte();
                    lb0Var.g = dataInputStream3.readUnsignedByte();
                    lb0Var.h = s(dataInputStream3);
                    lb0Var.i = ((long) s(dataInputStream3)) & 4294967295L;
                    lb0Var.j = ((long) s(dataInputStream3)) & 4294967295L;
                    lb0Var.k = ((long) s(dataInputStream3)) & 4294967295L;
                    lb0Var.l = o(dataInputStream3);
                    lb0Var.m = o(dataInputStream3);
                    m(20L);
                    lb0Var.n = dataInputStream3.readUnsignedByte();
                    lb0Var.o = dataInputStream3.readUnsignedByte();
                    if (unsignedByte >= 33) {
                        lb0Var.p = s(dataInputStream3);
                        if (unsignedByte >= 45) {
                            lb0Var.q = s(dataInputStream3);
                            lb0Var.r = s(dataInputStream3);
                            lb0Var.s = s(dataInputStream3);
                            m(12L);
                        }
                        m(4L);
                    }
                    lb0Var.t = E(dataInputStream2);
                    lb0Var.u = E(dataInputStream2);
                    ArrayList arrayList = new ArrayList();
                    while (true) {
                        int iO = o(dataInputStream);
                        if (iO <= 0) {
                            lb0Var.v = (byte[][]) arrayList.toArray(new byte[0][]);
                            dataInputStream3.close();
                            dataInputStream2.close();
                            break;
                        }
                        byte[] bArrD2 = D(dataInputStream, iO);
                        long jS = ((long) s(dataInputStream)) & 4294967295L;
                        CRC32 crc32 = new CRC32();
                        crc32.update(bArrD2);
                        if (jS != crc32.getValue()) {
                            throw new IOException("Extended header CRC32 verification failure");
                        }
                        arrayList.add(bArrD2);
                    }
                } catch (Throwable th) {
                    try {
                        dataInputStream3.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                try {
                    dataInputStream2.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        }
        this.h = lb0Var;
        if (lb0Var == null) {
            this.i = null;
            return null;
        }
        kb kbVarG = lb.g();
        kbVarG.Z(dataInputStream);
        kbVarG.n = Math.max(-1L, this.h.i);
        kbVarG.o = false;
        this.i = kbVarG.a0();
        if (this.h.e == 0) {
            ee eeVar = new ee();
            eeVar.o = -1L;
            eeVar.n = new CRC32();
            eeVar.Z(this.i);
            lb0 lb0Var2 = this.h;
            eeVar.o = lb0Var2.j;
            eeVar.p = lb0Var2.k;
            this.i = eeVar.a0();
        }
        return new i8(this.h);
    }

    public final int o(DataInputStream dataInputStream) throws IOException {
        int unsignedShort = dataInputStream.readUnsignedShort();
        g(2L);
        return Integer.reverseBytes(unsignedShort) >>> 16;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        if (i2 == 0) {
            return 0;
        }
        lb0 lb0Var = this.h;
        if (lb0Var == null) {
            w7.r("No current arj entry");
            return 0;
        }
        if (lb0Var.e == 0) {
            return this.i.read(bArr, i, i2);
        }
        w7.n(this.h.e, "Unsupported compression method ");
        return 0;
    }

    public final int s(DataInputStream dataInputStream) throws IOException {
        int i = dataInputStream.readInt();
        g(4L);
        return Integer.reverseBytes(i);
    }
}
