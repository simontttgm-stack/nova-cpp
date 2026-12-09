package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.Handler;
import android.os.IBinder;
import androidx.lifecycle.a;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class i90 extends Service implements g90 {
    public final ak1 d;

    public i90() {
        ak1 ak1Var = new ak1();
        ak1Var.a = new a(this);
        ak1Var.b = new Handler();
        this.d = ak1Var;
    }

    @Override // defpackage.g90
    public final a e() {
        return (a) this.d.a;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        intent.getClass();
        this.d.x(a90.ON_START);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        this.d.x(a90.ON_CREATE);
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        a90 a90Var = a90.ON_STOP;
        ak1 ak1Var = this.d;
        ak1Var.x(a90Var);
        ak1Var.x(a90.ON_DESTROY);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onStart(Intent intent, int i) {
        this.d.x(a90.ON_START);
        super.onStart(intent, i);
    }
}
