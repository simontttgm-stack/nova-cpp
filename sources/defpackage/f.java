package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class f extends sx {
    public final /* synthetic */ int d;

    @Override // defpackage.sx
    public final InputStream a(InputStream inputStream, l8 l8Var) {
        switch (this.d) {
            case 0:
                cc ccVar = new cc(4);
                ccVar.e = 8;
                return new l41(inputStream, ccVar);
            case 1:
                cc ccVar2 = new cc(5);
                ccVar2.e = 4;
                return new l41(inputStream, ccVar2);
            case 2:
                cc ccVar3 = new cc(2);
                ccVar3.e = 0;
                return new l41(inputStream, ccVar3);
            case 3:
                cc ccVar4 = new cc(7);
                ccVar4.e = 0;
                return new l41(inputStream, ccVar4);
            case 4:
                cc ccVar5 = new cc(8);
                ccVar5.e = 0;
                return new l41(inputStream, ccVar5);
            default:
                il1 il1Var = new il1();
                il1Var.e = 0;
                il1Var.d = 5;
                return new l41(inputStream, il1Var);
        }
    }

    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new RuntimeException();
        }
    }
}
