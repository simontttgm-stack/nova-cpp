package defpackage;

import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class v30 extends x71 {
    public final /* synthetic */ int e = 1;
    public final /* synthetic */ y30 f;
    public final /* synthetic */ int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v30(String str, y30 y30Var, int i, List list, boolean z) {
        super(str, true);
        this.f = y30Var;
        this.g = i;
    }

    @Override // defpackage.x71
    public final long a() {
        switch (this.e) {
            case 0:
                this.f.n.getClass();
                try {
                    this.f.z.B(this.g, 9);
                    synchronized (this.f) {
                        this.f.B.remove(Integer.valueOf(this.g));
                    }
                } catch (IOException unused) {
                }
                return -1L;
            default:
                this.f.n.getClass();
                try {
                    this.f.z.B(this.g, 9);
                    synchronized (this.f) {
                        this.f.B.remove(Integer.valueOf(this.g));
                    }
                } catch (IOException unused2) {
                }
                return -1L;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v30(String str, y30 y30Var, int i, List list) {
        super(str, true);
        this.f = y30Var;
        this.g = i;
    }
}
