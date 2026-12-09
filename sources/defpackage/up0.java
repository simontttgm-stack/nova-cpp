package defpackage;

import androidx.activity.b;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class up0 extends q80 implements y00 {
    public final /* synthetic */ int e;
    public final /* synthetic */ b f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ up0(b bVar, int i) {
        super(0);
        this.e = i;
        this.f = bVar;
    }

    @Override // defpackage.y00
    public final Object b() {
        Object objPrevious;
        int i = this.e;
        qc1 qc1Var = qc1.a;
        b bVar = this.f;
        switch (i) {
            case 0:
                bVar.b();
                break;
            case 1:
                m8 m8Var = bVar.b;
                ListIterator listIterator = m8Var.listIterator(m8Var.a());
                while (listIterator.hasPrevious()) {
                    objPrevious = listIterator.previous();
                    if (((qz) objPrevious).a) {
                        bVar.c = null;
                        break;
                    }
                }
                objPrevious = null;
                bVar.c = null;
                break;
            default:
                bVar.b();
                break;
        }
        return qc1Var;
    }
}
