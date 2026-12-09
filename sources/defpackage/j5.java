package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.view.MenuItem;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class j5 {
    public Object a;
    public Object b;

    public j5(c51 c51Var, yc ycVar) {
        this.a = c51Var;
        this.b = ycVar;
    }

    public void c() {
        i5 i5Var = (i5) this.a;
        if (i5Var != null) {
            try {
                ((m5) this.b).n.unregisterReceiver(i5Var);
            } catch (IllegalArgumentException unused) {
            }
            this.a = null;
        }
    }

    public void d() {
        c51 c51Var = (c51) this.a;
        yc ycVar = (yc) this.b;
        HashSet hashSet = c51Var.e;
        if (hashSet.remove(ycVar) && hashSet.isEmpty()) {
            c51Var.b();
        }
    }

    public abstract IntentFilter e();

    public abstract int f();

    public MenuItem g(MenuItem menuItem) {
        if (!(menuItem instanceof q61)) {
            return menuItem;
        }
        q61 q61Var = (q61) menuItem;
        if (((j41) this.b) == null) {
            this.b = new j41();
        }
        MenuItem menuItem2 = (MenuItem) ((j41) this.b).getOrDefault(q61Var, null);
        if (menuItem2 != null) {
            return menuItem2;
        }
        qf0 qf0Var = new qf0((Context) this.a, q61Var);
        ((j41) this.b).put(q61Var, qf0Var);
        return qf0Var;
    }

    public abstract void h();

    public void i() {
        c();
        IntentFilter intentFilterE = e();
        if (intentFilterE.countActions() == 0) {
            return;
        }
        if (((i5) this.a) == null) {
            this.a = new i5(0, this);
        }
        ((m5) this.b).n.registerReceiver((i5) this.a, intentFilterE);
    }

    public j5(Context context) {
        this.a = context;
    }

    public j5(m5 m5Var) {
        this.b = m5Var;
    }
}
