package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import go.nova.gojni.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class z50 {
    public final Activity a;
    public final eg b;
    public final nc0 c;
    public final pc0 d;
    public final nc0 e;
    public final al f;
    public final Handler g;
    public final ss0 h;
    public final HashMap i;
    public final HashMap j;
    public List k;
    public List l;
    public Set m;
    public String n;
    public boolean o;
    public boolean p;
    public io q;
    public boolean r;
    public AlertDialog s;
    public TextView t;
    public TextView u;
    public TextView v;
    public TextView w;
    public RecyclerView x;
    public v50 y;

    public z50(Activity activity, eg egVar, nc0 nc0Var, pc0 pc0Var, nc0 nc0Var2) {
        egVar.getClass();
        this.a = activity;
        this.b = egVar;
        this.c = nc0Var;
        this.d = pc0Var;
        this.e = nc0Var2;
        l61 l61Var = new l61();
        zn znVar = mq.a;
        this.f = zb1.d(b70.U(l61Var, nd0.a.h));
        this.g = new Handler(Looper.getMainLooper());
        this.h = new ss0();
        this.i = new HashMap();
        this.j = new HashMap();
        vv vvVar = vv.d;
        this.k = vvVar;
        this.l = vvVar;
        this.m = yv.d;
    }

    public static final void a(z50 z50Var, boolean z) {
        TextView textView = z50Var.u;
        if (textView == null) {
            c70.w0("checkButton");
            throw null;
        }
        textView.setEnabled(!z);
        TextView textView2 = z50Var.u;
        if (textView2 == null) {
            c70.w0("checkButton");
            throw null;
        }
        textView2.setAlpha(z ? 0.5f : 1.0f);
        TextView textView3 = z50Var.u;
        if (textView3 == null) {
            c70.w0("checkButton");
            throw null;
        }
        wi0 wi0Var = bj0.a;
        textView3.setText(bj0.p(z50Var.a, z ? "Проверка…" : "Проверить"));
    }

    public static TextView b(Context context, s50 s50Var, j10 j10Var) {
        TextView textView = new TextView(context);
        textView.setBackgroundResource(R.drawable.bg_region_chip);
        textView.setTextColor(s50Var.a);
        textView.setTextSize(13.0f);
        textView.setGravity(17);
        textView.setMinHeight(((Number) j10Var.h(40)).intValue());
        textView.setPadding(((Number) j10Var.h(12)).intValue(), ((Number) j10Var.h(6)).intValue(), ((Number) j10Var.h(12)).intValue(), ((Number) j10Var.h(6)).intValue());
        textView.setClickable(true);
        textView.setFocusable(true);
        return textView;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00ef  */
    public final void c(boolean z) {
        ArrayList arrayList;
        boolean z2;
        String strValueOf;
        int i = 0;
        if (z || !this.o) {
            boolean z3 = this.o;
            List list = this.k;
            if (z3) {
                q50 q50Var = new q50(this, i);
                list.getClass();
                List listN1 = tg.n1(list, new n9(22, q50Var));
                arrayList = new ArrayList(vg.M0(listN1, 10));
                Iterator it = listN1.iterator();
                while (it.hasNext()) {
                    arrayList.add(((o50) it.next()).a);
                }
            } else {
                ArrayList arrayList2 = new ArrayList(vg.M0(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((o50) it2.next()).a);
                }
                arrayList = arrayList2;
            }
            this.l = arrayList;
        }
        this.n = (String) this.c.b();
        List list2 = this.k;
        int iG0 = ce0.G0(vg.M0(list2, 10));
        if (iG0 < 16) {
            iG0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iG0);
        for (Object obj : list2) {
            linkedHashMap.put(((o50) obj).a, obj);
        }
        List list3 = this.l;
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = list3.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            String str = (String) it3.next();
            o50 o50Var = (o50) linkedHashMap.get(str);
            p50 p50Var = o50Var != null ? new p50(o50Var, (Integer) this.i.get(str), this.m.contains(str), c70.e(str, this.n)) : null;
            if (p50Var != null) {
                arrayList3.add(p50Var);
            }
        }
        if (z && this.o) {
            RecyclerView recyclerView = this.x;
            if (recyclerView == null) {
                c70.w0("listView");
                throw null;
            }
            z2 = recyclerView.getScrollState() != 1;
        }
        v50 v50Var = this.y;
        if (v50Var == null) {
            c70.w0("adapter");
            throw null;
        }
        v50Var.c.b(arrayList3, new gt(this, z2));
        int size = this.k.size();
        Activity activity = this.a;
        String strP = bj0.p(activity, "к");
        strP.getClass();
        if (size < 1000) {
            strValueOf = String.valueOf(size);
        } else if (size < 10000) {
            int i2 = size / 100;
            int i3 = i2 / 10;
            int i4 = i2 % 10;
            strValueOf = i4 == 0 ? i3 + strP : i3 + '.' + i4 + strP;
        } else {
            strValueOf = ((size + 500) / 1000) + strP;
        }
        TextView textView = this.t;
        if (textView == null) {
            c70.w0("title");
            throw null;
        }
        textView.setText(h61.g0(bj0.p(activity, "Импортированные профили ({0})"), "{0}", strValueOf));
        TextView textView2 = this.w;
        if (textView2 == null) {
            c70.w0("emptyView");
            throw null;
        }
        textView2.setVisibility(this.k.isEmpty() ? 0 : 8);
    }

    public final void d(List list) {
        if (list.isEmpty()) {
            return;
        }
        io ioVar = this.q;
        if (ioVar == null || !ioVar.I()) {
            this.q = fw0.I(this.f, null, 0, new z9(this, list, null, 4), 3);
        }
    }

    public final void e() {
        wi0 wi0Var = bj0.a;
        String strP = bj0.p(this.a, "По задержке");
        TextView textView = this.v;
        if (textView == null) {
            c70.w0("sortButton");
            throw null;
        }
        if (this.o) {
            strP = strP + " ✓";
        }
        textView.setText(strP);
    }
}
