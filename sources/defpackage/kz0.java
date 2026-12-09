package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class kz0 {
    public final Context a;
    public final String b;
    public Executor f;
    public Executor g;
    public fu h;
    public boolean i;
    public boolean l;
    public HashSet p;
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public final ArrayList e = new ArrayList();
    public final int j = 1;
    public boolean k = true;
    public final long m = -1;
    public final ym n = new ym(1);
    public final LinkedHashSet o = new LinkedHashSet();

    public kz0(Context context, String str) {
        this.a = context;
        this.b = str;
    }

    public final void a(hg0... hg0VarArr) {
        if (this.p == null) {
            this.p = new HashSet();
        }
        for (hg0 hg0Var : hg0VarArr) {
            HashSet hashSet = this.p;
            hashSet.getClass();
            hashSet.add(Integer.valueOf(hg0Var.a));
            HashSet hashSet2 = this.p;
            hashSet2.getClass();
            hashSet2.add(Integer.valueOf(hg0Var.b));
        }
        this.n.a((hg0[]) Arrays.copyOf(hg0VarArr, hg0VarArr.length));
    }
}
