package defpackage;

import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.Mac;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import net.freehaven.tor.control.TorControlCommands;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class hv0 {
    public static final byte[] a = {56, 118, 44, -9, -11, 89, 52, -77, 77, 23, -102, -26, -92, -56, TorControlCommands.SIGNAL_USR2, -83, -52, -69, 127, 10};
    public static final SecureRandom b = new SecureRandom();

    public static String a(String str) {
        int length;
        String strS0 = z51.S0(br0.e(str, str), '.');
        if (!z51.v0(strS0) && strS0.length() <= 250) {
            try {
                byte[] bArr = new byte[8];
                b.nextBytes(bArr);
                byte[] bArr2 = {0};
                byte[] bArrC = c(strS0);
                byte[] bArrN0 = s8.n0(s8.n0(s8.n0(new byte[]{6}, f(0)), f(bArrC.length)), bArrC);
                if (b(0, bArr2, bArrN0) < 1250) {
                    length = 1250 - b(0, bArr2, bArrN0);
                    while (length > 0 && b(length, bArr2, bArrN0) > 1250) {
                        length--;
                    }
                    if (b(length, bArr2, bArrN0) < 1250) {
                        length++;
                    }
                } else {
                    length = 0;
                }
                if (bArrN0.length + 1 + length + 16 < 20) {
                    length = 3 - bArrN0.length;
                }
                byte[] bArrN1 = s8.n0(s8.n0(s8.n0(s8.n0(s8.n0(s8.n0(new byte[]{-64, 0, 0, 0, 1}, new byte[]{8}), bArr), new byte[]{0}), new byte[]{0}), f(bArrN0.length + 1 + length + 16)), bArr2);
                byte[] bArr3 = a;
                Mac mac = Mac.getInstance("HmacSHA256");
                mac.init(new SecretKeySpec(bArr3, "HmacSHA256"));
                byte[] bArrDoFinal = mac.doFinal(bArr);
                bArrDoFinal.getClass();
                byte[] bArrD = d(32, "client in", bArrDoFinal);
                byte[] bArrD2 = d(16, "quic key", bArrD);
                byte[] bArrD3 = d(12, "quic iv", bArrD);
                byte[] bArrD4 = d(16, "quic hp", bArrD);
                int length2 = bArrD3.length - 1;
                bArrD3[length2] = (byte) (bArr2[0] ^ bArrD3[length2]);
                Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                cipher.init(1, new SecretKeySpec(bArrD2, "AES"), new GCMParameterSpec(128, bArrD3));
                cipher.updateAAD(bArrN1);
                byte[] bArrDoFinal2 = cipher.doFinal(s8.n0(bArrN0, new byte[length]));
                bArrDoFinal2.getClass();
                byte[] bArrE0 = s8.e0(bArrDoFinal2, 3, 19);
                Cipher cipher2 = Cipher.getInstance("AES/ECB/NoPadding");
                cipher2.init(1, new SecretKeySpec(bArrD4, "AES"));
                byte[] bArrDoFinal3 = cipher2.doFinal(bArrE0);
                byte[] bArrCopyOf = Arrays.copyOf(bArrN1, bArrN1.length);
                bArrCopyOf[0] = (byte) (bArrCopyOf[0] ^ (bArrDoFinal3[0] & TorControlCommands.SIGNAL_TERM));
                int length3 = bArrCopyOf.length - 1;
                bArrCopyOf[length3] = (byte) (bArrDoFinal3[1] ^ bArrCopyOf[length3]);
                byte[] bArrN2 = s8.n0(bArrCopyOf, bArrDoFinal2);
                StringBuilder sb = new StringBuilder(bArrN2.length * 2);
                for (byte b2 : bArrN2) {
                    sb.append(String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b2)}, 1)));
                }
                return "<b 0x" + ((Object) sb) + '>';
            } catch (Exception e) {
                br0.p(e, br0.n("Proton I1: не собрали QUIC Initial для ", strS0, " — "), dc0.a);
            }
        }
        return "";
    }

    public static final int b(int i, byte[] bArr, byte[] bArr2) {
        int i2;
        int length = bArr.length + bArr2.length + i + 16;
        if (length < 64) {
            i2 = 1;
        } else {
            i2 = length < 16384 ? 2 : 4;
        }
        return 17 + i2 + bArr2.length + i + 16;
    }

    public static byte[] c(String str) {
        byte[] bytes = str.getBytes(be.a);
        bytes.getClass();
        byte[] bArrN0 = s8.n0(s8.n0(s8.n0(e(bytes.length + 3), new byte[]{0}), e(bytes.length)), bytes);
        byte[] bArrN1 = s8.n0(s8.n0(e(0), e(bArrN0.length)), bArrN0);
        byte[] bArrN2 = s8.n0(e(bArrN1.length), bArrN1);
        byte[] bArr = new byte[32];
        b.nextBytes(bArr);
        byte[] bArrN3 = s8.n0(s8.n0(s8.n0(new byte[]{3, 3}, bArr), new byte[]{0, 0, 0, 0}), bArrN2);
        return s8.n0(new byte[]{1, (byte) ((bArrN3.length >> 16) & 255), (byte) ((bArrN3.length >> 8) & 255), (byte) (bArrN3.length & 255)}, bArrN3);
    }

    public static byte[] d(int i, String str, byte[] bArr) throws NoSuchAlgorithmException, InvalidKeyException {
        byte[] bytes = "tls13 ".concat(str).getBytes(be.a);
        bytes.getClass();
        byte[] bArr2 = new byte[bytes.length + 5];
        bArr2[0] = 0;
        bArr2[1] = (byte) (i & 255);
        bArr2[2] = (byte) bytes.length;
        System.arraycopy(bytes, 0, bArr2, 3, bytes.length);
        bArr2[bytes.length + 3] = 0;
        bArr2[bytes.length + 4] = 1;
        Mac mac = Mac.getInstance("HmacSHA256");
        mac.init(new SecretKeySpec(bArr, "HmacSHA256"));
        byte[] bArrDoFinal = mac.doFinal(bArr2);
        bArrDoFinal.getClass();
        return Arrays.copyOf(bArrDoFinal, i);
    }

    public static byte[] e(int i) {
        return new byte[]{(byte) ((i >> 8) & 255), (byte) (i & 255)};
    }

    public static byte[] f(int i) {
        if (i < 64) {
            return new byte[]{(byte) i};
        }
        return i < 16384 ? new byte[]{(byte) (64 | ((i >> 8) & 255)), (byte) (i & 255)} : new byte[]{(byte) (((i >> 24) & 255) | 128), (byte) ((i >> 16) & 255), (byte) ((i >> 8) & 255), (byte) (i & 255)};
    }
}
