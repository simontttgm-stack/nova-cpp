package defpackage;

import androidx.activity.b;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class tp0 extends q80 implements j10 {
    public final /* synthetic */ int e;
    public final /* synthetic */ b f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tp0(b bVar, int i) {
        super(1);
        this.e = i;
        this.f = bVar;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        int i = this.e;
        qc1 qc1Var = qc1.a;
        Object obj2 = null;
        b bVar = this.f;
        switch (i) {
            case 0:
                ((p9) obj).getClass();
                m8 m8Var = bVar.b;
                ListIterator listIterator = m8Var.listIterator(m8Var.a());
                while (listIterator.hasPrevious()) {
                    Object objPrevious = listIterator.previous();
                    if (((qz) objPrevious).a) {
                        obj2 = objPrevious;
                        bVar.c = (qz) obj2;
                        break;
                    }
                }
                bVar.c = (qz) obj2;
                break;
            default:
                ((p9) obj).getClass();
                m8 m8Var2 = bVar.b;
                ListIterator listIterator2 = m8Var2.listIterator(m8Var2.a());
                while (listIterator2.hasPrevious()) {
                    Object objPrevious2 = listIterator2.previous();
                    if (((qz) objPrevious2).a) {
                        obj2 = objPrevious2;
                        break;
                    }
                }
                break;
        }
        return qc1Var;
    }
}
