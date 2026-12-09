package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class s30 extends x71 {
    public final /* synthetic */ int e;
    public final /* synthetic */ y30 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s30(String str, y30 y30Var, int i, int i2, int i3) {
        super(str, true);
        this.e = i3;
        this.f = y30Var;
        this.g = i;
        this.h = i2;
    }

    @Override // defpackage.x71
    public final long a() {
        switch (this.e) {
            case 0:
                y30 y30Var = this.f;
                try {
                    y30Var.z.s(this.g, this.h, true);
                    break;
                } catch (IOException e) {
                    y30Var.e(2, 2, e);
                }
                return -1L;
            case 1:
                ru ruVar = this.f.n;
                int i = this.h;
                ruVar.getClass();
                if (i == 0) {
                    throw null;
                }
                synchronized (this.f) {
                    this.f.B.remove(Integer.valueOf(this.g));
                }
                return -1L;
            default:
                y30 y30Var2 = this.f;
                try {
                    int i2 = this.g;
                    int i3 = this.h;
                    if (i3 == 0) {
                        throw null;
                    }
                    y30Var2.z.B(i2, i3);
                    return -1L;
                } catch (IOException e2) {
                    y30Var2.e(2, 2, e2);
                }
                break;
        }
    }
}
