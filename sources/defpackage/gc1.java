package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class gc1 {
    public static final ThreadLocal d = new ThreadLocal();
    public final int a;
    public final f71 b;
    public volatile int c = 0;

    public gc1(f71 f71Var, int i) {
        this.b = f71Var;
        this.a = i;
    }

    public final int a(int i) {
        eg0 eg0VarB = b();
        int iA = eg0VarB.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) eg0VarB.g;
        int i2 = iA + eg0VarB.d;
        return byteBuffer.getInt((i * 4) + byteBuffer.getInt(i2) + i2 + 4);
    }

    public final eg0 b() {
        ThreadLocal threadLocal = d;
        eg0 eg0Var = (eg0) threadLocal.get();
        if (eg0Var == null) {
            eg0Var = new eg0();
            threadLocal.set(eg0Var);
        }
        fg0 fg0Var = (fg0) this.b.e;
        int iA = fg0Var.a(6);
        if (iA != 0) {
            int i = iA + fg0Var.d;
            int i2 = (this.a * 4) + ((ByteBuffer) fg0Var.g).getInt(i) + i + 4;
            int i3 = ((ByteBuffer) fg0Var.g).getInt(i2) + i2;
            ByteBuffer byteBuffer = (ByteBuffer) fg0Var.g;
            eg0Var.g = byteBuffer;
            if (byteBuffer != null) {
                eg0Var.d = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                eg0Var.e = i4;
                eg0Var.f = ((ByteBuffer) eg0Var.g).getShort(i4);
                return eg0Var;
            }
            eg0Var.d = 0;
            eg0Var.e = 0;
            eg0Var.f = 0;
        }
        return eg0Var;
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        eg0 eg0VarB = b();
        int iA = eg0VarB.a(4);
        sb.append(Integer.toHexString(iA != 0 ? ((ByteBuffer) eg0VarB.g).getInt(iA + eg0VarB.d) : 0));
        sb.append(", codepoints:");
        eg0 eg0VarB2 = b();
        int iA2 = eg0VarB2.a(16);
        if (iA2 != 0) {
            int i2 = iA2 + eg0VarB2.d;
            i = ((ByteBuffer) eg0VarB2.g).getInt(((ByteBuffer) eg0VarB2.g).getInt(i2) + i2);
        } else {
            i = 0;
        }
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(Integer.toHexString(a(i3)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
