package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.example.nova.MainActivity;
import com.example.nova.NovaMaxHeightRecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class zj0 {
    public static final AtomicBoolean w = new AtomicBoolean(false);
    public static final u50 x = new u50(1);
    public final NovaMaxHeightRecyclerView a;
    public final nc0 b;
    public final ag c;
    public final Context d;
    public final Handler e;
    public final ExecutorService f;
    public final yj0 g;
    public final AtomicBoolean h;
    public final AtomicBoolean i;
    public final AtomicBoolean j;
    public final AtomicBoolean k;
    public volatile List l;
    public volatile Map m;
    public volatile String n;
    public volatile String o;
    public volatile boolean p;
    public volatile boolean q;
    public volatile boolean r;
    public volatile long s;
    public volatile long t;
    public volatile boolean u;
    public final int v;

    public zj0(MainActivity mainActivity, NovaMaxHeightRecyclerView novaMaxHeightRecyclerView, nc0 nc0Var, ag agVar) {
        this.a = novaMaxHeightRecyclerView;
        this.b = nc0Var;
        this.c = agVar;
        Context applicationContext = mainActivity.getApplicationContext();
        applicationContext.getClass();
        this.d = applicationContext;
        this.e = new Handler(Looper.getMainLooper());
        this.f = Executors.newSingleThreadExecutor(new b4(7));
        yj0 yj0Var = new yj0(this);
        this.g = yj0Var;
        this.h = new AtomicBoolean(false);
        this.i = new AtomicBoolean(false);
        this.j = new AtomicBoolean(false);
        this.k = new AtomicBoolean(false);
        this.l = vv.d;
        this.m = wv.d;
        this.n = "";
        this.o = "";
        this.v = (int) (mainActivity.getResources().getDisplayMetrics().density * 22.0f);
        novaMaxHeightRecyclerView.setLayoutManager(new LinearLayoutManager(1));
        novaMaxHeightRecyclerView.setAdapter(yj0Var);
        novaMaxHeightRecyclerView.setItemAnimator(null);
        novaMaxHeightRecyclerView.setNestedScrollingEnabled(false);
    }

    public final void a(boolean z) {
        if (this.h.get() || !this.u || this.q) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = z || w.getAndSet(false);
        if ((z2 || jCurrentTimeMillis - this.t >= 60000) && !this.l.isEmpty()) {
            AtomicReference atomicReference = bk0.a;
            if (bk0.b(this.d)) {
                if (this.j.compareAndSet(false, true)) {
                    this.t = jCurrentTimeMillis;
                    iq0.R("nova-list-probe", new tj0(this, z2));
                } else if (z2) {
                    w.set(true);
                }
            }
        }
    }

    public final void b(boolean z, boolean z2, boolean z3) {
        this.p = z2;
        this.q = z3;
        boolean z4 = this.u;
        if (!z) {
            if (z4) {
                this.u = false;
                this.a.setVisibility(8);
                return;
            }
            return;
        }
        if (z4) {
            if (System.currentTimeMillis() - this.s > 3000) {
                e(false);
            }
        } else {
            this.u = true;
            this.k.set(false);
            this.a.setVisibility(0);
            e(true);
        }
    }

    public final void c() {
        boolean z;
        int i;
        int i2;
        if (this.h.get()) {
            return;
        }
        List list = this.l;
        Map map = this.m;
        String str = this.n;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = this.j.get();
        ArrayList arrayList = new ArrayList(list.size() + 1);
        if (list.isEmpty()) {
            arrayList.add(new wj0("\u0000message", 2, 0, "", (!this.r || kj0.c.get()) ? "Список Nova загружается…" : "Список Nova недоступен", 0, 0, false, false));
        } else {
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    } else if (((gj0) it.next()).a.equals(str)) {
                        z = true;
                        break;
                    }
                }
            } else {
                z = false;
                break;
            }
            arrayList.add(new wj0("\u0000auto", 0, 0, "", "Авто — лучший по ping", 0, 0, str.length() == 0 || !z, false));
            boolean z3 = this.p;
            List list2 = kj0.a;
            ArrayList arrayListG = kj0.g(list, map);
            int size = arrayListG.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayListG.get(i3);
                i3++;
                gj0 gj0Var = (gj0) obj;
                ij0 ij0Var = (ij0) map.get(gj0Var.a);
                if (ij0Var == null || !ij0Var.b) {
                    if (!z2 || (ij0Var != null && jCurrentTimeMillis - ij0Var.c <= 7200000)) {
                        i = ij0Var != null ? 3 : 0;
                    } else {
                        i = 1;
                    }
                    i2 = 0;
                } else {
                    i2 = ij0Var.a;
                    i = 2;
                }
                String str2 = gj0Var.a;
                int i4 = gj0Var.b;
                String str3 = gj0Var.e;
                StringBuilder sb = new StringBuilder();
                ArrayList arrayList2 = arrayListG;
                sb.append(gj0Var.f);
                sb.append(':');
                sb.append(gj0Var.g);
                arrayList.add(new wj0(str2, 1, i4, str3, sb.toString(), i, i2, z && gj0Var.a.equals(str), z3 != 0 && gj0Var.a.equals(this.o)));
                z3 = z3;
                arrayListG = arrayList2;
            }
        }
        this.e.post(new w4(this, 11, arrayList));
    }

    public final void d() {
        if (this.k.compareAndSet(false, true)) {
            this.r = false;
            List list = kj0.a;
            kj0.p(this.d, new ag(1, dc0.a, dc0.class, "log", "log(Ljava/lang/String;)V", 0, 0, 9), true, new o(9, this));
            f(new uj0(this, 6));
        }
    }

    public final void e(boolean z) {
        if (this.h.get() || !this.i.compareAndSet(false, true)) {
            return;
        }
        this.s = System.currentTimeMillis();
        f(new tj0(z, this));
    }

    public final void f(y00 y00Var) {
        try {
            this.f.execute(new w4(this, 12, y00Var));
        } catch (Throwable unused) {
        }
    }
}
