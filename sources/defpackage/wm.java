package defpackage;

import java.math.BigInteger;

/* JADX INFO: loaded from: classes.dex */
public final class wm {
    public final BigInteger a;
    public final BigInteger b;
    public final BigInteger c;
    public final xm d;

    public wm(BigInteger bigInteger, BigInteger bigInteger2, BigInteger bigInteger3, xm xmVar) {
        this.a = bigInteger3;
        this.c = bigInteger;
        this.b = bigInteger2;
        this.d = xmVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wm)) {
            return false;
        }
        wm wmVar = (wm) obj;
        return wmVar.c.equals(this.c) && wmVar.b.equals(this.b) && wmVar.a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ (this.c.hashCode() ^ this.b.hashCode());
    }
}
