package com.example.nova;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Editable;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.Toast;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.example.nova.DirectFlowActivity;
import defpackage.al;
import defpackage.b70;
import defpackage.bq;
import defpackage.c70;
import defpackage.dc0;
import defpackage.dq;
import defpackage.e4;
import defpackage.eg;
import defpackage.f4;
import defpackage.fq;
import defpackage.fw0;
import defpackage.g7;
import defpackage.hu;
import defpackage.iq0;
import defpackage.j4;
import defpackage.l11;
import defpackage.l61;
import defpackage.m4;
import defpackage.mq;
import defpackage.n9;
import defpackage.nd0;
import defpackage.ql0;
import defpackage.rz0;
import defpackage.tg;
import defpackage.ti0;
import defpackage.u9;
import defpackage.ug;
import defpackage.vv;
import defpackage.z51;
import defpackage.zb1;
import defpackage.zn;
import go.nova.gojni.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class DirectFlowActivity extends m4 {
    public static final /* synthetic */ int Q = 0;
    public eg B;
    public Switch C;
    public Switch D;
    public EditText E;
    public TextView F;
    public RecyclerView G;
    public fq H;
    public List I = vv.d;
    public final LinkedHashSet J = new LinkedHashSet();
    public final LinkedHashSet K = new LinkedHashSet();
    public boolean L;
    public final al M;
    public final Handler N;
    public boolean O;
    public final u9 P;

    public DirectFlowActivity() {
        l61 l61Var = new l61();
        zn znVar = mq.a;
        this.M = zb1.d(b70.U(l61Var, nd0.a));
        this.N = new Handler(Looper.getMainLooper());
        this.P = new u9(7, this);
    }

    public static /* synthetic */ void w(DirectFlowActivity directFlowActivity) {
        EditText editText = directFlowActivity.E;
        if (editText == null) {
            c70.w0("etSearch");
            throw null;
        }
        Editable text = editText.getText();
        String string = text != null ? text.toString() : null;
        if (string == null) {
            string = "";
        }
        directFlowActivity.v(string);
    }

    @Override // defpackage.m4, androidx.activity.a, defpackage.xh, android.app.Activity
    public final void onCreate(Bundle bundle) {
        ql0.a(this);
        super.onCreate(bundle);
        dc0 dc0Var = dc0.a;
        dc0.s(this);
        setContentView(R.layout.activity_direct_flow);
        Set set = ti0.a;
        View viewFindViewById = findViewById(android.R.id.content);
        viewFindViewById.getClass();
        ti0.a(viewFindViewById);
        View viewFindViewById2 = findViewById(R.id.tv_direct_intro);
        viewFindViewById2.getClass();
        iq0.h((TextView) viewFindViewById2, null);
        eg egVar = new eg(this);
        this.B = egVar;
        Set setK0 = egVar.k0();
        LinkedHashSet linkedHashSet = this.J;
        linkedHashSet.addAll(setK0);
        eg egVar2 = this.B;
        if (egVar2 == null) {
            c70.w0("clientData");
            throw null;
        }
        this.K.addAll(egVar2.l0());
        View viewFindViewById3 = findViewById(R.id.sw_direct_russian);
        viewFindViewById3.getClass();
        this.C = (Switch) viewFindViewById3;
        View viewFindViewById4 = findViewById(R.id.sw_direct_show_system);
        viewFindViewById4.getClass();
        this.D = (Switch) viewFindViewById4;
        View viewFindViewById5 = findViewById(R.id.et_direct_search);
        viewFindViewById5.getClass();
        this.E = (EditText) viewFindViewById5;
        View viewFindViewById6 = findViewById(R.id.tv_direct_summary);
        viewFindViewById6.getClass();
        this.F = (TextView) viewFindViewById6;
        View viewFindViewById7 = findViewById(R.id.rv_direct_apps);
        viewFindViewById7.getClass();
        this.G = (RecyclerView) viewFindViewById7;
        final int i = 1;
        this.L = true;
        final int i2 = 0;
        this.H = new fq(new bq(i2, this));
        RecyclerView recyclerView = this.G;
        if (recyclerView == null) {
            c70.w0("rvApps");
            throw null;
        }
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        RecyclerView recyclerView2 = this.G;
        if (recyclerView2 == null) {
            c70.w0("rvApps");
            throw null;
        }
        recyclerView2.setHasFixedSize(true);
        RecyclerView recyclerView3 = this.G;
        if (recyclerView3 == null) {
            c70.w0("rvApps");
            throw null;
        }
        fq fqVar = this.H;
        if (fqVar == null) {
            c70.w0("adapter");
            throw null;
        }
        recyclerView3.setAdapter(fqVar);
        eg egVar3 = this.B;
        if (egVar3 == null) {
            c70.w0("clientData");
            throw null;
        }
        boolean zT2 = egVar3.t2();
        Switch r4 = this.C;
        if (r4 == null) {
            c70.w0("swRussian");
            throw null;
        }
        r4.setChecked(zT2);
        Switch r5 = this.D;
        if (r5 == null) {
            c70.w0("swShowSystem");
            throw null;
        }
        eg egVar4 = this.B;
        if (egVar4 == null) {
            c70.w0("clientData");
            throw null;
        }
        r5.setChecked(egVar4.b.getBoolean("show_system_apps", false));
        s(zT2);
        x();
        this.L = false;
        Switch r2 = this.C;
        if (r2 == null) {
            c70.w0("swRussian");
            throw null;
        }
        r2.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: cq
            public final /* synthetic */ DirectFlowActivity b;

            {
                this.b = this;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                int i3 = i2;
                DirectFlowActivity directFlowActivity = this.b;
                switch (i3) {
                    case 0:
                        if (directFlowActivity.L) {
                            return;
                        }
                        eg egVar5 = directFlowActivity.B;
                        if (egVar5 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        br0.o(egVar5.b, "russian_direct_apps_enabled", z);
                        Set set2 = yp.a;
                        yv yvVar = yv.d;
                        yp.a = yvVar;
                        yp.c = yvVar;
                        yp.e = yvVar;
                        yp.d = false;
                        yp.b = 0L;
                        directFlowActivity.s(z);
                        dc0.a.l("DirectFlow: российский список → " + z);
                        directFlowActivity.u();
                        return;
                    default:
                        if (directFlowActivity.L) {
                            return;
                        }
                        eg egVar6 = directFlowActivity.B;
                        if (egVar6 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        egVar6.b.edit().putBoolean("show_system_apps", z).commit();
                        DirectFlowActivity.w(directFlowActivity);
                        return;
                }
            }
        });
        Switch r3 = this.D;
        if (r3 == null) {
            c70.w0("swShowSystem");
            throw null;
        }
        r3.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: cq
            public final /* synthetic */ DirectFlowActivity b;

            {
                this.b = this;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                int i3 = i;
                DirectFlowActivity directFlowActivity = this.b;
                switch (i3) {
                    case 0:
                        if (directFlowActivity.L) {
                            return;
                        }
                        eg egVar5 = directFlowActivity.B;
                        if (egVar5 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        br0.o(egVar5.b, "russian_direct_apps_enabled", z);
                        Set set2 = yp.a;
                        yv yvVar = yv.d;
                        yp.a = yvVar;
                        yp.c = yvVar;
                        yp.e = yvVar;
                        yp.d = false;
                        yp.b = 0L;
                        directFlowActivity.s(z);
                        dc0.a.l("DirectFlow: российский список → " + z);
                        directFlowActivity.u();
                        return;
                    default:
                        if (directFlowActivity.L) {
                            return;
                        }
                        eg egVar6 = directFlowActivity.B;
                        if (egVar6 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        egVar6.b.edit().putBoolean("show_system_apps", z).commit();
                        DirectFlowActivity.w(directFlowActivity);
                        return;
                }
            }
        });
        EditText editText = this.E;
        if (editText == null) {
            c70.w0("etSearch");
            throw null;
        }
        editText.addTextChangedListener(new dq(this, i2));
        j4 j4Var = j4.a;
        j4.f(this);
        List listE = j4.e(this, linkedHashSet);
        if (!listE.isEmpty()) {
            t(listE);
            this.I = listE;
            w(this);
            x();
        }
        fw0.I(this.M, null, 0, new e4(this, null), 3);
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        this.N.removeCallbacks(this.P);
        zb1.k(this.M);
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onPause() {
        super.onPause();
        if (this.O) {
            this.N.removeCallbacks(this.P);
            this.O = false;
            boolean z = l11.a;
            eg egVar = this.B;
            if (egVar == null) {
                c70.w0("clientData");
                throw null;
            }
            if (l11.b(this, egVar)) {
                return;
            }
            Toast.makeText(this, "Не удалось применить изменения к текущему сеансу", 1).show();
        }
    }

    public final void s(boolean z) {
        fq fqVar = this.H;
        if (fqVar == null) {
            c70.w0("adapter");
            throw null;
        }
        if (fqVar.e != z) {
            fqVar.e = z;
            fqVar.c();
        }
        TextView textView = this.F;
        if (textView != null) {
            textView.setAlpha(z ? 1.0f : 0.45f);
        } else {
            c70.w0("tvSummary");
            throw null;
        }
    }

    public final void t(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            g7 g7Var = (g7) it.next();
            Set set = rz0.a;
            String str = g7Var.a;
            boolean z = rz0.a.contains(str) || rz0.b.contains(str);
            g7Var.f = z;
            if (z) {
                g7Var.d = !this.K.contains(g7Var.a);
            }
        }
    }

    public final void u() {
        u9 u9Var = this.P;
        Handler handler = this.N;
        boolean z = l11.a;
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        if (l11.j(this, egVar)) {
            handler.removeCallbacks(u9Var);
            this.O = true;
            handler.postDelayed(u9Var, 650L);
        }
    }

    public final void v(String str) {
        if (this.H == null) {
            return;
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        boolean z = egVar.b.getBoolean("show_system_apps", false);
        boolean zV0 = z51.v0(lowerCase);
        List list = this.I;
        if (!zV0) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                g7 g7Var = (g7) obj;
                String str2 = g7Var.b;
                Locale locale = Locale.ROOT;
                String lowerCase2 = str2.toLowerCase(locale);
                lowerCase2.getClass();
                if (!z51.k0(lowerCase2, lowerCase, false)) {
                    String lowerCase3 = g7Var.a.toLowerCase(locale);
                    lowerCase3.getClass();
                    if (z51.k0(lowerCase3, lowerCase, false)) {
                    }
                }
                arrayList.add(obj);
            }
            list = arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            g7 g7Var2 = (g7) obj2;
            if (z || !g7Var2.e || g7Var2.d || g7Var2.f) {
                arrayList2.add(obj2);
            }
        }
        List listN1 = tg.n1(arrayList2, new n9(20, new n9(21, new f4(13))));
        fq fqVar = this.H;
        if (fqVar == null) {
            c70.w0("adapter");
            throw null;
        }
        fqVar.d = listN1;
        fqVar.c();
    }

    public final void x() {
        int i;
        List<g7> list = this.I;
        LinkedHashSet linkedHashSet = this.K;
        int i2 = 0;
        if (list == null || !list.isEmpty()) {
            i = 0;
            for (g7 g7Var : list) {
                if (g7Var.f && !linkedHashSet.contains(g7Var.a) && (i = i + 1) < 0) {
                    ug.K0();
                    throw null;
                }
            }
        } else {
            i = 0;
        }
        List<g7> list2 = this.I;
        if (list2 == null || !list2.isEmpty()) {
            for (g7 g7Var2 : list2) {
                if (g7Var2.f && linkedHashSet.contains(g7Var2.a) && (i2 = i2 + 1) < 0) {
                    ug.K0();
                    throw null;
                }
            }
        }
        StringBuilder sbR = hu.r(i, "Из списка: ", " · своих: ");
        sbR.append(this.J.size());
        String string = sbR.toString();
        TextView textView = this.F;
        if (textView == null) {
            c70.w0("tvSummary");
            throw null;
        }
        if (i2 > 0) {
            string = string + " · снято: " + i2;
        }
        textView.setText(string);
    }
}
