package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class vi {
    public static final vi e;
    public static final vi f;
    public final boolean a;
    public final boolean b;
    public final String[] c;
    public final String[] d;

    static {
        pe peVar = pe.r;
        pe peVar2 = pe.s;
        pe peVar3 = pe.t;
        pe peVar4 = pe.l;
        pe peVar5 = pe.n;
        pe peVar6 = pe.m;
        pe peVar7 = pe.o;
        pe peVar8 = pe.q;
        pe peVar9 = pe.p;
        pe[] peVarArr = {peVar, peVar2, peVar3, peVar4, peVar5, peVar6, peVar7, peVar8, peVar9};
        pe[] peVarArr2 = {peVar, peVar2, peVar3, peVar4, peVar5, peVar6, peVar7, peVar8, peVar9, pe.j, pe.k, pe.h, pe.i, pe.f, pe.g, pe.e};
        ui uiVar = new ui();
        uiVar.b((pe[]) Arrays.copyOf(peVarArr, 9));
        s91 s91Var = s91.e;
        s91 s91Var2 = s91.f;
        uiVar.d(s91Var, s91Var2);
        uiVar.b = true;
        uiVar.a();
        ui uiVar2 = new ui();
        uiVar2.b((pe[]) Arrays.copyOf(peVarArr2, 16));
        uiVar2.d(s91Var, s91Var2);
        uiVar2.b = true;
        e = uiVar2.a();
        ui uiVar3 = new ui();
        uiVar3.b((pe[]) Arrays.copyOf(peVarArr2, 16));
        uiVar3.d(s91Var, s91Var2, s91.g, s91.h);
        uiVar3.b = true;
        uiVar3.a();
        f = new vi(false, false, null, null);
    }

    public vi(boolean z, boolean z2, String[] strArr, String[] strArr2) {
        this.a = z;
        this.b = z2;
        this.c = strArr;
        this.d = strArr2;
    }

    public final List a() {
        String[] strArr = this.c;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(pe.b.p(str));
        }
        return tg.t1(arrayList);
    }

    public final boolean b(SSLSocket sSLSocket) {
        if (!this.a) {
            return false;
        }
        String[] strArr = this.d;
        if (strArr != null && !hd1.i(strArr, sSLSocket.getEnabledProtocols(), tg0.b)) {
            return false;
        }
        String[] strArr2 = this.c;
        return strArr2 == null || hd1.i(strArr2, sSLSocket.getEnabledCipherSuites(), pe.c);
    }

    public final List c() {
        String[] strArr = this.d;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(zb1.s(str));
        }
        return tg.t1(arrayList);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vi)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        vi viVar = (vi) obj;
        boolean z = viVar.a;
        boolean z2 = this.a;
        if (z2 != z) {
            return false;
        }
        if (z2) {
            return Arrays.equals(this.c, viVar.c) && Arrays.equals(this.d, viVar.d) && this.b == viVar.b;
        }
        return true;
    }

    public final int hashCode() {
        if (!this.a) {
            return 17;
        }
        String[] strArr = this.c;
        int iHashCode = (527 + (strArr != null ? Arrays.hashCode(strArr) : 0)) * 31;
        String[] strArr2 = this.d;
        return ((iHashCode + (strArr2 != null ? Arrays.hashCode(strArr2) : 0)) * 31) + (!this.b ? 1 : 0);
    }

    public final String toString() {
        if (!this.a) {
            return "ConnectionSpec()";
        }
        StringBuilder sb = new StringBuilder("ConnectionSpec(cipherSuites=");
        sb.append(Objects.toString(a(), "[all enabled]"));
        sb.append(", tlsVersions=");
        sb.append(Objects.toString(c(), "[all enabled]"));
        sb.append(", supportsTlsExtensions=");
        return hu.p(sb, this.b, ')');
    }
}
