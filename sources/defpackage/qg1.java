package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class qg1 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final long f;
    public final long g;
    public final String h;
    public final List i;

    public qg1(String str, String str2, String str3, String str4, int i, long j, long j2, String str5, List list) {
        str.getClass();
        str3.getClass();
        str4.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = j;
        this.g = j2;
        this.h = str5;
        this.i = list;
    }

    public static qg1 a(qg1 qg1Var, int i, long j, String str, int i2) {
        String str2 = qg1Var.a;
        String str3 = qg1Var.b;
        String str4 = qg1Var.c;
        String str5 = qg1Var.d;
        if ((i2 & 16) != 0) {
            i = qg1Var.e;
        }
        int i3 = i;
        long j2 = (i2 & 32) != 0 ? qg1Var.f : j;
        long j3 = qg1Var.g;
        String str6 = (i2 & 128) != 0 ? qg1Var.h : str;
        List list = qg1Var.i;
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        list.getClass();
        return new qg1(str2, str3, str4, str5, i3, j2, j3, str6, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qg1)) {
            return false;
        }
        qg1 qg1Var = (qg1) obj;
        return c70.e(this.a, qg1Var.a) && c70.e(this.b, qg1Var.b) && c70.e(this.c, qg1Var.c) && c70.e(this.d, qg1Var.d) && this.e == qg1Var.e && this.f == qg1Var.f && this.g == qg1Var.g && c70.e(this.h, qg1Var.h) && c70.e(this.i, qg1Var.i);
    }

    public final int hashCode() {
        return this.i.hashCode() + hu.i(hu.h(hu.h(hu.g(this.e, hu.i(hu.i(hu.i(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f), 31, this.g), 31, this.h);
    }

    public final String toString() {
        return "VlessSubscriptionState(url=" + this.a + ", title=" + this.b + ", etag=" + this.c + ", lastModified=" + this.d + ", updateIntervalHours=" + this.e + ", lastCheckedAt=" + this.f + ", lastChangedAt=" + this.g + ", lastStatus=" + this.h + ", knownIdentities=" + this.i + ')';
    }

    public /* synthetic */ qg1(String str) {
        this(str, "", "", "", 0, 0L, 0L, "", vv.d);
    }
}
