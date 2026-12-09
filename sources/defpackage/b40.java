package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class b40 implements Closeable {
    public static final Logger g;
    public final zb d;
    public final a40 e;
    public final e30 f;

    static {
        Logger logger = Logger.getLogger(o30.class.getName());
        logger.getClass();
        g = logger;
    }

    public b40(hw0 hw0Var) {
        hw0Var.getClass();
        this.d = hw0Var;
        a40 a40Var = new a40(hw0Var);
        this.e = a40Var;
        this.f = new e30(a40Var);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.d.close();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean e(boolean z, t30 t30Var) throws IOException {
        int i;
        boolean z2;
        int i2;
        Object[] array;
        boolean z3 = false;
        try {
            this.d.t(9L);
            int iS = hd1.s(this.d);
            if (iS > 16384) {
                w7.y(hu.m(iS, "FRAME_SIZE_ERROR: "));
                return false;
            }
            int i3 = this.d.readByte() & 255;
            byte b = this.d.readByte();
            int i4 = b & 255;
            int i5 = this.d.readInt();
            int i6 = i5 & Integer.MAX_VALUE;
            Logger logger = g;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(o30.a(true, i6, iS, i3, i4));
            }
            if (z && i3 != 4) {
                StringBuilder sb = new StringBuilder("Expected a SETTINGS frame but was ");
                String[] strArr = o30.b;
                sb.append(i3 < strArr.length ? strArr[i3] : hd1.h("0x%02x", Integer.valueOf(i3)));
                throw new IOException(sb.toString());
            }
            int i7 = 2;
            switch (i3) {
                case 0:
                    g(t30Var, iS, i4, i6);
                    return true;
                case 1:
                    m(t30Var, iS, i4, i6);
                    return true;
                case 2:
                    if (iS != 5) {
                        w7.y(hu.n(iS, "TYPE_PRIORITY length: ", " != 5"));
                        return false;
                    }
                    if (i6 == 0) {
                        w7.y("TYPE_PRIORITY streamId == 0");
                        return false;
                    }
                    zb zbVar = this.d;
                    zbVar.readInt();
                    zbVar.readByte();
                    return true;
                case 3:
                    if (iS != 4) {
                        w7.y(hu.n(iS, "TYPE_RST_STREAM length: ", " != 4"));
                        return false;
                    }
                    if (i6 == 0) {
                        w7.y("TYPE_RST_STREAM streamId == 0");
                        return false;
                    }
                    int i8 = this.d.readInt();
                    int[] iArrA = br0.A(14);
                    int length = iArrA.length;
                    int i9 = 0;
                    while (true) {
                        if (i9 < length) {
                            int i10 = iArrA[i9];
                            if (br0.z(i10) == i8) {
                                i = i10;
                            } else {
                                i9++;
                            }
                        } else {
                            i = 0;
                        }
                    }
                    if (i == 0) {
                        w7.y(hu.m(i8, "TYPE_RST_STREAM unexpected error code: "));
                        return false;
                    }
                    y30 y30Var = t30Var.e;
                    if ((i6 != 0 && (i5 & 1) == 0) == true) {
                        y30Var.l.c(new s30(y30Var.f + '[' + i6 + "] onReset", y30Var, i6, i, 1), 0L);
                        return true;
                    }
                    f40 f40VarJ = y30Var.j(i6);
                    if (f40VarJ == null) {
                        return true;
                    }
                    synchronized (f40VarJ) {
                        try {
                            if (i == 0) {
                                throw null;
                            }
                            if (f40VarJ.m == 0) {
                                f40VarJ.m = i;
                                f40VarJ.notifyAll();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return true;
                case 4:
                    zb zbVar2 = this.d;
                    if (i6 != 0) {
                        w7.y("TYPE_SETTINGS streamId != 0");
                        return false;
                    }
                    if ((b & 1) == 0) {
                        if (iS % 6 != 0) {
                            w7.y(hu.m(iS, "TYPE_SETTINGS length % 6 != 0: "));
                            return false;
                        }
                        o11 o11Var = new o11();
                        w60 w60VarU = fm1.U(fm1.X(0, iS), 6);
                        int i11 = w60VarU.d;
                        int i12 = w60VarU.e;
                        int i13 = w60VarU.f;
                        if ((i13 > 0 && i11 <= i12) || (i13 < 0 && i12 <= i11)) {
                            while (true) {
                                short s = zbVar2.readShort();
                                byte[] bArr = hd1.a;
                                int i14 = s & 65535;
                                int i15 = zbVar2.readInt();
                                if (i14 == 2) {
                                    z2 = z3;
                                    if (i15 != 0 && i15 != 1) {
                                        w7.y("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1");
                                        return z2;
                                    }
                                } else if (i14 == 3) {
                                    z2 = z3;
                                    i14 = 4;
                                } else if (i14 == 4) {
                                    z2 = z3;
                                    if (i15 < 0) {
                                        w7.y("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1");
                                        return z2;
                                    }
                                    i14 = 7;
                                } else if (i14 != 5) {
                                    z2 = z3;
                                } else {
                                    z2 = z3;
                                    if (i15 < 16384 || i15 > 16777215) {
                                        w7.y(hu.m(i15, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "));
                                        return z2;
                                    }
                                }
                                o11Var.b(i14, i15);
                                if (i11 != i12) {
                                    i11 += i13;
                                    z3 = z2;
                                }
                            }
                        }
                        y30 y30Var2 = t30Var.e;
                        y30Var2.k.c(new r30(br0.l(new StringBuilder(), y30Var2.f, " applyAndAckSettings"), t30Var, o11Var, i7), 0L);
                        return true;
                    }
                    if (iS != 0) {
                        w7.y("FRAME_SIZE_ERROR ack frame should be empty!");
                        return false;
                    }
                    break;
                case 5:
                    o(t30Var, iS, i4, i6);
                    return true;
                case 6:
                    if (iS != 8) {
                        w7.y(hu.m(iS, "TYPE_PING length != 8: "));
                        return false;
                    }
                    if (i6 != 0) {
                        w7.y("TYPE_PING streamId != 0");
                        return false;
                    }
                    int i16 = this.d.readInt();
                    int i17 = this.d.readInt();
                    byte b2 = (b & 1) != 0 ? (byte) 1 : (byte) 0;
                    y30 y30Var3 = t30Var.e;
                    if (b2 == 0) {
                        y30Var3.k.c(new s30(br0.l(new StringBuilder(), t30Var.e.f, " ping"), t30Var.e, i16, i17, 0), 0L);
                        return true;
                    }
                    synchronized (y30Var3) {
                        try {
                            if (i16 == 1) {
                                y30Var3.o++;
                            } else if (i16 == 2) {
                                y30Var3.q++;
                            } else if (i16 == 3) {
                                y30Var3.notifyAll();
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    return true;
                case 7:
                    if (iS < 8) {
                        w7.y(hu.m(iS, "TYPE_GOAWAY length < 8: "));
                        return false;
                    }
                    if (i6 != 0) {
                        w7.y("TYPE_GOAWAY streamId != 0");
                        return false;
                    }
                    int i18 = this.d.readInt();
                    int i19 = this.d.readInt();
                    int i20 = iS - 8;
                    int[] iArrA2 = br0.A(14);
                    int length2 = iArrA2.length;
                    int i21 = 0;
                    while (true) {
                        if (i21 < length2) {
                            i2 = iArrA2[i21];
                            if (br0.z(i2) != i19) {
                                i21++;
                            }
                        } else {
                            i2 = 0;
                        }
                    }
                    if (i2 == 0) {
                        w7.y(hu.m(i19, "TYPE_GOAWAY unexpected error code: "));
                        return false;
                    }
                    bc bcVarD = bc.g;
                    if (i20 > 0) {
                        bcVarD = this.d.d(i20);
                    }
                    bcVarD.getClass();
                    bcVarD.b();
                    y30 y30Var4 = t30Var.e;
                    synchronized (y30Var4) {
                        array = y30Var4.e.values().toArray(new f40[0]);
                        y30Var4.i = true;
                    }
                    for (f40 f40Var : (f40[]) array) {
                        if (f40Var.a > i18 && f40Var.g()) {
                            synchronized (f40Var) {
                                if (f40Var.m == 0) {
                                    f40Var.m = 8;
                                    f40Var.notifyAll();
                                }
                                break;
                            }
                            t30Var.e.j(f40Var.a);
                        }
                    }
                    break;
                    break;
                case 8:
                    if (iS != 4) {
                        w7.y(hu.m(iS, "TYPE_WINDOW_UPDATE length !=4: "));
                        return false;
                    }
                    long j = 2147483647L & ((long) this.d.readInt());
                    if (j == 0) {
                        w7.y("windowSizeIncrement was 0");
                        return false;
                    }
                    y30 y30Var5 = t30Var.e;
                    if (i6 == 0) {
                        synchronized (y30Var5) {
                            y30Var5.x += j;
                            y30Var5.notifyAll();
                        }
                        return true;
                    }
                    f40 f40VarG = y30Var5.g(i6);
                    if (f40VarG != null) {
                        synchronized (f40VarG) {
                            f40VarG.f += j;
                            if (j > 0) {
                                f40VarG.notifyAll();
                            }
                            break;
                        }
                        return true;
                    }
                    break;
                default:
                    this.d.skip(iS);
                    return true;
            }
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }

    public final void g(t30 t30Var, int i, int i2, int i3) throws IOException {
        int i4;
        boolean z;
        boolean z2;
        if (i3 == 0) {
            w7.y("PROTOCOL_ERROR: TYPE_DATA streamId == 0");
            return;
        }
        boolean z3 = (i2 & 1) != 0;
        if ((i2 & 32) != 0) {
            w7.y("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA");
            return;
        }
        if ((i2 & 8) != 0) {
            byte b = this.d.readByte();
            byte[] bArr = hd1.a;
            i4 = b & 255;
        } else {
            i4 = 0;
        }
        int iC = fm1.C(i, i2, i4);
        zb zbVar = this.d;
        zbVar.getClass();
        y30 y30Var = t30Var.e;
        if (i3 != 0 && (i3 & 1) == 0) {
            rb rbVar = new rb();
            long j = iC;
            zbVar.t(j);
            zbVar.b(j, rbVar);
            y30Var.l.c(new u30(y30Var.f + '[' + i3 + "] onData", y30Var, i3, rbVar, iC, z3), 0L);
        } else {
            f40 f40VarG = y30Var.g(i3);
            if (f40VarG == null) {
                t30Var.e.B(i3, 2);
                long j2 = iC;
                t30Var.e.o(j2);
                zbVar.skip(j2);
            } else {
                byte[] bArr2 = hd1.a;
                d40 d40Var = f40VarG.i;
                long j3 = iC;
                d40Var.getClass();
                long j4 = j3;
                while (true) {
                    f40 f40Var = d40Var.i;
                    if (j4 <= 0) {
                        byte[] bArr3 = hd1.a;
                        f40Var.b.o(j3);
                        break;
                    }
                    synchronized (f40Var) {
                        z = d40Var.e;
                        z2 = d40Var.g.e + j4 > d40Var.d;
                    }
                    if (z2) {
                        zbVar.skip(j4);
                        d40Var.i.e(4);
                        break;
                    }
                    if (z) {
                        zbVar.skip(j4);
                        break;
                    }
                    long jB = zbVar.b(j4, d40Var.f);
                    if (jB == -1) {
                        w7.b();
                        return;
                    }
                    j4 -= jB;
                    f40 f40Var2 = d40Var.i;
                    synchronized (f40Var2) {
                        try {
                            if (d40Var.h) {
                                rb rbVar2 = d40Var.f;
                                rbVar2.skip(rbVar2.e);
                            } else {
                                rb rbVar3 = d40Var.g;
                                boolean z4 = rbVar3.e == 0;
                                rbVar3.E(d40Var.f);
                                if (z4) {
                                    f40Var2.notifyAll();
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                if (z3) {
                    f40VarG.i(hd1.b, true);
                }
            }
        }
        this.d.skip(i4);
    }

    public final List j(int i, int i2, int i3, int i4) throws IOException {
        a40 a40Var = this.e;
        a40Var.h = i;
        a40Var.e = i;
        a40Var.i = i2;
        a40Var.f = i3;
        a40Var.g = i4;
        e30 e30Var = this.f;
        hw0 hw0Var = e30Var.c;
        ArrayList arrayList = e30Var.b;
        while (!hw0Var.e()) {
            byte b = hw0Var.readByte();
            byte[] bArr = hd1.a;
            int i5 = b & 255;
            if (i5 == 128) {
                w7.y("index == 0");
                return null;
            }
            if ((b & 128) == 128) {
                int iE = e30Var.e(i5, 127);
                int i6 = iE - 1;
                if (i6 >= 0) {
                    y20[] y20VarArr = g30.a;
                    if (i6 <= y20VarArr.length - 1) {
                        arrayList.add(y20VarArr[i6]);
                    }
                }
                int length = e30Var.e + 1 + (i6 - g30.a.length);
                if (length >= 0) {
                    y20[] y20VarArr2 = e30Var.d;
                    if (length < y20VarArr2.length) {
                        y20 y20Var = y20VarArr2[length];
                        y20Var.getClass();
                        arrayList.add(y20Var);
                    }
                }
                w7.y(hu.m(iE, "Header index too large "));
                return null;
            }
            if (i5 == 64) {
                y20[] y20VarArr3 = g30.a;
                bc bcVarD = e30Var.d();
                g30.a(bcVarD);
                e30Var.c(new y20(bcVarD, e30Var.d()));
            } else if ((b & 64) == 64) {
                e30Var.c(new y20(e30Var.b(e30Var.e(i5, 63) - 1), e30Var.d()));
            } else if ((b & 32) == 32) {
                int iE2 = e30Var.e(i5, 31);
                e30Var.a = iE2;
                if (iE2 < 0 || iE2 > 4096) {
                    w7.n(e30Var.a, "Invalid dynamic table size update ");
                    return null;
                }
                int i7 = e30Var.g;
                if (iE2 < i7) {
                    if (iE2 == 0) {
                        y20[] y20VarArr4 = e30Var.d;
                        s8.f0(y20VarArr4, null, 0, y20VarArr4.length);
                        e30Var.e = e30Var.d.length - 1;
                        e30Var.f = 0;
                        e30Var.g = 0;
                    } else {
                        e30Var.a(i7 - iE2);
                    }
                }
            } else if (i5 == 16 || i5 == 0) {
                y20[] y20VarArr5 = g30.a;
                bc bcVarD2 = e30Var.d();
                g30.a(bcVarD2);
                arrayList.add(new y20(bcVarD2, e30Var.d()));
            } else {
                arrayList.add(new y20(e30Var.b(e30Var.e(i5, 15) - 1), e30Var.d()));
            }
        }
        List listT1 = tg.t1(arrayList);
        arrayList.clear();
        return listT1;
    }

    public final void m(t30 t30Var, int i, int i2, int i3) throws IOException {
        int i4;
        if (i3 == 0) {
            w7.y("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0");
            return;
        }
        boolean z = false;
        int i5 = 1;
        boolean z2 = (i2 & 1) != 0;
        if ((i2 & 8) != 0) {
            byte b = this.d.readByte();
            byte[] bArr = hd1.a;
            i4 = b & 255;
        } else {
            i4 = 0;
        }
        if ((i2 & 32) != 0) {
            zb zbVar = this.d;
            zbVar.readInt();
            zbVar.readByte();
            byte[] bArr2 = hd1.a;
            i -= 5;
        }
        List listJ = j(fm1.C(i, i2, i4), i4, i2, i3);
        y30 y30Var = t30Var.e;
        if (i3 != 0 && (i3 & 1) == 0) {
            z = true;
        }
        if (z) {
            y30Var.l.c(new v30(y30Var.f + '[' + i3 + "] onHeaders", y30Var, i3, listJ, z2), 0L);
            return;
        }
        synchronized (y30Var) {
            f40 f40VarG = y30Var.g(i3);
            if (f40VarG != null) {
                f40VarG.i(hd1.u(listJ), z2);
                return;
            }
            if (y30Var.i) {
                return;
            }
            if (i3 <= y30Var.g) {
                return;
            }
            if (i3 % 2 == y30Var.h % 2) {
                return;
            }
            f40 f40Var = new f40(i3, y30Var, false, z2, hd1.u(listJ));
            y30Var.g = i3;
            y30Var.e.put(Integer.valueOf(i3), f40Var);
            y30Var.j.e().c(new r30(y30Var.f + '[' + i3 + "] onStream", y30Var, f40Var, i5), 0L);
        }
    }

    public final void o(t30 t30Var, int i, int i2, int i3) throws IOException {
        int i4;
        if (i3 == 0) {
            w7.y("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0");
            return;
        }
        if ((i2 & 8) != 0) {
            byte b = this.d.readByte();
            byte[] bArr = hd1.a;
            i4 = b & 255;
        } else {
            i4 = 0;
        }
        int i5 = this.d.readInt() & Integer.MAX_VALUE;
        List listJ = j(fm1.C(i - 4, i2, i4), i4, i2, i3);
        y30 y30Var = t30Var.e;
        synchronized (y30Var) {
            if (y30Var.B.contains(Integer.valueOf(i5))) {
                y30Var.B(i5, 2);
                return;
            }
            y30Var.B.add(Integer.valueOf(i5));
            y30Var.l.c(new v30(y30Var.f + '[' + i5 + "] onRequest", y30Var, i5, listJ), 0L);
        }
    }
}
