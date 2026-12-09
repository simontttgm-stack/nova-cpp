package defpackage;

import java.util.List;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tj0 implements y00 {
    public final /* synthetic */ int d = 1;
    public final /* synthetic */ zj0 e;
    public final /* synthetic */ boolean f;

    public /* synthetic */ tj0(zj0 zj0Var, boolean z) {
        this.e = zj0Var;
        this.f = z;
    }

    @Override // defpackage.y00
    public final Object b() {
        switch (this.d) {
            case 0:
                boolean z = this.f;
                zj0 zj0Var = this.e;
                if (z) {
                    List list = kj0.a;
                    zj0Var.l = kj0.f(zj0Var.d);
                } else {
                    try {
                        if (zj0Var.l.isEmpty()) {
                            List list2 = kj0.a;
                            zj0Var.l = kj0.f(zj0Var.d);
                        }
                    } catch (Throwable th) {
                        zj0Var.i.set(false);
                        throw th;
                    }
                }
                List list3 = kj0.a;
                zj0Var.m = kj0.i(zj0Var.d);
                JSONObject jSONObjectK = kj0.k(zj0Var.d, "nova_list_choice.json");
                String strOptString = jSONObjectK != null ? jSONObjectK.optString("id") : null;
                String str = "";
                if (strOptString == null) {
                    strOptString = "";
                }
                zj0Var.n = strOptString;
                JSONObject jSONObjectK2 = kj0.k(zj0Var.d, "nova_list_active.json");
                String strOptString2 = jSONObjectK2 != null ? jSONObjectK2.optString("id") : null;
                if (strOptString2 != null) {
                    str = strOptString2;
                }
                zj0Var.o = str;
                zj0Var.i.set(false);
                zj0Var.c();
                if (zj0Var.l.isEmpty()) {
                    zj0Var.d();
                } else {
                    zj0Var.a(false);
                }
                return qc1.a;
            default:
                zj0 zj0Var2 = this.e;
                boolean z2 = this.f;
                try {
                    zj0Var2.c();
                    List list4 = kj0.a;
                    kj0.s(zj0Var2.d, z2, 0L, new uj0(zj0Var2, 2), new uj0(zj0Var2, 3), 380);
                    zj0Var2.j.set(false);
                    return qc1.a;
                } finally {
                    zj0Var2.j.set(false);
                    List list5 = kj0.a;
                    zj0Var2.l = kj0.f(zj0Var2.d);
                    zj0Var2.m = kj0.i(zj0Var2.d);
                    zj0Var2.c();
                }
        }
    }

    public /* synthetic */ tj0(boolean z, zj0 zj0Var) {
        this.f = z;
        this.e = zj0Var;
    }
}
