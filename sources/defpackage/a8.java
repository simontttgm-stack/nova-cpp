package defpackage;

import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class a8 {
    public long a;
    public BitSet c;
    public long[] d;
    public kk1 f;
    public f71 h;
    public long[] b = new long[0];
    public my[] e = my.j;
    public e31[] g = e31.t;

    public final String toString() {
        StringBuilder sb = new StringBuilder("Archive with packed streams starting at offset ");
        sb.append(this.a);
        sb.append(", ");
        sb.append(Integer.toString(this.b.length));
        sb.append(" pack sizes, ");
        long[] jArr = this.d;
        sb.append(jArr == null ? "(null)" : Integer.toString(jArr.length));
        sb.append(" CRCs, ");
        sb.append(Integer.toString(this.e.length));
        sb.append(" folders, ");
        e31[] e31VarArr = this.g;
        sb.append(e31VarArr != null ? Integer.toString(e31VarArr.length) : "(null)");
        sb.append(" files and ");
        sb.append(this.h);
        return sb.toString();
    }
}
