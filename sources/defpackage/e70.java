package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class e70 {
    public boolean a;
    public final Serializable b;
    public final Serializable c;
    public final Serializable d;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.io.Serializable, long[]] */
    /* JADX WARN: Type inference failed for: r0v1, types: [boolean[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r2v1, types: [int[], java.io.Serializable] */
    public e70(int i) {
        this.b = new long[i];
        this.c = new boolean[i];
        this.d = new int[i];
    }

    public int[] a() {
        synchronized (this) {
            try {
                if (!this.a) {
                    return null;
                }
                long[] jArr = (long[]) this.b;
                int length = jArr.length;
                int i = 0;
                int i2 = 0;
                while (i < length) {
                    int i3 = i2 + 1;
                    boolean z = jArr[i] > 0;
                    boolean[] zArr = (boolean[]) this.c;
                    boolean z2 = zArr[i2];
                    int[] iArr = (int[]) this.d;
                    if (z != z2) {
                        iArr[i2] = z ? 1 : 2;
                    } else {
                        iArr[i2] = 0;
                    }
                    zArr[i2] = z;
                    i++;
                    i2 = i3;
                }
                this.a = false;
                return (int[]) ((int[]) this.d).clone();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public e70(boolean z, String str, String str2, String str3) {
        this.b = str;
        this.a = z;
        this.c = str2;
        this.d = str3;
    }
}
