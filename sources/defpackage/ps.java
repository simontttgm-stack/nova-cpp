package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import com.example.nova.DnsSettingsActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ps implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ DnsSettingsActivity e;
    public final /* synthetic */ int f;

    public /* synthetic */ ps(DnsSettingsActivity dnsSettingsActivity, int i, int i2) {
        this.d = i2;
        this.e = dnsSettingsActivity;
        this.f = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.d;
        int i2 = this.f;
        DnsSettingsActivity dnsSettingsActivity = this.e;
        switch (i) {
            case 0:
                RecyclerView recyclerView = dnsSettingsActivity.D;
                if (recyclerView != null) {
                    recyclerView.c0(i2);
                    return;
                } else {
                    c70.w0("rvDnsRules");
                    throw null;
                }
            default:
                RecyclerView recyclerView2 = dnsSettingsActivity.D;
                if (recyclerView2 != null) {
                    recyclerView2.c0(i2);
                    return;
                } else {
                    c70.w0("rvDnsRules");
                    throw null;
                }
        }
    }
}
