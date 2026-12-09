package defpackage;

import android.util.Base64;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetSocketAddress;
import java.net.SocketTimeoutException;
import java.nio.charset.Charset;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class du0 {
    public static final SecureRandom a = new SecureRandom();

    public static String a(String str) {
        String strE = br0.e(str, str);
        if (strE.length() < 9) {
            return strE.length() == 0 ? "пусто" : strE;
        }
        return z51.N0(4, strE) + (char) 8230 + z51.O0(4, strE);
    }

    public static byte[] b(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        byte[] bArr4 = new byte[12];
        for (int i = 0; i < 8; i++) {
            bArr4[i + 4] = (byte) 0;
        }
        jd jdVar = new jd();
        jdVar.d(true, new c(new d1(bArr, bArr.length), bArr4, bArr3));
        byte[] bArr5 = new byte[jdVar.c(bArr2.length)];
        jdVar.a(bArr5, jdVar.e(bArr2.length, bArr2, bArr5));
        return bArr5;
    }

    public static byte[] c(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        byte[] bArr4 = new byte[12];
        for (int i = 0; i < 8; i++) {
            bArr4[i + 4] = (byte) 0;
        }
        try {
            jd jdVar = new jd();
            jdVar.d(false, new c(new d1(bArr, bArr.length), bArr4, bArr3));
            byte[] bArr5 = new byte[jdVar.c(bArr2.length)];
            int iE = jdVar.e(bArr2.length, bArr2, bArr5);
            return Arrays.copyOf(bArr5, iE + jdVar.a(bArr5, iE));
        } catch (Exception unused) {
            return null;
        }
    }

    public static cu0 d(String str, String str2) {
        byte[] bArr = new byte[32];
        SecureRandom secureRandom = a;
        secureRandom.nextBytes(bArr);
        bArr[0] = (byte) (bArr[0] & 248);
        byte b = (byte) (bArr[31] & 127);
        bArr[31] = b;
        bArr[31] = (byte) (b | 64);
        byte[] bArrDecode = Base64.decode(str, 0);
        bArrDecode.getClass();
        byte[] bArrDecode2 = Base64.decode(str2, 0);
        bArrDecode2.getClass();
        byte[] bArr2 = new byte[4];
        secureRandom.nextBytes(bArr2);
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = (jCurrentTimeMillis / 1000) + 4611686018427387914L;
        int i = (int) ((jCurrentTimeMillis % 1000) * 1000000);
        byte[] bArr3 = new byte[12];
        for (int i2 = 0; i2 < 8; i2++) {
            bArr3[i2] = (byte) ((j >> ((7 - i2) * 8)) & 255);
        }
        for (int i3 = 0; i3 < 4; i3++) {
            bArr3[i3 + 8] = (byte) ((i >> ((3 - i3) * 8)) & 255);
        }
        if (bArrDecode.length != 32 || bArrDecode2.length != 32) {
            w7.j("ключи должны быть 32-байтными");
            return null;
        }
        byte[] bArr4 = new byte[32];
        c70.n0(bArrDecode, bArr4);
        Charset charset = be.a;
        byte[] bytes = "Noise_IKpsk2_25519_ChaChaPoly_BLAKE2s".getBytes(charset);
        bytes.getClass();
        byte[] bArrF = f(bytes);
        byte[] bytes2 = "WireGuard v1 zx2c4 Jason@zx2c4.com".getBytes(charset);
        bytes2.getClass();
        byte[] bArrF2 = f(f(bArrF, bytes2), bArrDecode2);
        byte[] bArr5 = new byte[32];
        c70.n0(bArr, bArr5);
        byte[] bArr6 = (byte[]) h(1, bArrF, bArr5).get(0);
        byte[] bArrF3 = f(bArrF2, bArr5);
        byte[] bArr7 = new byte[32];
        c70.m0(bArr, bArrDecode2, bArr7);
        ArrayList arrayListH = h(2, bArr6, bArr7);
        byte[] bArr8 = (byte[]) arrayListH.get(0);
        byte[] bArrB = b((byte[]) arrayListH.get(1), bArr4, bArrF3);
        byte[] bArrF4 = f(bArrF3, bArrB);
        byte[] bArr9 = new byte[32];
        c70.m0(bArrDecode, bArrDecode2, bArr9);
        ArrayList arrayListH2 = h(2, bArr8, bArr9);
        byte[] bArr10 = (byte[]) arrayListH2.get(0);
        byte[] bArrB2 = b((byte[]) arrayListH2.get(1), bArr3, bArrF4);
        byte[] bArrF5 = f(bArrF4, bArrB2);
        byte[] bArrN0 = s8.n0(s8.n0(s8.n0(s8.n0(new byte[]{1, 0, 0, 0}, bArr2), bArr5), bArrB), bArrB2);
        byte[] bytes3 = "mac1----".getBytes(charset);
        bytes3.getClass();
        byte[] bArrF6 = f(bytes3, bArrDecode2);
        xa xaVar = new xa();
        xaVar.b = 0;
        xaVar.c = null;
        xaVar.d = null;
        xaVar.e = null;
        xaVar.f = 1;
        xaVar.g = 1;
        xaVar.h = null;
        xaVar.i = 0;
        xaVar.j = new int[16];
        xaVar.k = null;
        xaVar.l = 0;
        xaVar.m = 0;
        xaVar.n = 0;
        xaVar.o = 0;
        xaVar.a = 16;
        ((pm) qm.a.get()).getClass();
        xaVar.d(null, null, bArrF6);
        xaVar.update(bArrN0, 0, bArrN0.length);
        byte[] bArr11 = new byte[16];
        xaVar.c(bArr11, 0);
        return new cu0(s8.n0(s8.n0(bArrN0, bArr11), new byte[16]), bArr10, bArrF5, bArr, bArrDecode, bArr2);
    }

    public static byte[] e(String str) {
        String strB0 = z51.B0(z51.P0(z51.B0(z51.P0(z51.C0(z51.B0(z51.P0(str).toString(), "<"), ">")).toString(), "b")).toString(), "0x");
        if (strB0.length() == 0 || strB0.length() % 2 != 0) {
            return null;
        }
        try {
            int length = strB0.length() / 2;
            byte[] bArr = new byte[length];
            for (int i = 0; i < length; i++) {
                int i2 = i * 2;
                String strSubstring = strB0.substring(i2, i2 + 2);
                gb.l(16);
                bArr[i] = (byte) Integer.parseInt(strSubstring, 16);
            }
            return bArr;
        } catch (Exception unused) {
            return null;
        }
    }

    public static byte[] f(byte[]... bArr) {
        xa xaVar = new xa();
        for (byte[] bArr2 : bArr) {
            xaVar.update(bArr2, 0, bArr2.length);
        }
        byte[] bArr3 = new byte[32];
        xaVar.c(bArr3, 0);
        return bArr3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static byte[] g(byte[] bArr, byte[] bArr2) {
        xa xaVar = new xa();
        q20 q20Var = new q20();
        q20Var.a = xaVar;
        q20Var.b = 32;
        q20Var.c = 64;
        q20Var.f = new byte[64];
        q20Var.g = new byte[64 + 32];
        d1 d1Var = new d1(bArr, bArr.length);
        byte[] bArr3 = q20Var.g;
        byte[] bArr4 = q20Var.f;
        xa xaVar2 = q20Var.a;
        xaVar2.e();
        byte[] bArr5 = (byte[]) d1Var.e;
        int length = bArr5.length;
        int i = q20Var.c;
        if (length > i) {
            xaVar2.update(bArr5, 0, length);
            xaVar2.c(bArr4, 0);
            length = q20Var.b;
        } else {
            System.arraycopy(bArr5, 0, bArr4, 0, length);
        }
        while (length < bArr4.length) {
            bArr4[length] = 0;
            length++;
        }
        System.arraycopy(bArr4, 0, bArr3, 0, i);
        for (int i2 = 0; i2 < i; i2++) {
            bArr4[i2] = (byte) (bArr4[i2] ^ 54);
        }
        for (int i3 = 0; i3 < i; i3++) {
            bArr3[i3] = (byte) (bArr3[i3] ^ 92);
        }
        xaVar2.update(bArr4, 0, bArr4.length);
        q20Var.a.update(bArr2, 0, bArr2.length);
        byte[] bArr6 = new byte[32];
        xa xaVar3 = q20Var.a;
        byte[] bArr7 = q20Var.g;
        int i4 = q20Var.c;
        xaVar3.c(bArr7, i4);
        sz0 sz0Var = q20Var.e;
        if (sz0Var != null) {
            ((sz0) xaVar3).e(sz0Var);
            xaVar3.update(bArr7, i4, xaVar3.a);
        } else {
            xaVar3.update(bArr7, 0, bArr7.length);
        }
        xaVar3.c(bArr6, 0);
        while (i4 < bArr7.length) {
            bArr7[i4] = 0;
            i4++;
        }
        sz0 sz0Var2 = q20Var.d;
        if (sz0Var2 != null) {
            ((sz0) xaVar3).e(sz0Var2);
        } else {
            byte[] bArr8 = q20Var.f;
            xaVar3.update(bArr8, 0, bArr8.length);
        }
        return bArr6;
    }

    public static ArrayList h(int i, byte[] bArr, byte[] bArr2) {
        byte[] bArrG = g(bArr, bArr2);
        ArrayList arrayList = new ArrayList(i);
        byte[] bArrG2 = new byte[0];
        if (1 <= i) {
            int i2 = 1;
            while (true) {
                bArrG2 = g(bArrG, s8.n0(bArrG2, new byte[]{(byte) i2}));
                arrayList.add(bArrG2);
                if (i2 == i) {
                    break;
                }
                i2++;
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:130:0x02af A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static int i(String str, String str2, String str3, int i, String str4, int i2, int i3, int i4, j10 j10Var, String str5) {
        List listS0;
        boolean z;
        DatagramSocket datagramSocket;
        int i5;
        Object hz0Var;
        boolean z2;
        String string;
        int i6 = i2;
        str2.getClass();
        str3.getClass();
        ArrayList arrayList = new ArrayList(4);
        try {
            cu0 cu0VarD = d(str, str2);
            arrayList.add(cu0VarD);
            byte[] bArr = cu0VarD.a;
            dc0 dc0Var = dc0.a;
            StringBuilder sbS = hu.s(str5, ": инициация ");
            sbS.append(bArr.length);
            sbS.append(" Б, заголовок ");
            sbS.append(tg.d1(s8.p0(bArr), "", null, new gn0(19), 30));
            sbS.append(", mac2 нулевой=");
            int length = bArr.length;
            if (16 >= length) {
                listS0 = s8.s0(bArr);
            } else {
                ArrayList arrayList2 = new ArrayList(16);
                for (int i7 = length - 16; i7 < length; i7++) {
                    arrayList2.add(Byte.valueOf(bArr[i7]));
                }
                listS0 = arrayList2;
            }
            int i8 = 1;
            if (listS0.isEmpty()) {
                z = true;
                break;
            }
            Iterator it = listS0.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = true;
                    break;
                }
                if (((Number) it.next()).byteValue() != 0) {
                    z = false;
                    break;
                }
            }
            sbS.append(z);
            sbS.append('.');
            dc0Var.l(sbS.toString());
            try {
                DatagramSocket datagramSocket2 = new DatagramSocket();
                if (j10Var != null) {
                    try {
                        j10Var.h(datagramSocket2);
                    } catch (Exception e) {
                        e = e;
                        datagramSocket = datagramSocket2;
                        try {
                            dc0.a.l(str5 + ": ответа нет — " + e.getClass().getSimpleName() + ' ' + e.getMessage());
                            if (datagramSocket != null) {
                                try {
                                    datagramSocket.close();
                                } catch (Throwable unused) {
                                }
                            }
                            return -1;
                        } catch (Throwable th) {
                            th = th;
                            if (datagramSocket != null) {
                                try {
                                    datagramSocket.close();
                                } catch (Throwable unused2) {
                                }
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        datagramSocket = datagramSocket2;
                        if (datagramSocket != null) {
                            datagramSocket.close();
                        }
                        throw th;
                    }
                }
                datagramSocket2.setSoTimeout(3500);
                InetSocketAddress inetSocketAddress = new InetSocketAddress(str3, i);
                if (inetSocketAddress.isUnresolved()) {
                    try {
                        datagramSocket2.close();
                    } catch (Throwable unused3) {
                    }
                    return -1;
                }
                byte[] bArrE = e(str4);
                if (bArrE != null) {
                    datagramSocket2.send(new DatagramPacket(bArrE, bArrE.length, inetSocketAddress));
                }
                if (i6 > 0 && i4 >= i3 && i3 > 0) {
                    if (i6 > 32) {
                        i6 = 32;
                    }
                    for (int i9 = 0; i9 < i6; i9++) {
                        SecureRandom secureRandom = a;
                        int iQ = fm1.q(i4 > i3 ? secureRandom.nextInt((i4 - i3) + 1) + i3 : i3, 1, 1280);
                        byte[] bArr2 = new byte[iQ];
                        secureRandom.nextBytes(bArr2);
                        datagramSocket2.send(new DatagramPacket(bArr2, iQ, inetSocketAddress));
                    }
                }
                long jNanoTime = System.nanoTime();
                datagramSocket2.send(new DatagramPacket(bArr, bArr.length, inetSocketAddress));
                int i10 = 256;
                byte[] bArr3 = new byte[256];
                long j = 3500000000L + jNanoTime;
                long j2 = jNanoTime + 700000000;
                datagramSocket2.setSoTimeout(700);
                int i11 = 3;
                while (true) {
                    if (System.nanoTime() >= j) {
                        i5 = -1;
                        break;
                    }
                    DatagramPacket datagramPacket = new DatagramPacket(bArr3, i10);
                    try {
                        datagramSocket2.receive(datagramPacket);
                        if (datagramPacket.getLength() < i8 || bArr3[0] != 2 || arrayList.isEmpty()) {
                            z2 = false;
                            break;
                        }
                        int size = arrayList.size();
                        int i12 = 0;
                        while (true) {
                            if (i12 >= size) {
                                z2 = false;
                                break;
                            }
                            Object obj = arrayList.get(i12);
                            i12++;
                            if (j((cu0) obj, bArr3, datagramPacket.getLength())) {
                                z2 = true;
                                break;
                            }
                        }
                        dc0 dc0Var2 = dc0.a;
                        StringBuilder sb = new StringBuilder();
                        sb.append(str5);
                        sb.append(": пришёл пакет типа ");
                        sb.append((int) bArr3[0]);
                        sb.append(" длиной ");
                        sb.append(datagramPacket.getLength());
                        if (bArr3[0] == 2) {
                            StringBuilder sb2 = new StringBuilder();
                            sb2.append(", рукопожатие ");
                            sb2.append(z2 ? "сошлось" : "НЕ сошлось");
                            sb2.append('.');
                            string = sb2.toString();
                        } else {
                            string = ".";
                        }
                        sb.append(string);
                        dc0Var2.l(sb.toString());
                        if (z2) {
                            int iNanoTime = (int) ((System.nanoTime() - jNanoTime) / 1000000);
                            if (iNanoTime >= 1) {
                                i5 = iNanoTime;
                                break;
                            }
                            i5 = 1;
                            break;
                        }
                        i10 = 256;
                        i8 = 1;
                    } catch (SocketTimeoutException unused4) {
                        int i13 = i8;
                        if (i11 > 0 && System.nanoTime() >= j2) {
                            int i14 = i11 - 1;
                            long jNanoTime2 = System.nanoTime() + 700000000;
                            try {
                                hz0Var = d(str, str2);
                            } catch (Throwable th3) {
                                hz0Var = new hz0(th3);
                            }
                            if (hz0Var instanceof hz0) {
                                hz0Var = null;
                            }
                            cu0 cu0Var = (cu0) hz0Var;
                            if (cu0Var != null) {
                                arrayList.add(cu0Var);
                                byte[] bArr4 = cu0Var.a;
                                datagramSocket2.send(new DatagramPacket(bArr4, bArr4.length, inetSocketAddress));
                            }
                            dc0.a.l(str5 + ": повтор рукопожатия, осталось " + i14 + '.');
                            i11 = i14;
                            j2 = jNanoTime2;
                        }
                        i8 = i13;
                        i10 = 256;
                    }
                }
                if (i5 < 0) {
                    dc0.a.l(str5 + ": ответа нет за 3500 мс и 3 повторов.");
                }
                try {
                    datagramSocket2.close();
                } catch (Throwable unused5) {
                }
                return i5;
            } catch (Exception e2) {
                e = e2;
                datagramSocket = null;
            } catch (Throwable th4) {
                th = th4;
                datagramSocket = null;
            }
        } catch (Exception e3) {
            dc0 dc0Var3 = dc0.a;
            StringBuilder sb3 = new StringBuilder("Proton probe: не собрали рукопожатие для ");
            sb3.append(str3);
            sb3.append(':');
            sb3.append(i);
            sb3.append(" — ");
            br0.p(e3, sb3, dc0Var3);
            return -1;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean j(cu0 cu0Var, byte[] bArr, int i) {
        cu0Var.getClass();
        if (i == 92 && bArr[0] == 2 && bArr[1] == 0 && bArr[2] == 0 && bArr[3] == 0) {
            for (int i2 = 0; i2 < 4; i2++) {
                if (bArr[i2 + 8] == cu0Var.f[i2]) {
                }
            }
            try {
                byte[] bArrE0 = s8.e0(bArr, 12, 44);
                byte[] bArr2 = (byte[]) h(1, cu0Var.b, bArrE0).get(0);
                byte[] bArrF = f(cu0Var.c, bArrE0);
                byte[] bArr3 = new byte[32];
                c70.m0(cu0Var.d, bArrE0, bArr3);
                byte[] bArr4 = (byte[]) h(1, bArr2, bArr3).get(0);
                byte[] bArr5 = new byte[32];
                c70.m0(cu0Var.e, bArrE0, bArr5);
                ArrayList arrayListH = h(3, (byte[]) h(1, bArr4, bArr5).get(0), new byte[32]);
                byte[] bArrC = c((byte[]) arrayListH.get(2), s8.e0(bArr, 44, 60), f(bArrF, arrayListH.get(1)));
                if (bArrC != null && bArrC.length == 0) {
                    return true;
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }

    public static String k(String str) {
        Object hz0Var;
        try {
            byte[] bArrDecode = Base64.decode(str, 0);
            if (bArrDecode.length != 32) {
                throw new IllegalArgumentException("приватный ключ должен быть 32 байта");
            }
            byte[] bArr = new byte[32];
            c70.n0(bArrDecode, bArr);
            hz0Var = Base64.encodeToString(bArr, 2);
            if (hz0Var instanceof hz0) {
                hz0Var = "";
            }
            return (String) hz0Var;
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
    }
}
