package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class o71 implements Comparable {
    public final int d;
    public final int e;
    public final String f;
    public final String g;

    public o71(int i, int i2, String str, String str2) {
        this.d = i;
        this.e = i2;
        this.f = str;
        this.g = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        o71 o71Var = (o71) obj;
        o71Var.getClass();
        int i = this.d - o71Var.d;
        return i == 0 ? this.e - o71Var.e : i;
    }
}
