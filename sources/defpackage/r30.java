package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class r30 extends x71 {
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r30(String str, Object obj, Object obj2, int i) {
        super(str, true);
        this.e = i;
        this.f = obj;
        this.g = obj2;
    }

    @Override // defpackage.x71
    public final long a() {
        long jA;
        f40[] f40VarArr;
        switch (this.e) {
            case 0:
                y30 y30Var = (y30) this.f;
                y30Var.d.a(y30Var, (o11) ((ad1) this.g).e);
                return -1L;
            case 1:
                try {
                    ((y30) this.f).d.b((f40) this.g);
                    break;
                } catch (IOException e) {
                    yr0 yr0Var = yr0.a;
                    yr0 yr0Var2 = yr0.a;
                    String str = "Http2Connection.Listener failure for " + ((y30) this.f).f;
                    yr0Var2.getClass();
                    yr0.i(str, 4, e);
                    try {
                        ((f40) this.g).c(2, e);
                        break;
                    } catch (IOException unused) {
                    }
                }
                return -1L;
            default:
                t30 t30Var = (t30) this.f;
                o11 o11Var = (o11) this.g;
                int i = 0;
                ad1 ad1Var = new ad1(false);
                y30 y30Var2 = t30Var.e;
                synchronized (y30Var2.z) {
                    synchronized (y30Var2) {
                        try {
                            o11 o11Var2 = y30Var2.t;
                            o11 o11Var3 = new o11();
                            o11Var2.getClass();
                            for (int i2 = 0; i2 < 10; i2++) {
                                if (((1 << i2) & o11Var2.a) != 0) {
                                    o11Var3.b(i2, o11Var2.b[i2]);
                                }
                            }
                            for (int i3 = 0; i3 < 10; i3++) {
                                if (((1 << i3) & o11Var.a) != 0) {
                                    o11Var3.b(i3, o11Var.b[i3]);
                                }
                            }
                            ad1Var.e = o11Var3;
                            jA = ((long) o11Var3.a()) - ((long) o11Var2.a());
                            f40VarArr = (jA == 0 || y30Var2.e.isEmpty()) ? null : (f40[]) y30Var2.e.values().toArray(new f40[0]);
                            o11 o11Var4 = (o11) ad1Var.e;
                            o11Var4.getClass();
                            y30Var2.t = o11Var4;
                            y30Var2.m.c(new r30(y30Var2.f + " onSettings", y30Var2, ad1Var, i), 0L);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    try {
                        y30Var2.z.e((o11) ad1Var.e);
                    } catch (IOException e2) {
                        y30Var2.e(2, 2, e2);
                    }
                    break;
                }
                if (f40VarArr != null) {
                    int length = f40VarArr.length;
                    while (i < length) {
                        f40 f40Var = f40VarArr[i];
                        synchronized (f40Var) {
                            f40Var.f += jA;
                            if (jA > 0) {
                                f40Var.notifyAll();
                            }
                            break;
                        }
                        i++;
                    }
                }
                return -1L;
        }
    }
}
