package defpackage;

import android.util.Base64;
import java.security.MessageDigest;
import java.security.SecureRandom;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class qu0 {
    public final byte[] a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final eu0 f;

    public qu0(byte[] bArr, String str, String str2, String str3, long j, eu0 eu0Var) {
        this.a = bArr;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = j;
        this.f = eu0Var;
    }

    public final String a() {
        SecureRandom secureRandom = du0.a;
        byte[] bArrDigest = MessageDigest.getInstance("SHA-512").digest(this.a);
        bArrDigest.getClass();
        byte[] bArrCopyOf = Arrays.copyOf(bArrDigest, 32);
        bArrCopyOf[0] = (byte) (bArrCopyOf[0] & 248);
        byte b = (byte) (bArrCopyOf[31] & 127);
        bArrCopyOf[31] = b;
        bArrCopyOf[31] = (byte) (b | 64);
        String strEncodeToString = Base64.encodeToString(bArrCopyOf, 2);
        strEncodeToString.getClass();
        return strEncodeToString;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qu0)) {
            return false;
        }
        qu0 qu0Var = (qu0) obj;
        return this.a.equals(qu0Var.a) && this.b.equals(qu0Var.b) && this.c.equals(qu0Var.c) && this.d.equals(qu0Var.d) && this.e == qu0Var.e && this.f.equals(qu0Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + hu.h(hu.i(hu.i(hu.i(Arrays.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        return "Account(seed=" + Arrays.toString(this.a) + ", uid=" + this.b + ", accessToken=" + this.c + ", refreshToken=" + this.d + ", certExpiresAt=" + this.e + ", device=" + this.f + ')';
    }
}
