package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ur {
    public final String a;
    public final sr b;
    public final String c;
    public final List d;
    public final boolean e;
    public final tr f;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ur(String str, sr srVar, String str2, List list, tr trVar, int i) {
        List list2 = (i & 8) != 0 ? vv.d : list;
        if ((i & 32) != 0) {
            tr.d.getClass();
            trVar = pi.k(srVar);
        }
        this(str, srVar, str2, list2, true, trVar);
    }

    public static ur a(ur urVar, sr srVar, String str, List list, boolean z, tr trVar, int i) {
        sr srVar2 = srVar;
        String str2 = urVar.a;
        if ((i & 2) != 0) {
            srVar2 = urVar.b;
        }
        if ((i & 4) != 0) {
            str = urVar.c;
        }
        if ((i & 8) != 0) {
            list = urVar.d;
        }
        if ((i & 16) != 0) {
            z = urVar.e;
        }
        if ((i & 32) != 0) {
            trVar = urVar.f;
        }
        tr trVar2 = trVar;
        urVar.getClass();
        str2.getClass();
        srVar2.getClass();
        str.getClass();
        list.getClass();
        trVar2.getClass();
        boolean z2 = z;
        List list2 = list;
        return new ur(str2, srVar2, str, list2, z2, trVar2);
    }

    public final boolean b() {
        sr srVar = sr.d;
        sr srVar2 = this.b;
        return (srVar2 == srVar || srVar2 == sr.h) ? false : true;
    }

    public final String c(rr rrVar, String str) {
        rrVar.getClass();
        str.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        for (String str2 : this.d) {
            sb.append('|');
            sb.append(str2);
        }
        String str3 = br.k(str) != null ? "m=get" : null;
        if (str3 != null) {
            sb.append('|');
            sb.append(str3);
        }
        if (rrVar == rr.g && !b()) {
            rrVar = rr.e;
        }
        int iOrdinal = rrVar.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                sb.append("|via=tunnel");
            } else {
                if (iOrdinal != 2) {
                    w7.s();
                    return null;
                }
                sb.append("|via=auto");
            }
        }
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ur)) {
            return false;
        }
        ur urVar = (ur) obj;
        return c70.e(this.a, urVar.a) && this.b == urVar.b && c70.e(this.c, urVar.c) && c70.e(this.d, urVar.d) && this.e == urVar.e && this.f == urVar.f;
    }

    public final int hashCode() {
        return this.f.hashCode() + hu.j(hu.k(this.d, hu.i((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31), 31, this.e);
    }

    public final String toString() {
        return "DnsRule(id=" + this.a + ", kind=" + this.b + ", value=" + this.c + ", bootstrap=" + this.d + ", enabled=" + this.e + ", transport=" + this.f + ')';
    }

    public ur(String str, sr srVar, String str2, List list, boolean z, tr trVar) {
        list.getClass();
        trVar.getClass();
        this.a = str;
        this.b = srVar;
        this.c = str2;
        this.d = list;
        this.e = z;
        this.f = trVar;
    }
}
