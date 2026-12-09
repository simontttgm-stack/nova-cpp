package defpackage;

import androidx.activity.result.a;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class o2 extends b70 {
    public final /* synthetic */ in A;
    public final /* synthetic */ a B;
    public final /* synthetic */ String z;

    public o2(a aVar, String str, in inVar) {
        this.B = aVar;
        this.z = str;
        this.A = inVar;
    }

    public final void F0(Object obj) {
        a aVar = this.B;
        HashMap map = aVar.b;
        String str = this.z;
        Integer num = (Integer) map.get(str);
        in inVar = this.A;
        if (num != null) {
            aVar.d.add(str);
            try {
                aVar.b(num.intValue(), inVar, obj);
                return;
            } catch (Exception e) {
                aVar.d.remove(str);
                throw e;
            }
        }
        throw new IllegalStateException("Attempting to launch an unregistered ActivityResultLauncher with contract " + inVar + " and input " + obj + ". You must ensure the ActivityResultLauncher is registered before calling launch().");
    }
}
