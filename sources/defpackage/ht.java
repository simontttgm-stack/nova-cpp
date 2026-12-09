package defpackage;

import com.example.nova.DomainBypassActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ht implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ DomainBypassActivity e;

    public /* synthetic */ ht(DomainBypassActivity domainBypassActivity, int i) {
        this.d = i;
        this.e = domainBypassActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.d;
        DomainBypassActivity domainBypassActivity = this.e;
        switch (i) {
            case 0:
                domainBypassActivity.K = false;
                if (!domainBypassActivity.isFinishing() && !domainBypassActivity.isDestroyed()) {
                    domainBypassActivity.w();
                    break;
                }
                break;
            default:
                int i2 = DomainBypassActivity.Q;
                if (!domainBypassActivity.isFinishing() && !domainBypassActivity.isDestroyed()) {
                    domainBypassActivity.z();
                    break;
                }
                break;
        }
    }
}
