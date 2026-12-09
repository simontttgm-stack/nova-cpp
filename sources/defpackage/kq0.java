package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kq0 implements j10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ j10 e;

    public /* synthetic */ kq0(j10 j10Var, int i) {
        this.d = i;
        this.e = j10Var;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        Object hz0Var;
        int i = this.d;
        qc1 qc1Var = qc1.a;
        j10 j10Var = this.e;
        switch (i) {
            case 0:
                byte[] bArr = (byte[]) obj;
                bArr.getClass();
                try {
                    List list = dk0.a;
                    dy0 dy0VarT = gb.T(bArr);
                    if (dy0VarT != null) {
                        int i2 = dy0VarT.a;
                        if (i2 == 407 && dy0VarT.b.equalsIgnoreCase("outdated-client")) {
                            dk0.h("Opera", dy0VarT.c);
                        } else if (200 <= i2 && i2 < 300) {
                            dk0.a();
                        }
                    }
                    hz0Var = qc1Var;
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                Throwable thA = iz0.a(hz0Var);
                if (thA != null) {
                    j10Var.h("Мост до релея API: ответ релея не разобран (" + thA.getClass().getSimpleName() + ": " + thA.getMessage() + ").");
                }
                break;
            default:
                String str = (String) obj;
                str.getClass();
                j10Var.h(str);
                break;
        }
        return qc1Var;
    }
}
