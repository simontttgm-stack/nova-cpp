package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ow0 {
    public final kw0 a;
    public final ArrayList b;
    public final int c;
    public final nw d;
    public final o5 e;
    public final int f;
    public final int g;
    public final int h;
    public int i;

    public ow0(kw0 kw0Var, ArrayList arrayList, int i, nw nwVar, o5 o5Var, int i2, int i3, int i4) {
        this.a = kw0Var;
        this.b = arrayList;
        this.c = i;
        this.d = nwVar;
        this.e = o5Var;
        this.f = i2;
        this.g = i3;
        this.h = i4;
    }

    public static ow0 a(ow0 ow0Var, int i, nw nwVar, o5 o5Var, int i2) {
        if ((i2 & 1) != 0) {
            i = ow0Var.c;
        }
        int i3 = i;
        if ((i2 & 2) != 0) {
            nwVar = ow0Var.d;
        }
        nw nwVar2 = nwVar;
        if ((i2 & 4) != 0) {
            o5Var = ow0Var.e;
        }
        o5 o5Var2 = o5Var;
        int i4 = ow0Var.f;
        int i5 = ow0Var.g;
        int i6 = ow0Var.h;
        o5Var2.getClass();
        return new ow0(ow0Var.a, ow0Var.b, i3, nwVar2, o5Var2, i4, i5, i6);
    }

    public final bz0 b(o5 o5Var) {
        o5Var.getClass();
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = this.c;
        if (i >= size) {
            w7.r("Check failed.");
            return null;
        }
        this.i++;
        nw nwVar = this.d;
        if (nwVar != null) {
            pw pwVar = nwVar.b;
            j40 j40Var = (j40) o5Var.b;
            pwVar.getClass();
            j40Var.getClass();
            j40 j40Var2 = pwVar.b.i;
            if (j40Var.e != j40Var2.e || !c70.e(j40Var.d, j40Var2.d)) {
                w7.p(arrayList.get(i - 1), " must retain the same host and port", "network interceptor ");
                return null;
            }
            if (this.i != 1) {
                w7.p(arrayList.get(i - 1), " must call proceed() exactly once", "network interceptor ");
                return null;
            }
        }
        int i2 = i + 1;
        ow0 ow0VarA = a(this, i2, null, o5Var, 58);
        a70 a70Var = (a70) arrayList.get(i);
        bz0 bz0VarA = a70Var.a(ow0VarA);
        if (bz0VarA == null) {
            throw new NullPointerException("interceptor " + a70Var + " returned null");
        }
        if (nwVar != null && i2 < arrayList.size() && ow0VarA.i != 1) {
            w7.p(a70Var, " must call proceed() exactly once", "network interceptor ");
            return null;
        }
        if (bz0VarA.j != null) {
            return bz0VarA;
        }
        w7.p(a70Var, " returned a response with no body", "interceptor ");
        return null;
    }
}
