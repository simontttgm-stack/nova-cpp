package defpackage;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class kv implements jv, e9, v61 {
    public final /* synthetic */ int d;
    public final String e;

    public /* synthetic */ kv(int i, String str) {
        this.d = i;
        this.e = str;
    }

    @Override // defpackage.jv
    public Object a() {
        return this;
    }

    @Override // defpackage.jv
    public boolean b(CharSequence charSequence, int i, int i2, gc1 gc1Var) {
        if (!TextUtils.equals(charSequence.subSequence(i, i2), this.e)) {
            return true;
        }
        gc1Var.c = (gc1Var.c & 3) | 4;
        return false;
    }

    @Override // defpackage.e9
    public o5 d(nz0 nz0Var, bz0 bz0Var) {
        bz0Var.getClass();
        o5 o5Var = bz0Var.d;
        if (dk0.g(bz0Var, "Proton")) {
            return null;
        }
        o5Var.getClass();
        if (((z20) o5Var.d).a("Proxy-Authorization") != null) {
            dc0.a.l("Proton relay: релей не принял ключ (407 повторно) — идём другим путём.");
            return null;
        }
        ou ouVarE = o5Var.e();
        ouVarE.c("Proxy-Authorization", this.e);
        return ouVarE.a();
    }

    @Override // defpackage.v61
    public String e() {
        return this.e;
    }

    @Override // defpackage.v61
    public void g(u61 u61Var) {
    }

    public String toString() {
        switch (this.d) {
            case 3:
                return hu.o(new StringBuilder("<"), this.e, '>');
            default:
                return super.toString();
        }
    }
}
