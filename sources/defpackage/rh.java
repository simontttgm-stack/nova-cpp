package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rh implements j01 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rh(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.j01
    public final Bundle a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                Bundle bundle = new Bundle();
                th thVar = ((m4) obj).n;
                thVar.getClass();
                HashMap map = thVar.b;
                bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(map.values()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(map.keySet()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(thVar.d));
                bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", (Bundle) thVar.g.clone());
                return bundle;
            case 1:
                m4 m4Var = (m4) obj;
                while (m4.m(((kz) m4Var.v.e).r)) {
                }
                m4Var.w.d(a90.ON_STOP);
                return new Bundle();
            default:
                return ((xz) obj).S();
        }
    }
}
