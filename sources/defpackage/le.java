package defpackage;

import android.graphics.Typeface;
import com.google.android.material.chip.Chip;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class le extends in {
    public final /* synthetic */ int o;
    public final /* synthetic */ Object p;

    public /* synthetic */ le(int i, Object obj) {
        this.o = i;
        this.p = obj;
    }

    private final void V(int i) {
    }

    @Override // defpackage.in
    public final void C(int i) {
        switch (this.o) {
            case 0:
                break;
            default:
                h81 h81Var = (h81) this.p;
                h81Var.d = true;
                oe oeVar = (oe) h81Var.e.get();
                if (oeVar != null) {
                    oeVar.u();
                    oeVar.invalidateSelf();
                }
                break;
        }
    }

    @Override // defpackage.in
    public final void D(Typeface typeface, boolean z) {
        int i = this.o;
        Object obj = this.p;
        switch (i) {
            case 0:
                Chip chip = (Chip) obj;
                oe oeVar = chip.h;
                chip.setText(oeVar.F0 ? oeVar.H : chip.getText());
                chip.requestLayout();
                chip.invalidate();
                break;
            default:
                if (!z) {
                    h81 h81Var = (h81) obj;
                    h81Var.d = true;
                    oe oeVar2 = (oe) h81Var.e.get();
                    if (oeVar2 != null) {
                        oeVar2.u();
                        oeVar2.invalidateSelf();
                    }
                    break;
                }
                break;
        }
    }
}
