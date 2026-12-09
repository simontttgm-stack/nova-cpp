package net.freehaven.tor.control;

import defpackage.w7;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class PasswordDigest {
    private static final int EXPBIAS = 6;
    private final String hashedKey;
    private final byte[] secret;

    public PasswordDigest(byte[] bArr, byte[] bArr2) {
        this.secret = (byte[]) bArr.clone();
        if (bArr2 == null) {
            bArr2 = new byte[9];
            new SecureRandom().nextBytes(bArr2);
            bArr2[8] = 96;
        }
        this.hashedKey = "16:" + encodeBytes(secretToKey(bArr, bArr2));
    }

    private static final String encodeBytes(byte[] bArr) {
        return Bytes.hex(bArr);
    }

    public static PasswordDigest generateDigest() {
        byte[] bArr = new byte[20];
        new SecureRandom().nextBytes(bArr);
        return new PasswordDigest(bArr);
    }

    public static byte[] secretToKey(byte[] bArr, byte[] bArr2) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
            int i = bArr2[8];
            int i2 = ((i & 15) + 16) << (((i & 255) >> 4) + EXPBIAS);
            int length = bArr.length + 8;
            byte[] bArr3 = new byte[length];
            System.arraycopy(bArr2, 0, bArr3, 0, 8);
            System.arraycopy(bArr, 0, bArr3, 8, bArr.length);
            while (i2 > 0) {
                if (i2 >= length) {
                    messageDigest.update(bArr3);
                    i2 -= length;
                } else {
                    messageDigest.update(bArr3, 0, i2);
                    i2 = 0;
                }
            }
            byte[] bArr4 = new byte[29];
            System.arraycopy(messageDigest.digest(), 0, bArr4, 9, 20);
            System.arraycopy(bArr2, 0, bArr4, 0, 9);
            return bArr4;
        } catch (NoSuchAlgorithmException unused) {
            w7.A("Can't run without sha-1.");
            return null;
        }
    }

    public String getHashedPassword() {
        return this.hashedKey;
    }

    public byte[] getSecret() {
        return (byte[]) this.secret.clone();
    }

    public PasswordDigest(byte[] bArr) {
        this(bArr, null);
    }
}
