package defpackage;

import android.content.ContextWrapper;
import android.net.Network;
import com.example.nova.MainActivity;
import com.example.nova.NovaVpnService;
import java.net.InetSocketAddress;
import java.net.Socket;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ad0 implements j10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ ContextWrapper f;
    public final /* synthetic */ Object g;

    public /* synthetic */ ad0(ContextWrapper contextWrapper, Object obj, int i, int i2) {
        this.d = i2;
        this.f = contextWrapper;
        this.g = obj;
        this.e = i;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        Object hz0Var;
        Object hz0Var2;
        Object hz0Var3;
        Boolean boolValueOf;
        String string;
        int i = this.d;
        Object obj2 = qc1.a;
        int i2 = this.e;
        Object obj3 = this.g;
        ContextWrapper contextWrapper = this.f;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                int i3 = MainActivity.A2;
                ((MainActivity) contextWrapper).K1(i2, "РЕГИСТРАЦИЯ (" + ((wx0) obj3).d + "/3)... " + iIntValue + '%');
                break;
            default:
                NovaVpnService novaVpnService = (NovaVpnService) contextWrapper;
                Network network = (Network) obj3;
                Socket socket = (Socket) obj;
                boolean z = NovaVpnService.o2;
                socket.getClass();
                try {
                    socket.bind(new InetSocketAddress(0));
                    hz0Var = obj2;
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                boolean z2 = !(hz0Var instanceof hz0);
                try {
                    hz0Var2 = Boolean.valueOf(novaVpnService.protect(socket));
                } catch (Throwable th2) {
                    hz0Var2 = new hz0(th2);
                }
                Object obj4 = Boolean.FALSE;
                if (hz0Var2 instanceof hz0) {
                    hz0Var2 = obj4;
                }
                boolean zBooleanValue = ((Boolean) hz0Var2).booleanValue();
                if (network != null) {
                    try {
                        network.bindSocket(socket);
                        hz0Var3 = obj2;
                    } catch (Throwable th3) {
                        hz0Var3 = new hz0(th3);
                    }
                    boolValueOf = Boolean.valueOf(!(hz0Var3 instanceof hz0));
                } else {
                    boolValueOf = null;
                }
                if (i2 == 0) {
                    dc0 dc0Var = dc0.a;
                    StringBuilder sb = new StringBuilder("Proton probe TCP: bind=");
                    sb.append(z2);
                    sb.append(", protect=");
                    sb.append(zBooleanValue);
                    sb.append(", bindSocket=");
                    sb.append(boolValueOf);
                    sb.append(", сеть=");
                    if (network == null || (string = network.toString()) == null) {
                        string = "нет";
                    }
                    sb.append(string);
                    sb.append('.');
                    dc0Var.l(sb.toString());
                }
                break;
        }
        return obj2;
    }
}
