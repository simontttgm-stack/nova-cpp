package defpackage;

import android.os.Build;
import android.os.Trace;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class zk1 extends q80 implements j10 {
    public final /* synthetic */ ua0 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ String g;
    public final /* synthetic */ al1 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zk1(ua0 ua0Var, boolean z, String str, al1 al1Var) {
        super(1);
        this.e = ua0Var;
        this.f = z;
        this.g = str;
        this.h = al1Var;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        String str;
        Throwable th = (Throwable) obj;
        if (th instanceof pk1) {
            this.e.c.compareAndSet(-256, ((pk1) th).d);
        }
        if (this.f && (str = this.g) != null) {
            al1 al1Var = this.h;
            pi piVar = al1Var.e.m;
            int iHashCode = al1Var.a.hashCode();
            piVar.getClass();
            if (Build.VERSION.SDK_INT >= 29) {
                oa1.b(iHashCode, b70.w0(str));
            } else {
                String strW0 = b70.w0(str);
                try {
                    if (b70.y == null) {
                        b70.y = Trace.class.getMethod("asyncTraceEnd", Long.TYPE, String.class, Integer.TYPE);
                    }
                    b70.y.invoke(null, Long.valueOf(b70.v), strW0, Integer.valueOf(iHashCode));
                } catch (Exception e) {
                    b70.F("asyncTraceEnd", e);
                }
            }
        }
        return qc1.a;
    }
}
