package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class u30 extends x71 {
    public final /* synthetic */ y30 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ rb g;
    public final /* synthetic */ int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u30(String str, y30 y30Var, int i, rb rbVar, int i2, boolean z) {
        super(str, true);
        this.e = y30Var;
        this.f = i;
        this.g = rbVar;
        this.h = i2;
    }

    @Override // defpackage.x71
    public final long a() {
        try {
            ru ruVar = this.e.n;
            rb rbVar = this.g;
            int i = this.h;
            ruVar.getClass();
            rbVar.skip(i);
            this.e.z.B(this.f, 9);
            synchronized (this.e) {
                this.e.B.remove(Integer.valueOf(this.f));
            }
            return -1L;
        } catch (IOException unused) {
            return -1L;
        }
    }
}
