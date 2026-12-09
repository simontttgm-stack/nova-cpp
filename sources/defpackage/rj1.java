package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class rj1 {
    public static final String i = cc.i("WorkContinuationImpl");
    public final wj1 a;
    public final String b;
    public final int c;
    public final List d;
    public final ArrayList e;
    public final ArrayList f = new ArrayList();
    public boolean g;
    public ru h;

    public rj1(wj1 wj1Var, String str, int i2, List list, int i3) {
        this.a = wj1Var;
        this.b = str;
        this.c = i2;
        this.d = list;
        this.e = new ArrayList(list.size());
        for (int i4 = 0; i4 < list.size(); i4++) {
            if (i2 == 1 && ((ek1) list.get(i4)).b.u != Long.MAX_VALUE) {
                w7.j("Next Schedule Time Override must be used with ExistingPeriodicWorkPolicyUPDATE (preferably) or KEEP");
                throw null;
            }
            String string = ((ek1) list.get(i4)).a.toString();
            string.getClass();
            this.e.add(string);
            this.f.add(string);
        }
    }

    public static HashSet b(rj1 rj1Var) {
        HashSet hashSet = new HashSet();
        rj1Var.getClass();
        return hashSet;
    }

    public final ru a() {
        String str;
        if (this.g) {
            cc.g().k(i, "Already enqueued work ids (" + TextUtils.join(", ", this.e) + ")");
        } else {
            wj1 wj1Var = this.a;
            pi piVar = wj1Var.b.m;
            int i2 = this.c;
            if (i2 == 1) {
                str = "REPLACE";
            } else if (i2 == 2) {
                str = "KEEP";
            } else if (i2 == 3) {
                str = "APPEND";
            } else {
                if (i2 != 4) {
                    throw null;
                }
                str = "APPEND_OR_REPLACE";
            }
            this.h = in.z(piVar, "EnqueueRunnable_".concat(str), (g11) wj1Var.d.e, new ah(11, this));
        }
        return this.h;
    }
}
