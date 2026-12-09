package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class x70 extends e80 {
    public final boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x70() {
        super(true);
        boolean z = true;
        G(null);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e80.e;
        he heVar = (he) atomicReferenceFieldUpdater.get(this);
        ie ieVar = heVar instanceof ie ? (ie) heVar : null;
        if (ieVar == null) {
            z = false;
            break;
        }
        e80 e80VarP = ieVar.p();
        while (!e80VarP.A()) {
            he heVar2 = (he) atomicReferenceFieldUpdater.get(e80VarP);
            ie ieVar2 = heVar2 instanceof ie ? (ie) heVar2 : null;
            if (ieVar2 == null) {
                z = false;
                break;
            }
            e80VarP = ieVar2.p();
        }
        this.f = z;
    }

    @Override // defpackage.e80
    public final boolean A() {
        return this.f;
    }

    @Override // defpackage.e80
    public final boolean B() {
        return true;
    }
}
