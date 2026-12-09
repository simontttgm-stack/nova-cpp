package defpackage;

import java.nio.file.attribute.FileTime;
import java.time.Instant;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class dl1 implements am1 {
    public static final dm1 g = new dm1(10);
    public static final dm1 h = new dm1(1);
    public static final dm1 i = new dm1(24);
    public xl1 d;
    public xl1 e;
    public xl1 f;

    public dl1() {
        xl1 xl1Var = xl1.e;
        this.d = xl1Var;
        this.e = xl1Var;
        this.f = xl1Var;
    }

    public static xl1 g(FileTime fileTime) {
        int i2 = px.b;
        Instant instant = fileTime.toInstant();
        return new xl1(Math.subtractExact((instant.getEpochSecond() * px.a) + ((long) (instant.getNano() / 100)), -116444736000000000L));
    }

    public static FileTime h(xl1 xl1Var) {
        if (xl1Var == null || xl1.e.equals(xl1Var)) {
            return null;
        }
        return px.a(xl1Var.d.longValue());
    }

    @Override // defpackage.am1
    public final dm1 a() {
        return g;
    }

    @Override // defpackage.am1
    public final dm1 b() {
        return new dm1(32);
    }

    @Override // defpackage.am1
    public final byte[] c() {
        return f();
    }

    @Override // defpackage.am1
    public final dm1 d() {
        return b();
    }

    @Override // defpackage.am1
    public final void e(byte[] bArr, int i2, int i3) {
        int i4 = i3 + i2;
        int i5 = i2 + 4;
        while (i5 + 4 <= i4) {
            int i6 = i5 + 2;
            if (new dm1(bArr, i5).equals(h)) {
                if (i4 - i6 >= 26) {
                    if (i.equals(new dm1(bArr, i6))) {
                        this.d = new xl1(bArr, i5 + 4);
                        this.e = new xl1(bArr, i5 + 12);
                        this.f = new xl1(bArr, i5 + 20);
                        return;
                    }
                    return;
                }
                return;
            }
            i5 = new dm1(bArr, i6).d + 2 + i6;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dl1) {
            dl1 dl1Var = (dl1) obj;
            if (Objects.equals(this.d, dl1Var.d) && Objects.equals(this.e, dl1Var.e) && Objects.equals(this.f, dl1Var.f)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.am1
    public final byte[] f() {
        byte[] bArr = new byte[32];
        System.arraycopy(h.a(), 0, bArr, 4, 2);
        System.arraycopy(i.a(), 0, bArr, 6, 2);
        System.arraycopy(this.d.a(), 0, bArr, 8, 8);
        System.arraycopy(this.e.a(), 0, bArr, 16, 8);
        System.arraycopy(this.f.a(), 0, bArr, 24, 8);
        return bArr;
    }

    public final int hashCode() {
        xl1 xl1Var = this.d;
        int iHashCode = xl1Var != null ? (-123) ^ xl1Var.d.hashCode() : -123;
        xl1 xl1Var2 = this.e;
        if (xl1Var2 != null) {
            iHashCode ^= Integer.rotateLeft(xl1Var2.d.hashCode(), 11);
        }
        xl1 xl1Var3 = this.f;
        return xl1Var3 != null ? Integer.rotateLeft(xl1Var3.d.hashCode(), 22) ^ iHashCode : iHashCode;
    }

    public final String toString() {
        return "0x000A Zip Extra Field: Modify:[" + h(this.d) + "]  Access:[" + h(this.e) + "]  Create:[" + h(this.f) + "] ";
    }
}
