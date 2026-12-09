package defpackage;

import android.content.DialogInterface;
import android.widget.Toast;
import com.example.nova.WarpConfigsActivity;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ih1 implements DialogInterface.OnClickListener {
    public final /* synthetic */ int d;
    public final /* synthetic */ WarpConfigsActivity e;

    public /* synthetic */ ih1(WarpConfigsActivity warpConfigsActivity, int i) {
        this.d = i;
        this.e = warpConfigsActivity;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int size;
        switch (this.d) {
            case 0:
                WarpConfigsActivity warpConfigsActivity = this.e;
                eg egVar = warpConfigsActivity.B;
                if (egVar == null) {
                    c70.w0("clientData");
                    throw null;
                }
                synchronized (eg.F) {
                    try {
                        List listG1 = egVar.G1(null);
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : listG1) {
                            if (((hi1) obj).o) {
                                arrayList.add(obj);
                            }
                        }
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        int size2 = arrayList.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj2 = arrayList.get(i2);
                            i2++;
                            linkedHashSet.add(((hi1) obj2).a);
                        }
                        if (!linkedHashSet.isEmpty()) {
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj3 : listG1) {
                                if (!linkedHashSet.contains(((hi1) obj3).a)) {
                                    arrayList2.add(obj3);
                                }
                            }
                            egVar.H4(arrayList2);
                        }
                        int size3 = egVar.A1().size();
                        if (size3 > 0) {
                            egVar.R5("", vv.d);
                            egVar.b.edit().remove("vless_profile_links").remove("vless_config_link").commit();
                        }
                        size = linkedHashSet.size() + size3;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                warpConfigsActivity.X();
                wi0 wi0Var = bj0.a;
                Toast.makeText(warpConfigsActivity, bj0.p(warpConfigsActivity, "Удалено записей: " + size), 1).show();
                return;
            case 1:
                WarpConfigsActivity warpConfigsActivity2 = this.e;
                eg egVar2 = warpConfigsActivity2.B;
                if (egVar2 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                eg.N5(egVar2.y, "");
                eg egVar3 = warpConfigsActivity2.B;
                if (egVar3 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                egVar3.R5("", vv.d);
                egVar3.b.edit().remove("vless_profile_links").remove("vless_config_link").commit();
                b70.t0(warpConfigsActivity2);
                warpConfigsActivity2.X();
                Toast.makeText(warpConfigsActivity2, bj0.p(warpConfigsActivity2, "Подписка и её профили удалены"), 1).show();
                return;
            default:
                WarpConfigsActivity warpConfigsActivity3 = this.e;
                eg egVar4 = warpConfigsActivity3.B;
                if (egVar4 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                eg.N5(egVar4.y, "");
                b70.t0(warpConfigsActivity3);
                warpConfigsActivity3.X();
                Toast.makeText(warpConfigsActivity3, bj0.p(warpConfigsActivity3, "Подписка удалена, профили остались"), 1).show();
                return;
        }
    }
}
