package defpackage;

import android.content.ContextWrapper;
import android.net.ConnectivityManager;
import android.net.Network;
import android.os.Handler;
import android.os.Looper;
import androidx.recyclerview.widget.RecyclerView;
import com.example.nova.DomainBypassActivity;
import com.example.nova.NovaVpnService;
import net.freehaven.tor.control.TorControlCommands;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gt implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;

    public /* synthetic */ gt(z50 z50Var, boolean z) {
        this.d = 1;
        this.e = z;
        this.f = z50Var;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Object hz0Var;
        Object hz0Var2;
        switch (this.d) {
            case 0:
                DomainBypassActivity domainBypassActivity = (DomainBypassActivity) this.f;
                boolean z = this.e;
                int i = DomainBypassActivity.Q;
                try {
                    hz0Var = domainBypassActivity.t(z);
                    break;
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                Throwable thA = iz0.a(hz0Var);
                if (thA != null) {
                    br0.u(thA, new StringBuilder("Обход по доменам: состояние ядра не прочиталось — "), dc0.a);
                    hz0Var = "";
                }
                domainBypassActivity.O = (String) hz0Var;
                domainBypassActivity.M.post(new ht(domainBypassActivity, 1));
                return;
            case 1:
                boolean z2 = this.e;
                z50 z50Var = (z50) this.f;
                if (z2) {
                    RecyclerView recyclerView = z50Var.x;
                    if (recyclerView != null) {
                        recyclerView.c0(0);
                        return;
                    } else {
                        c70.w0("listView");
                        throw null;
                    }
                }
                return;
            default:
                NovaVpnService novaVpnService = (NovaVpnService) this.f;
                boolean z3 = this.e;
                boolean z4 = NovaVpnService.o2;
                try {
                    hz0Var2 = NovaVpnService.Q5((ConnectivityManager) novaVpnService.getSystemService(ConnectivityManager.class));
                    break;
                } catch (Throwable th2) {
                    hz0Var2 = new hz0(th2);
                }
                novaVpnService.o5((Network) (hz0Var2 instanceof hz0 ? null : hz0Var2));
                if (!z3 || NovaVpnService.o2 || c70.e(NovaVpnService.w2, TorControlCommands.OR_CONN_EVENT_CONNECTED) || c70.e(NovaVpnService.w2, "CONNECTING")) {
                    return;
                }
                dc0.a.l("Proton probe control: замер снят, VPN не активен — останавливаем службу.");
                new Handler(Looper.getMainLooper()).post(new fm0(novaVpnService, 3));
                return;
        }
    }

    public /* synthetic */ gt(ContextWrapper contextWrapper, boolean z, int i) {
        this.d = i;
        this.f = contextWrapper;
        this.e = z;
    }
}
