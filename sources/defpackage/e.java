package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import javax.crypto.Cipher;
import javax.crypto.CipherInputStream;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class e extends InputStream {
    public final InputStream d;
    public final lg e;
    public final String f;
    public final byte[] g;
    public boolean h;
    public CipherInputStream i;

    public e(InputStream inputStream, lg lgVar, String str, byte[] bArr) {
        this.d = inputStream;
        this.e = lgVar;
        this.f = str;
        this.g = bArr;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        CipherInputStream cipherInputStream = this.i;
        if (cipherInputStream != null) {
            cipherInputStream.close();
        }
    }

    public final CipherInputStream e() throws IOException {
        byte[] bArrDigest;
        if (this.h) {
            return this.i;
        }
        lg lgVar = this.e;
        byte[] bArr = lgVar.d;
        String str = this.f;
        if (bArr == null) {
            w7.y(br0.w("Missing AES256 properties in ", str));
            return null;
        }
        if (bArr.length < 2) {
            w7.y(br0.w("AES256 properties too short in ", str));
            return null;
        }
        int i = 0;
        int i2 = bArr[0];
        int i3 = i2 & 255;
        int i4 = i2 & 63;
        int i5 = bArr[1];
        int i6 = ((i3 >> 6) & 1) + (i5 & 15);
        int i7 = ((i3 >> 7) & 1) + ((i5 & 255) >> 4);
        int i8 = i7 + 2;
        if (i8 + i6 > bArr.length) {
            w7.y(br0.w("Salt size + IV size too long in ", str));
            return null;
        }
        byte[] bArr2 = new byte[i7];
        System.arraycopy(bArr, 2, bArr2, 0, i7);
        byte[] bArr3 = new byte[16];
        System.arraycopy(lgVar.d, i8, bArr3, 0, i6);
        byte[] bArr4 = this.g;
        if (bArr4 == null) {
            throw new lu(br0.x("Cannot read encrypted content from ", str, " without a password."));
        }
        if (i4 == 63) {
            bArrDigest = new byte[32];
            System.arraycopy(bArr2, 0, bArrDigest, 0, i7);
            System.arraycopy(bArr4, 0, bArrDigest, i7, Math.min(bArr4.length, 32 - i7));
        } else {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                byte[] bArr5 = new byte[8];
                long j = 0;
                while (j < (1 << i4)) {
                    messageDigest.update(bArr2);
                    messageDigest.update(bArr4);
                    messageDigest.update(bArr5);
                    for (int i9 = i; i9 < 8; i9++) {
                        byte b = (byte) (bArr5[i9] + 1);
                        bArr5[i9] = b;
                        if (b != 0) {
                            break;
                        }
                    }
                    j++;
                    i = 0;
                }
                bArrDigest = messageDigest.digest();
            } catch (NoSuchAlgorithmException e) {
                throw new IllegalStateException("SHA-256 is unsupported by your Java implementation", e);
            }
        }
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArrDigest, "AES");
        try {
            Cipher cipher = Cipher.getInstance("AES/CBC/NoPadding");
            cipher.init(2, secretKeySpec, new IvParameterSpec(bArr3));
            CipherInputStream cipherInputStream = new CipherInputStream(this.d, cipher);
            this.i = cipherInputStream;
            this.h = true;
            return cipherInputStream;
        } catch (GeneralSecurityException e2) {
            throw new IllegalStateException("Decryption error (do you have the JCE Unlimited Strength Jurisdiction Policy Files installed?)", e2);
        }
    }

    @Override // java.io.InputStream
    public final int read() {
        return e().read();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        return e().read(bArr, i, i2);
    }
}
