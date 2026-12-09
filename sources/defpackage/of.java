package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class of {
    public final ch1 a;
    public final Integer b;
    public final String c;
    public final String d;
    public final String e;

    public of(ch1 ch1Var, Integer num, String str, String str2, String str3) {
        this.a = ch1Var;
        this.b = num;
        this.c = str;
        this.d = str2;
        this.e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof of)) {
            return false;
        }
        of ofVar = (of) obj;
        return this.a.equals(ofVar.a) && c70.e(this.b, ofVar.b) && c70.e(this.c, ofVar.c) && c70.e(this.d, ofVar.d) && c70.e(this.e, ofVar.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.c;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BootstrapSeed(config=");
        sb.append(this.a);
        sb.append(", lastSuccessPort=");
        sb.append(this.b);
        sb.append(", lastSuccessProtocol=");
        sb.append(this.c);
        sb.append(", lastSuccessEndpoint=");
        sb.append(this.d);
        sb.append(", lastSuccessMode=");
        return hu.o(sb, this.e, ')');
    }
}
