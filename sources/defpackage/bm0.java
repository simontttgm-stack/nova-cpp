package defpackage;

import android.content.Context;
import com.example.nova.NovaVpnService;
import java.net.DatagramSocket;
import java.net.Socket;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bm0 implements j10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ NovaVpnService e;

    public /* synthetic */ bm0(NovaVpnService novaVpnService, int i) {
        this.d = i;
        this.e = novaVpnService;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        int i = this.d;
        NovaVpnService novaVpnService = this.e;
        switch (i) {
            case 0:
                hi1 hi1Var = (hi1) obj;
                boolean z = NovaVpnService.o2;
                hi1Var.getClass();
                String str = hi1Var.c;
                String str2 = hi1Var.d;
                int i2 = hi1Var.e;
                novaVpnService.getClass();
                return NovaVpnService.m0(i2, str, str2);
            case 1:
                ao0 ao0Var = (ao0) obj;
                boolean z2 = NovaVpnService.o2;
                ao0Var.getClass();
                novaVpnService.getClass();
                return NovaVpnService.y(ao0Var);
            case 2:
                j10 j10Var = (j10) obj;
                boolean z3 = NovaVpnService.o2;
                j10Var.getClass();
                Context applicationContext = novaVpnService.getApplicationContext();
                applicationContext.getClass();
                return ak1.C(new ak1(applicationContext, new hp0(1, dc0.a, dc0.class, "log", "log(Ljava/lang/String;)V", 0, 0, 6), new yl0(novaVpnService, 8)), j10Var, 2);
            case 3:
                DatagramSocket datagramSocket = (DatagramSocket) obj;
                boolean z4 = NovaVpnService.o2;
                datagramSocket.getClass();
                return Boolean.valueOf(novaVpnService.protect(datagramSocket));
            case 4:
                Socket socket = (Socket) obj;
                boolean z5 = NovaVpnService.o2;
                socket.getClass();
                novaVpnService.protect(socket);
                return qc1.a;
            case 5:
                ao0 ao0Var2 = (ao0) obj;
                boolean z6 = NovaVpnService.o2;
                ao0Var2.getClass();
                String str3 = ao0Var2.d;
                novaVpnService.getClass();
                return Integer.valueOf(NovaVpnService.p1(str3));
            case 6:
                ao0 ao0Var3 = (ao0) obj;
                boolean z7 = NovaVpnService.o2;
                ao0Var3.getClass();
                String str4 = ao0Var3.c.a;
                novaVpnService.getClass();
                return Integer.valueOf(NovaVpnService.T6(str4));
            case 7:
                ao0 ao0Var4 = (ao0) obj;
                boolean z8 = NovaVpnService.o2;
                ao0Var4.getClass();
                int i3 = ao0Var4.b;
                novaVpnService.getClass();
                return Integer.valueOf(NovaVpnService.V6(i3));
            case 8:
                DatagramSocket datagramSocket2 = (DatagramSocket) obj;
                boolean z9 = NovaVpnService.o2;
                datagramSocket2.getClass();
                return Boolean.valueOf(novaVpnService.protect(datagramSocket2));
            case 9:
                hi1 hi1Var2 = (hi1) obj;
                boolean z10 = NovaVpnService.o2;
                hi1Var2.getClass();
                String str5 = hi1Var2.c;
                String str6 = hi1Var2.d;
                int i4 = hi1Var2.e;
                novaVpnService.getClass();
                return NovaVpnService.m0(i4, str5, str6);
            default:
                j10 j10Var2 = (j10) obj;
                boolean z11 = NovaVpnService.o2;
                j10Var2.getClass();
                Context applicationContext2 = novaVpnService.getApplicationContext();
                applicationContext2.getClass();
                return ak1.C(new ak1(applicationContext2, new ag(1, dc0.a, dc0.class, "log", "log(Ljava/lang/String;)V", 0, 0, 19), new yl0(novaVpnService, 7)), j10Var2, 2);
        }
    }
}
