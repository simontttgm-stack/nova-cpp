package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class x30 extends x71 {
    public final /* synthetic */ y30 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ long g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x30(String str, y30 y30Var, int i, long j) {
        super(str, true);
        this.e = y30Var;
        this.f = i;
        this.g = j;
    }

    @Override // defpackage.x71
    public final long a() {
        y30 y30Var = this.e;
        try {
            y30Var.z.C(this.f, this.g);
            return -1L;
        } catch (IOException e) {
            y30Var.e(2, 2, e);
            return -1L;
        }
    }
}
