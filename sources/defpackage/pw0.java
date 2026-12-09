package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class pw0 extends ez0 {
    public final String e;
    public final long f;
    public final hw0 g;

    public pw0(String str, long j, hw0 hw0Var) {
        this.e = str;
        this.f = j;
        this.g = hw0Var;
    }

    @Override // defpackage.ez0
    public final long g() {
        return this.f;
    }

    @Override // defpackage.ez0
    public final ef0 j() {
        String str = this.e;
        if (str != null) {
            Pattern pattern = ef0.c;
            try {
                return in.s(str);
            } catch (IllegalArgumentException unused) {
            }
        }
        return null;
    }

    @Override // defpackage.ez0
    public final zb m() {
        return this.g;
    }
}
