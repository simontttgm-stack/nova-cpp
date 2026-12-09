package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class x9 extends q80 implements y00 {
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x9(Object obj, int i, Object obj2) {
        super(0);
        this.e = i;
        this.f = obj;
        this.g = obj2;
    }

    @Override // defpackage.y00
    public final Object b() {
        switch (this.e) {
            case 0:
                uj ujVar = ((aa) this.f).a;
                y9 y9Var = (y9) this.g;
                ujVar.getClass();
                synchronized (ujVar.c) {
                    if (ujVar.d.remove(y9Var) && ujVar.d.isEmpty()) {
                        ujVar.d();
                    }
                    break;
                }
                return qc1.a;
            default:
                wj1 wj1Var = (wj1) this.f;
                WorkDatabase workDatabase = wj1Var.c;
                workDatabase.getClass();
                workDatabase.o(new w4(wj1Var, 1, (UUID) this.g));
                n01.b(wj1Var.b, wj1Var.c, wj1Var.e);
                return qc1.a;
        }
    }
}
