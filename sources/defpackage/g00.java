package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import androidx.lifecycle.a;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class g00 implements x20, k01, gf1 {
    public final iz d;
    public final ff1 e;
    public a f = null;
    public x00 g = null;

    public g00(iz izVar, ff1 ff1Var) {
        this.d = izVar;
        this.e = ff1Var;
    }

    @Override // defpackage.k01
    public final s4 a() {
        f();
        return (s4) this.g.c;
    }

    public final void b(a90 a90Var) {
        this.f.d(a90Var);
    }

    @Override // defpackage.x20
    public final sg0 c() {
        Application application;
        iz izVar = this.d;
        Context applicationContext = izVar.B().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        sg0 sg0Var = new sg0();
        LinkedHashMap linkedHashMap = sg0Var.a;
        if (application != null) {
            linkedHashMap.put(ru.w, application);
        }
        linkedHashMap.put(e01.a, this);
        linkedHashMap.put(e01.b, this);
        Bundle bundle = izVar.i;
        if (bundle != null) {
            linkedHashMap.put(e01.c, bundle);
        }
        return sg0Var;
    }

    @Override // defpackage.gf1
    public final ff1 d() {
        f();
        return this.e;
    }

    @Override // defpackage.g90
    public final a e() {
        f();
        return this.f;
    }

    public final void f() {
        if (this.f == null) {
            this.f = new a(this);
            x00 x00Var = new x00(this);
            this.g = x00Var;
            x00Var.a();
            e01.a(this);
        }
    }
}
