package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.material.chip.Chip;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ax extends d1 {
    public final /* synthetic */ ne f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ax(ne neVar) {
        super(0, (byte) 0);
        this.f = neVar;
    }

    @Override // defpackage.d1
    public final boolean A(int i, int i2, Bundle bundle) {
        int i3;
        ne neVar = this.f;
        Chip chip = neVar.i;
        if (i == -1) {
            WeakHashMap weakHashMap = ue1.a;
            return chip.performAccessibilityAction(i2, bundle);
        }
        if (i2 == 1) {
            return neVar.o(i);
        }
        if (i2 == 2) {
            return neVar.j(i);
        }
        boolean z = false;
        if (i2 == 64) {
            AccessibilityManager accessibilityManager = neVar.h;
            if (!accessibilityManager.isEnabled() || !accessibilityManager.isTouchExplorationEnabled() || (i3 = neVar.k) == i) {
                return false;
            }
            if (i3 != Integer.MIN_VALUE) {
                neVar.k = Integer.MIN_VALUE;
                chip.invalidate();
                neVar.p(i3, 65536);
            }
            neVar.k = i;
            chip.invalidate();
            neVar.p(i, 32768);
            return true;
        }
        if (i2 == 128) {
            if (neVar.k != i) {
                return false;
            }
            neVar.k = Integer.MIN_VALUE;
            chip.invalidate();
            neVar.p(i, 65536);
            return true;
        }
        Chip chip2 = neVar.n;
        if (i2 == 16) {
            if (i == 0) {
                return chip2.performClick();
            }
            if (i == 1) {
                chip2.playSoundEffect(0);
                View.OnClickListener onClickListener = chip2.k;
                if (onClickListener != null) {
                    onClickListener.onClick(chip2);
                    z = true;
                }
                if (chip2.v) {
                    chip2.u.p(1, 1);
                }
            }
        }
        return z;
    }

    @Override // defpackage.d1
    public final a1 w(int i) {
        return new a1(AccessibilityNodeInfo.obtain(this.f.n(i).a));
    }

    @Override // defpackage.d1
    public final a1 y(int i) {
        ne neVar = this.f;
        int i2 = i == 2 ? neVar.k : neVar.l;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return w(i2);
    }
}
