package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fb0 implements j10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ AtomicBoolean e;
    public final /* synthetic */ j10 f;
    public final /* synthetic */ String g;

    public /* synthetic */ fb0(AtomicBoolean atomicBoolean, j10 j10Var, String str, int i) {
        this.d = i;
        this.e = atomicBoolean;
        this.f = j10Var;
        this.g = str;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        int i = this.d;
        qc1 qc1Var = qc1.a;
        String str = this.g;
        j10 j10Var = this.f;
        AtomicBoolean atomicBoolean = this.e;
        int iIntValue = ((Integer) obj).intValue();
        switch (i) {
            case 0:
                if (atomicBoolean.compareAndSet(false, true) && j10Var != null) {
                    j10Var.h(str + ": первые upstream->client " + iIntValue + " B получены.");
                }
                break;
            default:
                if (atomicBoolean.compareAndSet(false, true) && j10Var != null) {
                    j10Var.h(str + ": первые client->upstream " + iIntValue + " B отправлены.");
                }
                break;
        }
        return qc1Var;
    }
}
