package defpackage;

import android.content.ComponentName;
import android.content.Context;
import androidx.work.impl.background.systemjob.SystemJobService;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class i71 {
    public static final String d = cc.i("SystemJobInfoConverter");
    public final ComponentName a;
    public final d01 b;
    public final boolean c;

    public i71(Context context, d01 d01Var, boolean z) {
        this.b = d01Var;
        this.a = new ComponentName(context.getApplicationContext(), (Class<?>) SystemJobService.class);
        this.c = z;
    }
}
