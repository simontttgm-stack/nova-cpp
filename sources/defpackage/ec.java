package defpackage;

import java.io.IOException;
import java.net.ProtocolException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ec implements a70 {
    public static final ec b = new ec(1);
    public final /* synthetic */ int a;

    public /* synthetic */ ec(int i) {
        this.a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [java.lang.Throwable] */
    @Override // defpackage.a70
    public final bz0 a(ow0 ow0Var) throws Throwable {
        z20 z20Var;
        az0 az0VarB;
        IOException iOException;
        boolean z = true;
        Long l = null;
        switch (this.a) {
            case 0:
                System.currentTimeMillis();
                o5 o5Var = ow0Var.e;
                int i = 2;
                zj1 zj1Var = new zj1(o5Var, i, l);
                dc dcVarZ = (dc) o5Var.g;
                if (dcVarZ == null) {
                    int i2 = dc.n;
                    dcVarZ = d.z((z20) o5Var.d);
                    o5Var.g = dcVarZ;
                }
                if (dcVarZ.j) {
                    zj1Var = new zj1(l, i, l);
                }
                o5 o5Var2 = (o5) zj1Var.e;
                bz0 bz0Var = (bz0) zj1Var.f;
                if (o5Var2 == null && bz0Var == null) {
                    return new bz0(o5Var, st0.f, "Unsatisfiable Request (only-if-cached)", 504, null, new z20((String[]) new ArrayList(20).toArray(new String[0])), hd1.c, null, null, null, -1L, System.currentTimeMillis(), null);
                }
                if (o5Var2 == null) {
                    bz0Var.getClass();
                    az0 az0VarJ = bz0Var.j();
                    bz0 bz0VarF = ru.f(bz0Var);
                    az0.b(bz0VarF, "cacheResponse");
                    az0VarJ.i = bz0VarF;
                    return az0VarJ.a();
                }
                bz0 bz0VarB = ow0Var.b(o5Var2);
                if (bz0Var != null) {
                    if (bz0VarB.g == 304) {
                        az0 az0VarJ2 = bz0Var.j();
                        z20 z20Var2 = bz0Var.i;
                        z20 z20Var3 = bz0VarB.i;
                        ArrayList arrayList = new ArrayList(20);
                        int size = z20Var2.size();
                        int i3 = 0;
                        while (i3 < size) {
                            String strB = z20Var2.b(i3);
                            String strD = z20Var2.d(i3);
                            Long l2 = l;
                            if ("Warning".equalsIgnoreCase(strB)) {
                                z20Var = z20Var2;
                                if (h61.i0(strD, false, "1")) {
                                }
                                i3++;
                                l = l2;
                                z20Var2 = z20Var;
                            } else {
                                z20Var = z20Var2;
                            }
                            if ("Content-Length".equalsIgnoreCase(strB) || "Content-Encoding".equalsIgnoreCase(strB) || "Content-Type".equalsIgnoreCase(strB) || !ru.s(strB) || z20Var3.a(strB) == null) {
                                strB.getClass();
                                strD.getClass();
                                arrayList.add(strB);
                                arrayList.add(z51.P0(strD).toString());
                            }
                            i3++;
                            l = l2;
                            z20Var2 = z20Var;
                        }
                        ?? r16 = l;
                        int size2 = z20Var3.size();
                        for (int i4 = 0; i4 < size2; i4++) {
                            String strB2 = z20Var3.b(i4);
                            if (!"Content-Length".equalsIgnoreCase(strB2) && !"Content-Encoding".equalsIgnoreCase(strB2) && !"Content-Type".equalsIgnoreCase(strB2) && ru.s(strB2)) {
                                String strD2 = z20Var3.d(i4);
                                strB2.getClass();
                                strD2.getClass();
                                arrayList.add(strB2);
                                arrayList.add(z51.P0(strD2).toString());
                            }
                        }
                        String[] strArr = (String[]) arrayList.toArray(new String[0]);
                        jp jpVar = new jp();
                        zg.P0(jpVar.e, strArr);
                        az0VarJ2.f = jpVar;
                        az0VarJ2.k = bz0VarB.n;
                        az0VarJ2.l = bz0VarB.o;
                        bz0 bz0VarF2 = ru.f(bz0Var);
                        az0.b(bz0VarF2, "cacheResponse");
                        az0VarJ2.i = bz0VarF2;
                        bz0 bz0VarF3 = ru.f(bz0VarB);
                        az0.b(bz0VarF3, "networkResponse");
                        az0VarJ2.h = bz0VarF3;
                        az0VarJ2.a();
                        ez0 ez0Var = bz0VarB.j;
                        ez0Var.getClass();
                        ez0Var.close();
                        throw r16;
                    }
                    ez0 ez0Var2 = bz0Var.j;
                    if (ez0Var2 != null) {
                        hd1.d(ez0Var2);
                    }
                }
                az0 az0VarJ3 = bz0VarB.j();
                bz0 bz0VarF4 = ru.f(bz0Var);
                az0.b(bz0VarF4, "cacheResponse");
                az0VarJ3.i = bz0VarF4;
                bz0 bz0VarF5 = ru.f(bz0VarB);
                az0.b(bz0VarF5, "networkResponse");
                az0VarJ3.h = bz0VarF5;
                return az0VarJ3.a();
            case 1:
                kw0 kw0Var = ow0Var.a;
                synchronized (kw0Var) {
                    try {
                        if (!kw0Var.o) {
                            throw new IllegalStateException("released");
                        }
                        if (kw0Var.n) {
                            throw new IllegalStateException("Check failed.");
                        }
                        if (kw0Var.m) {
                            throw new IllegalStateException("Check failed.");
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                pw pwVar = kw0Var.j;
                pwVar.getClass();
                qp0 qp0Var = kw0Var.d;
                qp0Var.getClass();
                try {
                    nw nwVar = new nw(kw0Var, pwVar, pwVar.a(ow0Var.f, ow0Var.g, ow0Var.h, qp0Var.i, !c70.e((String) ow0Var.e.c, "GET")).j(qp0Var, ow0Var));
                    kw0Var.l = nwVar;
                    kw0Var.q = nwVar;
                    synchronized (kw0Var) {
                        kw0Var.m = true;
                        kw0Var.n = true;
                    }
                    if (!kw0Var.p) {
                        return ow0.a(ow0Var, 0, nwVar, null, 61).b(ow0Var.e);
                    }
                    w7.y("Canceled");
                    return null;
                } catch (IOException e) {
                    pwVar.b(e);
                    throw new oz0(e);
                } catch (oz0 e2) {
                    pwVar.b(e2.e);
                    throw e2;
                }
            default:
                nw nwVar2 = ow0Var.d;
                nwVar2.getClass();
                kw0 kw0Var2 = nwVar2.a;
                ow owVar = nwVar2.c;
                mw0 mw0Var = nwVar2.e;
                o5 o5Var3 = ow0Var.e;
                u5 u5Var = (u5) o5Var3.e;
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    try {
                        owVar.a(o5Var3);
                        try {
                            if (!d.B((String) o5Var3.c) || u5Var == null) {
                                kw0Var2.g(nwVar2, true, false, null);
                                az0VarB = null;
                            } else {
                                if ("100-continue".equalsIgnoreCase(((z20) o5Var3.d).a("Expect"))) {
                                    try {
                                        owVar.d();
                                        az0VarB = nwVar2.b(true);
                                    } catch (IOException e3) {
                                        nwVar2.c(e3);
                                        throw e3;
                                    }
                                } else {
                                    az0VarB = null;
                                }
                                if (az0VarB == null) {
                                    u5Var.getClass();
                                    long j = u5Var.b;
                                    gw0 gw0Var = new gw0(new lw(nwVar2, owVar.f(o5Var3, j), j));
                                    byte[] bArr = (byte[]) u5Var.d;
                                    int i5 = u5Var.b;
                                    if (gw0Var.f) {
                                        throw new IllegalStateException("closed");
                                    }
                                    gw0Var.e.D(bArr, i5);
                                    gw0Var.e();
                                    gw0Var.close();
                                } else {
                                    kw0Var2.g(nwVar2, true, false, null);
                                    if (mw0Var.g == null) {
                                        z = false;
                                    }
                                    if (!z) {
                                        owVar.h().k();
                                    }
                                }
                            }
                            try {
                                owVar.c();
                                iOException = null;
                            } catch (IOException e4) {
                                nwVar2.c(e4);
                                throw e4;
                            }
                        } catch (IOException e5) {
                            e = e5;
                            if ((e instanceof ti) || !nwVar2.d) {
                                throw e;
                            }
                            iOException = e;
                        }
                    } catch (IOException e6) {
                        nwVar2.c(e6);
                        throw e6;
                    }
                } catch (IOException e7) {
                    e = e7;
                    az0VarB = null;
                }
                if (az0VarB == null) {
                    try {
                        az0VarB = nwVar2.b(false);
                        az0VarB.getClass();
                    } catch (IOException e8) {
                        if (iOException == null) {
                            throw e8;
                        }
                        b70.a(iOException, e8);
                        throw iOException;
                    }
                }
                az0VarB.a = o5Var3;
                az0VarB.e = mw0Var.e;
                az0VarB.k = jCurrentTimeMillis;
                az0VarB.l = System.currentTimeMillis();
                bz0 bz0VarA = az0VarB.a();
                int i6 = bz0VarA.g;
                if (i6 == 100 || (102 <= i6 && i6 < 200)) {
                    az0 az0VarB2 = nwVar2.b(false);
                    az0VarB2.getClass();
                    az0VarB2.a = o5Var3;
                    az0VarB2.e = mw0Var.e;
                    az0VarB2.k = jCurrentTimeMillis;
                    az0VarB2.l = System.currentTimeMillis();
                    bz0VarA = az0VarB2.a();
                    i6 = bz0VarA.g;
                }
                az0 az0VarJ4 = bz0VarA.j();
                try {
                    String strE = bz0.e(bz0VarA, "Content-Type");
                    long jE = owVar.e(bz0VarA);
                    az0VarJ4.g = new pw0(strE, jE, new hw0(new mw(nwVar2, owVar.b(bz0VarA), jE)));
                    bz0 bz0VarA2 = az0VarJ4.a();
                    o5 o5Var4 = bz0VarA2.d;
                    o5Var4.getClass();
                    if ("close".equalsIgnoreCase(((z20) o5Var4.d).a("Connection")) || "close".equalsIgnoreCase(bz0.e(bz0VarA2, "Connection"))) {
                        owVar.h().k();
                    }
                    if (i6 == 204 || i6 == 205) {
                        ez0 ez0Var3 = bz0VarA2.j;
                        if ((ez0Var3 != null ? ez0Var3.g() : -1L) > 0) {
                            StringBuilder sb = new StringBuilder("HTTP ");
                            sb.append(i6);
                            sb.append(" had non-zero Content-Length: ");
                            ez0 ez0Var4 = bz0VarA2.j;
                            sb.append(ez0Var4 != null ? Long.valueOf(ez0Var4.g()) : null);
                            throw new ProtocolException(sb.toString());
                        }
                    }
                    return bz0VarA2;
                } catch (IOException e9) {
                    nwVar2.c(e9);
                    throw e9;
                }
        }
    }
}
