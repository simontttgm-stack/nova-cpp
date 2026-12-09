package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class mq0 {
    public final String a;
    public final int b;
    public final String c;
    public final boolean d;

    public mq0(int i, String str, String str2, boolean z) {
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mq0)) {
            return false;
        }
        mq0 mq0Var = (mq0) obj;
        return this.a.equals(mq0Var.a) && this.b == mq0Var.b && this.c.equals(mq0Var.c) && this.d == mq0Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + hu.i(hu.g(this.b, this.a.hashCode() * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelayTarget(host=");
        sb.append(this.a);
        sb.append(", port=");
        sb.append(this.b);
        sb.append(", userInfo=");
        sb.append(this.c);
        sb.append(", useTls=");
        return hu.p(sb, this.d, ')');
    }
}
