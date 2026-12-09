package defpackage;

import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.SeekableByteChannel;
import java.nio.file.Files;
import java.nio.file.StandardOpenOption;
import java.nio.file.attribute.FileAttribute;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class l31 implements Closeable {
    public static final byte[] m = {55, 122, -68, -81, 39, 28};
    public final String d;
    public SeekableByteChannel e;
    public final a8 f;
    public int g;
    public int h;
    public InputStream i;
    public byte[] j;
    public final ArrayList k;
    public final int l;

    public l31(File file) throws IOException {
        SeekableByteChannel seekableByteChannelNewByteChannel = Files.newByteChannel(file.toPath(), EnumSet.of(StandardOpenOption.READ), new FileAttribute[0]);
        String absolutePath = file.getAbsolutePath();
        this.g = -1;
        this.h = -1;
        this.k = new ArrayList();
        this.e = seekableByteChannelNewByteChannel;
        this.d = absolutePath;
        this.l = Integer.MAX_VALUE;
        try {
            this.f = E(null);
            this.j = null;
        } catch (Throwable th) {
            this.e.close();
            throw th;
        }
    }

    public static BitSet B(ByteBuffer byteBuffer, int i) {
        if (o(byteBuffer) == 0) {
            return C(byteBuffer, i);
        }
        BitSet bitSet = new BitSet(i);
        for (int i2 = 0; i2 < i; i2++) {
            bitSet.set(i2, true);
        }
        return bitSet;
    }

    public static BitSet C(ByteBuffer byteBuffer, int i) throws EOFException {
        BitSet bitSet = new BitSet(i);
        int i2 = 0;
        int iO = 0;
        for (int i3 = 0; i3 < i; i3++) {
            if (i2 == 0) {
                iO = o(byteBuffer);
                i2 = 128;
            }
            bitSet.set(i3, (iO & i2) != 0);
            i2 >>>= 1;
        }
        return bitSet;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [int] */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6, types: [int] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [int] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [int] */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [int] */
    public static void F(ByteBuffer byteBuffer, a8 a8Var) throws IOException {
        long j;
        boolean z;
        long j2;
        boolean z2;
        int i;
        long jG;
        long jG2;
        byte[] bArr;
        int iO = o(byteBuffer);
        long j3 = 4294967295L;
        if (iO == 6) {
            a8Var.a = G(byteBuffer);
            int iG = (int) G(byteBuffer);
            int iO2 = o(byteBuffer);
            if (iO2 == 9) {
                a8Var.b = new long[iG];
                int i2 = 0;
                while (true) {
                    long[] jArr = a8Var.b;
                    if (i2 >= jArr.length) {
                        break;
                    }
                    jArr[i2] = G(byteBuffer);
                    i2++;
                }
                iO2 = o(byteBuffer);
            }
            if (iO2 == 10) {
                a8Var.c = B(byteBuffer, iG);
                a8Var.d = new long[iG];
                for (int i3 = 0; i3 < iG; i3++) {
                    if (a8Var.c.get(i3)) {
                        long[] jArr2 = a8Var.d;
                        g(byteBuffer, 4);
                        jArr2[i3] = ((long) byteBuffer.getInt()) & 4294967295L;
                    }
                }
                o(byteBuffer);
            }
            iO = o(byteBuffer);
        }
        if (iO == 7) {
            o(byteBuffer);
            int iG2 = (int) G(byteBuffer);
            my[] myVarArr = new my[iG2];
            a8Var.e = myVarArr;
            o(byteBuffer);
            int i4 = 0;
            while (i4 < iG2) {
                my myVar = new my();
                long j4 = j3;
                int iG3 = (int) G(byteBuffer);
                lg[] lgVarArr = new lg[iG3];
                long j5 = 0;
                int i5 = 0;
                long j6 = 0;
                while (i5 < iG3) {
                    long j7 = j4;
                    int iO3 = o(byteBuffer);
                    int i6 = iO3 & 15;
                    boolean z3 = (iO3 & 16) == 0;
                    boolean z4 = (iO3 & 32) != 0;
                    boolean z5 = (iO3 & 128) != 0;
                    byte[] bArr2 = new byte[i6];
                    g(byteBuffer, i6);
                    byteBuffer.get(bArr2);
                    if (z3) {
                        jG = 1;
                        jG2 = 1;
                    } else {
                        jG = G(byteBuffer);
                        jG2 = G(byteBuffer);
                    }
                    long j8 = j5 + jG;
                    j6 += jG2;
                    my[] myVarArr2 = myVarArr;
                    if (z4) {
                        int iG4 = (int) G(byteBuffer);
                        bArr = new byte[iG4];
                        g(byteBuffer, iG4);
                        byteBuffer.get(bArr);
                    } else {
                        bArr = null;
                    }
                    byte[] bArr3 = bArr;
                    if (z5) {
                        w7.y("Alternative methods are unsupported, please report. The reference implementation doesn't support them either.");
                        return;
                    }
                    lgVarArr[i5] = new lg(bArr2, jG, jG2, bArr3);
                    i5++;
                    myVarArr = myVarArr2;
                    j5 = j8;
                    j4 = j7;
                }
                my[] myVarArr3 = myVarArr;
                long j9 = j4;
                myVar.a = lgVarArr;
                myVar.b = j5;
                myVar.c = j6;
                long j10 = j6 - 1;
                int i7 = (int) j10;
                ua[] uaVarArr = new ua[i7];
                int i8 = 0;
                while (i8 < i7) {
                    uaVarArr[i8] = new ua(G(byteBuffer), G(byteBuffer));
                    i8++;
                    myVarArr3 = myVarArr3;
                    j10 = j10;
                }
                my[] myVarArr4 = myVarArr3;
                myVar.d = uaVarArr;
                long j11 = j5 - j10;
                int i9 = (int) j11;
                long[] jArr3 = new long[i9];
                if (j11 == 1) {
                    int i10 = 0;
                    while (i10 < ((int) j5)) {
                        if (myVar.d == null) {
                            i = -1;
                            break;
                        }
                        i = 0;
                        while (true) {
                            ua[] uaVarArr2 = myVar.d;
                            if (i >= uaVarArr2.length) {
                                i = -1;
                                break;
                            } else if (uaVarArr2[i].a == i10) {
                                break;
                            } else {
                                i++;
                            }
                        }
                        if (i < 0) {
                            break;
                        } else {
                            i10++;
                        }
                    }
                    jArr3[0] = i10;
                } else {
                    for (int i11 = 0; i11 < i9; i11++) {
                        jArr3[i11] = G(byteBuffer);
                    }
                }
                myVar.e = jArr3;
                myVarArr4[i4] = myVar;
                i4++;
                myVarArr = myVarArr4;
                j3 = j9;
            }
            my[] myVarArr5 = myVarArr;
            j = j3;
            boolean z6 = false;
            o(byteBuffer);
            for (int i12 = 0; i12 < iG2; i12++) {
                my myVar2 = myVarArr5[i12];
                e(myVar2.c, "totalOutputStreams");
                myVar2.f = new long[(int) myVar2.c];
                for (int i13 = 0; i13 < myVar2.c; i13++) {
                    myVar2.f[i13] = G(byteBuffer);
                }
            }
            if (o(byteBuffer) == 10) {
                BitSet bitSetB = B(byteBuffer, iG2);
                int i14 = 0;
                while (i14 < iG2) {
                    if (bitSetB.get(i14)) {
                        my myVar3 = myVarArr5[i14];
                        myVar3.g = true;
                        g(byteBuffer, 4);
                        myVar3.h = ((long) byteBuffer.getInt()) & j;
                        z2 = z6;
                    } else {
                        z2 = z6;
                        myVarArr5[i14].g = z2;
                    }
                    i14++;
                    z6 = z2;
                }
                z = z6;
                o(byteBuffer);
            } else {
                z = false;
            }
            iO = o(byteBuffer);
        } else {
            j = 4294967295L;
            z = false;
            a8Var.e = my.j;
        }
        if (iO == 8) {
            my[] myVarArr6 = a8Var.e;
            int length = myVarArr6.length;
            for (?? r4 = z; r4 < length; r4++) {
                myVarArr6[r4].i = 1;
            }
            long length2 = a8Var.e.length;
            int iO4 = o(byteBuffer);
            if (iO4 == 13) {
                my[] myVarArr7 = a8Var.e;
                int length3 = myVarArr7.length;
                long j12 = 0;
                for (?? r7 = z; r7 < length3; r7++) {
                    my myVar4 = myVarArr7[r7];
                    long jG3 = G(byteBuffer);
                    myVar4.i = (int) jG3;
                    j12 += jG3;
                }
                long j13 = j12;
                iO4 = o(byteBuffer);
                length2 = j13;
            }
            kk1 kk1Var = new kk1((int) length2);
            long[] jArr4 = (long[]) kk1Var.d;
            BitSet bitSet = (BitSet) kk1Var.c;
            long[] jArr5 = (long[]) kk1Var.b;
            my[] myVarArr8 = a8Var.e;
            int length4 = myVarArr8.length;
            boolean z7 = z;
            ?? r12 = z7;
            ?? r10 = z7;
            while (r10 < length4) {
                my myVar5 = myVarArr8[r10];
                if (myVar5.i != 0) {
                    if (iO4 == 9) {
                        j2 = 0;
                        r12 = r12;
                        for (?? r14 = z; r14 < myVar5.i - 1; r14++) {
                            long jG4 = G(byteBuffer);
                            int i15 = (r12 == true ? 1 : 0) + 1;
                            jArr5[r12 == true ? 1 : 0] = jG4;
                            j2 += jG4;
                            r12 = i15;
                        }
                    } else {
                        j2 = 0;
                    }
                    if (j2 > myVar5.b()) {
                        w7.y("sum of unpack sizes of folder exceeds total unpack size");
                        return;
                    } else {
                        jArr5[r12] = myVar5.b() - j2;
                        r12++;
                    }
                }
                z = false;
                r10++;
                r12 = r12;
            }
            if (iO4 == 9) {
                iO4 = o(byteBuffer);
            }
            int i16 = 0;
            for (my myVar6 : a8Var.e) {
                int i17 = myVar6.i;
                if (i17 != 1 || !myVar6.g) {
                    i16 += i17;
                }
            }
            if (iO4 == 10) {
                BitSet bitSetB2 = B(byteBuffer, i16);
                long[] jArr6 = new long[i16];
                for (int i18 = 0; i18 < i16; i18++) {
                    if (bitSetB2.get(i18)) {
                        g(byteBuffer, 4);
                        jArr6[i18] = ((long) byteBuffer.getInt()) & j;
                    }
                }
                int i19 = 0;
                int i20 = 0;
                for (my myVar7 : a8Var.e) {
                    if (myVar7.i == 1 && myVar7.g) {
                        bitSet.set(i19, true);
                        jArr4[i19] = myVar7.h;
                        i19++;
                    } else {
                        for (int i21 = 0; i21 < myVar7.i; i21++) {
                            bitSet.set(i19, bitSetB2.get(i20));
                            jArr4[i19] = jArr6[i20];
                            i19++;
                            i20++;
                        }
                    }
                }
                o(byteBuffer);
            }
            a8Var.f = kk1Var;
            o(byteBuffer);
        }
    }

    public static long G(ByteBuffer byteBuffer) {
        long jO = o(byteBuffer);
        int i = 128;
        long jO2 = 0;
        for (int i2 = 0; i2 < 8; i2++) {
            if ((((long) i) & jO) == 0) {
                return ((jO & ((long) (i - 1))) << (i2 * 8)) | jO2;
            }
            jO2 |= ((long) o(byteBuffer)) << (i2 * 8);
            i >>>= 1;
        }
        return jO2;
    }

    public static long I(ByteBuffer byteBuffer, long j) {
        if (j < 1) {
            return 0L;
        }
        int iPosition = byteBuffer.position();
        long jRemaining = byteBuffer.remaining();
        if (jRemaining < j) {
            j = jRemaining;
        }
        byteBuffer.position(iPosition + ((int) j));
        return j;
    }

    public static int e(long j, String str) throws IOException {
        if (j > 2147483647L || j < 0) {
            throw new IOException(String.format("Cannot handle % %,d", str, Long.valueOf(j)));
        }
        return (int) j;
    }

    public static void g(ByteBuffer byteBuffer, int i) throws EOFException {
        int iRemaining = byteBuffer.remaining();
        if (iRemaining < i) {
            throw new EOFException(String.format("remaining %,d < expectRemaining %,d", Integer.valueOf(iRemaining), Integer.valueOf(i)));
        }
    }

    public static void j(LinkedHashMap linkedHashMap, int i) {
        linkedHashMap.computeIfAbsent(Integer.valueOf(i), new i31());
    }

    public static int o(ByteBuffer byteBuffer) throws EOFException {
        if (byteBuffer.hasRemaining()) {
            return byteBuffer.get() & 255;
        }
        w7.b();
        return 0;
    }

    public final void D(ByteBuffer byteBuffer) throws EOFException {
        byteBuffer.rewind();
        SeekableByteChannel seekableByteChannel = this.e;
        int i = y40.a;
        int iRemaining = byteBuffer.remaining();
        byte[] bArr = x40.a;
        int iRemaining2 = byteBuffer.remaining();
        while (byteBuffer.remaining() > 0 && -1 != seekableByteChannel.read(byteBuffer)) {
        }
        if (iRemaining2 - byteBuffer.remaining() >= iRemaining) {
            byteBuffer.flip();
        } else {
            w7.b();
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r0v30 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v30 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v43 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v43 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r11v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v6 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v6 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v6 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v6 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v7 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v8 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v9 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v29 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v29 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v3 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v4 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v5 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v6 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final defpackage.a8 E(byte[] r26) {
        /*
            Method dump skipped, instruction units count: 1904
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l31.E(byte[]):a8");
    }

    public final void H(ByteBuffer byteBuffer, k31 k31Var) throws IOException {
        long j;
        String str;
        int i;
        int iCardinality;
        BitSet bitSet;
        int iO = o(byteBuffer);
        if (iO == 6) {
            long jG = G(byteBuffer);
            if (jG >= 0) {
                long j2 = 32 + jG;
                if (j2 <= this.e.size() && j2 >= 0) {
                    k31Var.a = e(G(byteBuffer), "numPackStreams");
                    int iO2 = o(byteBuffer);
                    if (iO2 == 9) {
                        long j3 = 0;
                        j = 0;
                        for (int i2 = 0; i2 < k31Var.a; i2++) {
                            long jG2 = G(byteBuffer);
                            j3 += jG2;
                            long j4 = j2 + j3;
                            if (jG2 < 0 || j4 > this.e.size() || j4 < jG) {
                                throw new IOException("packSize (" + jG2 + ") is out of range");
                            }
                        }
                        iO2 = o(byteBuffer);
                    } else {
                        j = 0;
                    }
                    if (iO2 == 10) {
                        long jCardinality = B(byteBuffer, k31Var.a).cardinality() * 4;
                        if (I(byteBuffer, jCardinality) < jCardinality) {
                            w7.y("invalid number of CRCs in PackInfo");
                            return;
                        }
                        iO2 = o(byteBuffer);
                    }
                    if (iO2 != 0) {
                        w7.y(hu.n(iO2, "Badly terminated PackInfo (", ")"));
                        return;
                    }
                    iO = o(byteBuffer);
                }
            }
            throw new IOException("packPos (" + jG + ") is out of range");
        }
        j = 0;
        String str2 = "negative unpackSize";
        if (iO == 7) {
            int iO3 = o(byteBuffer);
            if (iO3 != 11) {
                w7.y(hu.m(iO3, "Expected kFolder, got "));
                return;
            }
            k31Var.f = e(G(byteBuffer), "numFolders");
            if (o(byteBuffer) != 0) {
                w7.y("External unsupported");
                return;
            }
            LinkedList linkedList = new LinkedList();
            int i3 = 0;
            while (true) {
                int i4 = k31Var.f;
                if (i3 >= i4) {
                    str = str2;
                    if (k31Var.d - (k31Var.c - ((long) i4)) < k31Var.a) {
                        w7.y("archive doesn't contain enough packed streams");
                        return;
                    }
                    int iO4 = o(byteBuffer);
                    if (iO4 != 12) {
                        w7.y(hu.m(iO4, "Expected kCodersUnpackSize, got "));
                        return;
                    }
                    Iterator it = linkedList.iterator();
                    while (it.hasNext()) {
                        int iIntValue = ((Integer) it.next()).intValue();
                        for (int i5 = 0; i5 < iIntValue; i5++) {
                            if (G(byteBuffer) < j) {
                                w7.j(str);
                                return;
                            }
                        }
                    }
                    int iO5 = o(byteBuffer);
                    if (iO5 == 10) {
                        BitSet bitSetB = B(byteBuffer, k31Var.f);
                        k31Var.g = bitSetB;
                        long jCardinality2 = bitSetB.cardinality() * 4;
                        if (I(byteBuffer, jCardinality2) < jCardinality2) {
                            w7.y("invalid number of CRCs in UnpackInfo");
                            return;
                        }
                        iO5 = o(byteBuffer);
                    }
                    if (iO5 == 0) {
                        iO = o(byteBuffer);
                        break;
                    } else {
                        w7.y("Badly terminated UnpackInfo");
                        return;
                    }
                }
                int iE = e(G(byteBuffer), "numCoders");
                if (iE == 0) {
                    w7.y("Folder without coders");
                    return;
                }
                k31Var.b += (long) iE;
                long jE = j;
                long jE2 = jE;
                int i6 = 0;
                while (i6 < iE) {
                    int iO6 = o(byteBuffer);
                    int i7 = iO6 & 15;
                    g(byteBuffer, i7);
                    byteBuffer.get(new byte[i7]);
                    boolean z = (iO6 & 16) == 0;
                    boolean z2 = (iO6 & 32) != 0;
                    if ((iO6 & 128) != 0) {
                        w7.y("Alternative methods are unsupported, please report. The reference implementation doesn't support them either.");
                        return;
                    }
                    if (z) {
                        jE++;
                        jE2++;
                    } else {
                        jE += (long) e(G(byteBuffer), "numInStreams");
                        jE2 += (long) e(G(byteBuffer), "numOutStreams");
                    }
                    if (z2) {
                        long jE3 = e(G(byteBuffer), "propertiesSize");
                        if (I(byteBuffer, jE3) < jE3) {
                            w7.y("invalid propertiesSize in folder");
                            return;
                        }
                    }
                    i6++;
                    iE = iE;
                }
                e(jE, "totalInStreams");
                e(jE2, "totalOutStreams");
                k31Var.c += jE2;
                k31Var.d += jE;
                if (jE2 == j) {
                    w7.y("Total output streams can't be 0");
                    return;
                }
                int iE2 = e(jE2 - 1, "numBindPairs");
                long j5 = iE2;
                if (jE < j5) {
                    w7.y("Total input streams can't be less than the number of bind pairs");
                    return;
                }
                BitSet bitSet2 = new BitSet((int) jE);
                int i8 = 0;
                while (i8 < iE2) {
                    int i9 = iE2;
                    int iE3 = e(G(byteBuffer), "inIndex");
                    int i10 = i3;
                    String str3 = str2;
                    if (jE <= iE3) {
                        w7.y("inIndex is bigger than number of inStreams");
                        return;
                    }
                    bitSet2.set(iE3);
                    if (jE2 <= e(G(byteBuffer), "outIndex")) {
                        w7.y("outIndex is bigger than number of outStreams");
                        return;
                    }
                    i8++;
                    str2 = str3;
                    iE2 = i9;
                    i3 = i10;
                }
                int i11 = i3;
                String str4 = str2;
                int iE4 = e(jE - j5, "numPackedStreams");
                if (iE4 != 1) {
                    for (int i12 = 0; i12 < iE4; i12++) {
                        if (e(G(byteBuffer), "packedStreamIndex") >= jE) {
                            w7.y("packedStreamIndex is bigger than number of totalInStreams");
                            return;
                        }
                    }
                } else if (bitSet2.nextClearBit(0) == -1) {
                    w7.y("Couldn't find stream's bind pair index");
                    return;
                }
                linkedList.add(Integer.valueOf((int) jE2));
                i3 = i11 + 1;
                str2 = str4;
            }
        } else {
            str = "negative unpackSize";
        }
        if (iO == 8) {
            int iO7 = o(byteBuffer);
            LinkedList linkedList2 = new LinkedList();
            if (iO7 == 13) {
                for (int i13 = 0; i13 < k31Var.f; i13++) {
                    linkedList2.add(Integer.valueOf(e(G(byteBuffer), "numStreams")));
                }
                i = 0;
                k31Var.e = linkedList2.stream().mapToLong(new h31(0)).sum();
                iO7 = o(byteBuffer);
            } else {
                i = 0;
                k31Var.e = k31Var.f;
            }
            e(k31Var.e, "totalUnpackStreams");
            if (iO7 == 9) {
                Iterator it2 = linkedList2.iterator();
                while (it2.hasNext()) {
                    int iIntValue2 = ((Integer) it2.next()).intValue();
                    if (iIntValue2 != 0) {
                        for (int i14 = i; i14 < iIntValue2 - 1; i14++) {
                            if (G(byteBuffer) < j) {
                                w7.y(str);
                                return;
                            }
                        }
                    }
                }
                iO7 = o(byteBuffer);
            }
            if (linkedList2.isEmpty()) {
                BitSet bitSet3 = k31Var.g;
                iCardinality = k31Var.f;
                if (bitSet3 != null) {
                    iCardinality -= bitSet3.cardinality();
                }
            } else {
                Iterator it3 = linkedList2.iterator();
                int i15 = i;
                while (it3.hasNext()) {
                    int iIntValue3 = ((Integer) it3.next()).intValue();
                    if (iIntValue3 == 1 && (bitSet = k31Var.g) != null) {
                        boolean z3 = bitSet.get(i);
                        i++;
                        if (!z3) {
                        }
                    }
                    i15 += iIntValue3;
                }
                iCardinality = i15;
            }
            if (iO7 == 10) {
                e(iCardinality, "numDigests");
                long jCardinality3 = B(byteBuffer, iCardinality).cardinality() * 4;
                if (I(byteBuffer, jCardinality3) < jCardinality3) {
                    w7.y("invalid number of missing CRCs in SubStreamInfo");
                    return;
                }
                iO7 = o(byteBuffer);
            }
            if (iO7 != 0) {
                w7.y("Badly terminated SubStreamsInfo");
                return;
            }
            iO = o(byteBuffer);
        }
        if (iO == 0) {
            return;
        }
        w7.y("Badly terminated StreamsInfo");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        SeekableByteChannel seekableByteChannel = this.e;
        if (seekableByteChannel != null) {
            try {
                seekableByteChannel.close();
            } finally {
                this.e = null;
                byte[] bArr = this.j;
                if (bArr != null) {
                    Arrays.fill(bArr, (byte) 0);
                }
                this.j = null;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final e31 m() throws IOException {
        e31 e31Var;
        m31 m31Var;
        long j;
        int i = this.g;
        a8 a8Var = this.f;
        e31[] e31VarArr = a8Var.g;
        e31 e31Var2 = null;
        if (i >= e31VarArr.length - 1) {
            return null;
        }
        int i2 = i + 1;
        this.g = i2;
        e31 e31Var3 = e31VarArr[i2];
        String str = e31Var3.d;
        f71 f71Var = a8Var.h;
        if (f71Var == null) {
            w7.y("Archive doesn't contain stream information to read entries");
            return null;
        }
        int i3 = ((int[]) f71Var.h)[i2];
        ArrayList arrayList = this.k;
        if (i3 < 0) {
            arrayList.clear();
        } else {
            if (this.h != i3) {
                this.h = i3;
                arrayList.clear();
                InputStream inputStream = this.i;
                if (inputStream != null) {
                    inputStream.close();
                    this.i = null;
                }
                my myVar = a8Var.e[i3];
                f71 f71Var2 = a8Var.h;
                int i4 = ((int[]) f71Var2.e)[i3];
                this.e.position(a8Var.a + 32 + ((long[]) f71Var2.f)[i4]);
                j31 j31Var = new j31(this, new BufferedInputStream(new nb(this.e, a8Var.b[i4])));
                LinkedList linkedList = new LinkedList();
                InputStream inputStreamA = j31Var;
                for (lg lgVar : myVar.a()) {
                    if (lgVar.b != 1 || lgVar.c != 1) {
                        e31 e31Var4 = e31Var2;
                        w7.y("Multi input/output stream coders are not yet supported");
                        return e31Var4;
                    }
                    byte[] bArr = lgVar.a;
                    m31[] m31VarArr = (m31[]) m31.class.getEnumConstants();
                    int length = m31VarArr.length;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= length) {
                            e31Var = e31Var2;
                            m31Var = e31Var;
                            break;
                        }
                        m31Var = m31VarArr[i5];
                        e31Var = e31Var2;
                        if (Arrays.equals(m31Var.d, bArr)) {
                            break;
                        }
                        i5++;
                        e31Var2 = e31Var;
                    }
                    if (myVar.a == null) {
                        j = 0;
                        break;
                    }
                    int i6 = 0;
                    while (true) {
                        lg[] lgVarArr = myVar.a;
                        if (i6 >= lgVarArr.length) {
                            j = 0;
                            break;
                        }
                        if (lgVarArr[i6] == lgVar) {
                            j = myVar.f[i6];
                            break;
                        }
                        i6++;
                    }
                    inputStreamA = qg.a(this.d, inputStreamA, j, lgVar, this.j, this.l);
                    linkedList.addFirst(new n31(m31Var, ((n) qg.a.get(m31Var)).b(lgVar)));
                    e31Var2 = e31Var;
                }
                InputStream inputStreamA0 = inputStreamA;
                e31Var3.getClass();
                LinkedList linkedList2 = new LinkedList();
                linkedList.forEach(new f8(2, linkedList2));
                e31Var3.s = Collections.unmodifiableList(linkedList2);
                if (myVar.g) {
                    int i7 = fe.g;
                    ee eeVar = new ee();
                    eeVar.o = -1L;
                    eeVar.n = new CRC32();
                    eeVar.Z(inputStreamA0);
                    eeVar.o = myVar.b();
                    eeVar.p = myVar.h;
                    inputStreamA0 = eeVar.a0();
                }
                this.i = inputStreamA0;
            } else if (i2 > 0) {
                List list = e31VarArr[i].s;
                if (list != null) {
                    e31Var3.getClass();
                    LinkedList linkedList3 = new LinkedList();
                    list.forEach(new f8(2, linkedList3));
                    e31Var3.s = Collections.unmodifiableList(linkedList3);
                } else {
                    e31Var3.s = null;
                }
            }
            kb kbVarG = lb.g();
            kbVarG.Z(this.i);
            kbVarG.n = Math.max(-1L, e31Var3.r);
            kbVarG.o = false;
            FilterInputStream filterInputStreamA0 = kbVarG.a0();
            if (e31Var3.p) {
                int i8 = fe.g;
                ee eeVar2 = new ee();
                eeVar2.o = -1L;
                eeVar2.n = new CRC32();
                eeVar2.m = new y(filterInputStreamA0);
                eeVar2.p = e31Var3.q;
                filterInputStreamA0 = eeVar2.a0();
            }
            arrayList.add(filterInputStreamA0);
        }
        return e31Var3;
    }

    public final int s(byte[] bArr, int i) throws IOException {
        InputStream byteArrayInputStream;
        if (i == 0) {
            return 0;
        }
        if (this.f.g[this.g].r == 0) {
            byteArrayInputStream = new ByteArrayInputStream(iq0.a);
        } else {
            ArrayList arrayList = this.k;
            if (arrayList.isEmpty()) {
                w7.r("No current 7z entry (call getNextEntry() first).");
                return 0;
            }
            while (arrayList.size() > 1) {
                InputStream inputStream = (InputStream) arrayList.remove(0);
                try {
                    x40.a(inputStream, Long.MAX_VALUE, new cx(17));
                    if (inputStream != null) {
                        inputStream.close();
                    }
                } catch (Throwable th) {
                    if (inputStream != null) {
                        try {
                            inputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            }
            byteArrayInputStream = (InputStream) arrayList.get(0);
        }
        return byteArrayInputStream.read(bArr, 0, i);
    }

    public final String toString() {
        return this.f.toString();
    }
}
