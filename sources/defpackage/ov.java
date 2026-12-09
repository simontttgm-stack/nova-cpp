package defpackage;

import android.widget.EditText;
import androidx.appcompat.widget.SwitchCompat;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ov extends yu {
    public final /* synthetic */ int a = 0;
    public final WeakReference b;

    public ov(EditText editText) {
        this.b = new WeakReference(editText);
    }

    @Override // defpackage.yu
    public void a() {
        switch (this.a) {
            case 1:
                SwitchCompat switchCompat = (SwitchCompat) this.b.get();
                if (switchCompat != null) {
                    switchCompat.c();
                }
                break;
        }
    }

    @Override // defpackage.yu
    public final void b() throws Throwable {
        int i = this.a;
        WeakReference weakReference = this.b;
        switch (i) {
            case 0:
                pv.a((EditText) weakReference.get(), 1);
                break;
            default:
                SwitchCompat switchCompat = (SwitchCompat) weakReference.get();
                if (switchCompat != null) {
                    switchCompat.c();
                }
                break;
        }
    }

    public ov(SwitchCompat switchCompat) {
        this.b = new WeakReference(switchCompat);
    }
}
