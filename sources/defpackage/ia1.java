package defpackage;

import android.database.Cursor;
import androidx.work.impl.WorkDatabase_Impl;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ia1 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ia1(Object obj, int i, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Object hz0Var;
        Object hz0Var2;
        int i = this.a;
        boolean z = false;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ha1 ha1Var = (ha1) obj2;
                pr0 pr0Var = (pr0) obj;
                String str = (String) pr0Var.d;
                int iIntValue = ((Number) pr0Var.e).intValue();
                try {
                    Socket socket = new Socket();
                    try {
                        socket.connect(new InetSocketAddress(str, iIntValue), 6000);
                        boolean zIsConnected = socket.isConnected();
                        socket.close();
                        hz0Var = Boolean.valueOf(zIsConnected);
                        Object obj3 = Boolean.FALSE;
                        if (hz0Var instanceof hz0) {
                            hz0Var = obj3;
                        }
                        if (((Boolean) hz0Var).booleanValue()) {
                            return ha1Var;
                        }
                        return null;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            b70.k(socket, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    hz0Var = new hz0(th3);
                }
                break;
            case 1:
                ha1 ha1Var2 = (ha1) obj2;
                qp0 qp0Var = (qp0) obj;
                String str2 = ha1Var2.e;
                try {
                    ou ouVar = new ou(4);
                    ouVar.f(str2);
                    ouVar.c("Connection", "Upgrade");
                    ouVar.c("Upgrade", "websocket");
                    ouVar.c("Sec-WebSocket-Version", "13");
                    ouVar.c("Sec-WebSocket-Key", "dGhlIHNhbXBsZSBub25jZQ==");
                    bz0 bz0VarD = new kw0(qp0Var, ouVar.a()).d();
                    try {
                        z = bz0VarD.g == 101;
                        bz0VarD.close();
                        hz0Var2 = Boolean.valueOf(z);
                    } catch (Throwable th4) {
                        try {
                            throw th4;
                        } catch (Throwable th5) {
                            b70.k(bz0VarD, th4);
                            throw th5;
                        }
                    }
                } catch (Throwable th6) {
                    hz0Var2 = new hz0(th6);
                }
                Object obj4 = Boolean.FALSE;
                if (hz0Var2 instanceof hz0) {
                    hz0Var2 = obj4;
                }
                if (((Boolean) hz0Var2).booleanValue()) {
                    return ha1Var2;
                }
                return null;
            case 2:
                ha1 ha1Var3 = (ha1) obj2;
                List list = ka1.a;
                if (ka1.l(ha1Var3, (ConcurrentHashMap) obj)) {
                    return ha1Var3;
                }
                return null;
            default:
                wk1 wk1Var = (wk1) obj2;
                al1 al1Var = (al1) obj;
                String str3 = al1Var.c;
                ik1 ik1Var = al1Var.i;
                if (wk1Var instanceof uk1) {
                    ta0 ta0Var = ((uk1) wk1Var).a;
                    int iG = ik1Var.g(str3);
                    al1Var.h.t().f(str3);
                    if (iG != 0) {
                        if (iG == 2) {
                            gk1 gk1Var = al1Var.a;
                            String str4 = al1Var.l;
                            if (ta0Var instanceof sa0) {
                                String str5 = bl1.a;
                                cc.g().h(str5, "Worker result SUCCESS for " + str4);
                                if (gk1Var.d()) {
                                    al1Var.c();
                                } else {
                                    ik1Var.n(3, str3);
                                    zm zmVar = ((sa0) ta0Var).a;
                                    zmVar.getClass();
                                    ik1Var.m(str3, zmVar);
                                    al1Var.f.getClass();
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    xo xoVar = al1Var.j;
                                    ArrayList arrayListQ = xoVar.q(str3);
                                    int size = arrayListQ.size();
                                    int i2 = 0;
                                    while (i2 < size) {
                                        Object obj5 = arrayListQ.get(i2);
                                        i2++;
                                        String str6 = (String) obj5;
                                        if (ik1Var.g(str6) == 5) {
                                            lz0 lz0VarJ = lz0.j(1, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)");
                                            lz0VarJ.f(1, str6);
                                            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) xoVar.b;
                                            workDatabase_Impl.b();
                                            Cursor cursorM = workDatabase_Impl.m(lz0VarJ);
                                            try {
                                                boolean z2 = cursorM.moveToFirst() && cursorM.getInt(0) != 0;
                                                cursorM.close();
                                                lz0VarJ.m();
                                                if (z2) {
                                                    cc.g().h(bl1.a, "Setting status to enqueued for ".concat(str6));
                                                    ik1Var.n(1, str6);
                                                    ik1Var.l(jCurrentTimeMillis, str6);
                                                }
                                            } catch (Throwable th7) {
                                                cursorM.close();
                                                lz0VarJ.m();
                                                throw th7;
                                            }
                                        }
                                    }
                                }
                            } else if (ta0Var instanceof ra0) {
                                String str7 = bl1.a;
                                cc.g().h(str7, "Worker result RETRY for " + str4);
                                al1Var.b(-256);
                                z = true;
                            } else {
                                String str8 = bl1.a;
                                cc.g().h(str8, "Worker result FAILURE for " + str4);
                                if (gk1Var.d()) {
                                    al1Var.c();
                                } else {
                                    al1Var.d(ta0Var);
                                }
                            }
                        } else if (!hu.d(iG)) {
                            al1Var.b(-512);
                            z = true;
                        }
                    }
                } else if (wk1Var instanceof tk1) {
                    al1Var.d(((tk1) wk1Var).a);
                } else {
                    if (!(wk1Var instanceof vk1)) {
                        w7.s();
                        return null;
                    }
                    int i3 = ((vk1) wk1Var).a;
                    int iG2 = ik1Var.g(str3);
                    if (iG2 == 0 || hu.d(iG2)) {
                        String str9 = bl1.a;
                        cc ccVarG = cc.g();
                        StringBuilder sbN = br0.n("Status for ", str3, " is ");
                        sbN.append(hu.C(iG2));
                        sbN.append(" ; not doing any work");
                        ccVarG.c(str9, sbN.toString());
                    } else {
                        String str10 = bl1.a;
                        cc ccVarG2 = cc.g();
                        StringBuilder sbN2 = br0.n("Status for ", str3, " is ");
                        sbN2.append(hu.C(iG2));
                        sbN2.append("; not doing any work and rescheduling for later execution");
                        ccVarG2.c(str10, sbN2.toString());
                        ik1Var.n(1, str3);
                        ik1Var.o(i3, str3);
                        ik1Var.j(-1L, str3);
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
        }
    }
}
