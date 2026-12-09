package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class e00 {
    public static final d00 a = d00.a;

    public static d00 a(iz izVar) {
        while (izVar != null) {
            if (izVar.v != null && izVar.n) {
                izVar.j();
            }
            izVar = izVar.x;
        }
        return a;
    }

    public static void b(b00 b00Var) {
        if (xz.F(3)) {
            Log.d("FragmentManager", "StrictMode violation in ".concat(b00Var.d.getClass().getName()), b00Var);
        }
    }

    public static final void c(iz izVar, String str) {
        str.getClass();
        b(new b00(izVar, "Attempting to reuse fragment " + izVar + " with previous ID " + str));
        a(izVar).getClass();
    }
}
