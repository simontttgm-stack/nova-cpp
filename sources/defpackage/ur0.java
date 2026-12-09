package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ur0 extends dk1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur0(Class cls, long j) {
        super(cls);
        TimeUnit timeUnit = TimeUnit.HOURS;
        timeUnit.getClass();
        gk1 gk1Var = this.c;
        long millis = timeUnit.toMillis(j);
        gk1Var.getClass();
        String str = gk1.y;
        if (millis < 900000) {
            cc.g().k(str, "Interval duration lesser than minimum allowed value; Changed to 900000");
        }
        long j2 = millis < 900000 ? 900000L : millis;
        long j3 = millis < 900000 ? 900000L : millis;
        if (j2 < 900000) {
            cc.g().k(str, "Interval duration lesser than minimum allowed value; Changed to 900000");
        }
        gk1Var.h = j2 >= 900000 ? j2 : 900000L;
        if (j3 < 300000) {
            cc.g().k(str, "Flex duration lesser than minimum allowed value; Changed to 300000");
        }
        if (j3 > gk1Var.h) {
            cc.g().k(str, "Flex duration greater than interval duration; Changed to " + j2);
        }
        gk1Var.i = fm1.r(j3, 300000L, gk1Var.h);
    }

    @Override // defpackage.dk1
    public final ek1 b() {
        if (this.a && this.c.j.d) {
            w7.j("Cannot set backoff criteria on an idle mode job");
            return null;
        }
        gk1 gk1Var = this.c;
        if (!gk1Var.q) {
            return new vr0(this.b, gk1Var, this.d);
        }
        w7.j("PeriodicWorkRequests cannot be expedited");
        return null;
    }

    @Override // defpackage.dk1
    public final dk1 c() {
        return this;
    }
}
