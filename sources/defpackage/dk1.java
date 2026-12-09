package defpackage;

import java.util.LinkedHashSet;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class dk1 {
    public boolean a;
    public UUID b;
    public gk1 c;
    public final LinkedHashSet d;

    public dk1(Class cls) {
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        this.b = uuidRandomUUID;
        String string = this.b.toString();
        string.getClass();
        this.c = new gk1(string, 0, cls.getName(), (String) null, (zm) null, (zm) null, 0L, 0L, 0L, (jk) null, 0, 0, 0L, 0L, 0L, 0L, false, 0, 0, 0L, 0, 0, (String) null, 16777210);
        String[] strArr = {cls.getName()};
        LinkedHashSet linkedHashSet = new LinkedHashSet(ce0.G0(1));
        s8.r0(strArr, linkedHashSet);
        this.d = linkedHashSet;
    }

    public final ek1 a() {
        ek1 ek1VarB = b();
        jk jkVar = this.c.j;
        boolean z = !jkVar.i.isEmpty() || jkVar.e || jkVar.c || jkVar.d;
        gk1 gk1Var = this.c;
        if (gk1Var.q) {
            if (z) {
                w7.j("Expedited jobs only support network and storage constraints");
                return null;
            }
            if (gk1Var.g > 0) {
                w7.j("Expedited jobs cannot be delayed");
                return null;
            }
        }
        if (gk1Var.x == null) {
            List listG0 = z51.G0(gk1Var.c, new String[]{"."});
            String strN0 = listG0.size() == 1 ? (String) listG0.get(0) : (String) tg.e1(listG0);
            if (strN0.length() > 127) {
                strN0 = z51.N0(127, strN0);
            }
            gk1Var.x = strN0;
        }
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        this.b = uuidRandomUUID;
        String string = uuidRandomUUID.toString();
        string.getClass();
        gk1 gk1Var2 = this.c;
        gk1Var2.getClass();
        this.c = new gk1(string, gk1Var2.b, gk1Var2.c, gk1Var2.d, new zm(gk1Var2.e), new zm(gk1Var2.f), gk1Var2.g, gk1Var2.h, gk1Var2.i, new jk(gk1Var2.j), gk1Var2.k, gk1Var2.l, gk1Var2.m, gk1Var2.n, gk1Var2.o, gk1Var2.p, gk1Var2.q, gk1Var2.r, gk1Var2.s, gk1Var2.u, gk1Var2.v, gk1Var2.w, gk1Var2.x, 524288);
        return ek1VarB;
    }

    public abstract ek1 b();

    public abstract dk1 c();

    public final dk1 d(long j) {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        timeUnit.getClass();
        this.c.g = timeUnit.toMillis(j);
        if (Long.MAX_VALUE - System.currentTimeMillis() > this.c.g) {
            return c();
        }
        w7.j("The given initial delay is too large and will cause an overflow!");
        return null;
    }
}
