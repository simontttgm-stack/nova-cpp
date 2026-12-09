package defpackage;

import android.content.ClipDescription;
import android.content.Context;
import android.database.Cursor;
import android.location.LocationManager;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.work.impl.WorkDatabase_Impl;
import com.example.nova.WarpConfigsActivity;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class kk1 implements r60 {
    public static kk1 e;
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;
    public final Object d;

    public kk1(WarpConfigsActivity warpConfigsActivity, String str) {
        this.a = 8;
        this.d = warpConfigsActivity;
        TextView textView = new TextView(warpConfigsActivity);
        textView.setPadding(48, 40, 48, 40);
        textView.setText(z51.v0(str) ? "Загрузка подписки..." : br0.x("Загрузка с ", str, "..."));
        this.b = textView;
        vs vsVar = new vs(warpConfigsActivity);
        y2 y2Var = (y2) vsVar.e;
        y2Var.d = "Импорт подписки";
        y2Var.q = textView;
        y2Var.l = false;
        c3 c3VarE = vsVar.e();
        this.c = c3VarE;
        c3VarE.setOnShowListener(new si0(1, this));
        c3VarE.show();
    }

    @Override // defpackage.r60
    public ClipDescription a() {
        return (ClipDescription) this.c;
    }

    @Override // defpackage.r60
    public Object b() {
        return null;
    }

    @Override // defpackage.r60
    public Uri c() {
        return (Uri) this.b;
    }

    @Override // defpackage.r60
    public void d() {
    }

    @Override // defpackage.r60
    public Uri e() {
        return (Uri) this.d;
    }

    public void f(View view, int i, boolean z) {
        RecyclerView recyclerView = ((sw0) this.b).a;
        int childCount = i < 0 ? recyclerView.getChildCount() : k(i);
        ((je) this.c).e(childCount, z);
        if (z) {
            o(view);
        }
        recyclerView.addView(view, childCount);
        RecyclerView.J(view);
        ArrayList arrayList = recyclerView.D;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((dx0) recyclerView.D.get(size)).a(view);
            }
        }
    }

    public void g(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        RecyclerView recyclerView = ((sw0) this.b).a;
        int childCount = i < 0 ? recyclerView.getChildCount() : k(i);
        ((je) this.c).e(childCount, z);
        if (z) {
            o(view);
        }
        sx0 sx0VarJ = RecyclerView.J(view);
        if (sx0VarJ != null) {
            if (!sx0VarJ.k() && !sx0VarJ.p()) {
                throw new IllegalArgumentException("Called attach on a child which is not detached: " + sx0VarJ + recyclerView.z());
            }
            sx0VarJ.j &= -257;
        }
        recyclerView.attachViewToParent(view, childCount, layoutParams);
    }

    public void h(int i) {
        sx0 sx0VarJ;
        int iK = k(i);
        ((je) this.c).g(iK);
        RecyclerView recyclerView = ((sw0) this.b).a;
        View childAt = recyclerView.getChildAt(iK);
        if (childAt != null && (sx0VarJ = RecyclerView.J(childAt)) != null) {
            if (sx0VarJ.k() && !sx0VarJ.p()) {
                throw new IllegalArgumentException("called detach on an already detached child " + sx0VarJ + recyclerView.z());
            }
            sx0VarJ.a(256);
        }
        recyclerView.detachViewFromParent(iK);
    }

    public View i(int i) {
        return ((sw0) this.b).a.getChildAt(k(i));
    }

    public int j() {
        return ((sw0) this.b).a.getChildCount() - ((ArrayList) this.d).size();
    }

    public int k(int i) {
        je jeVar = (je) this.c;
        if (i < 0) {
            return -1;
        }
        int childCount = ((sw0) this.b).a.getChildCount();
        int i2 = i;
        while (i2 < childCount) {
            int iB = i - (i2 - jeVar.b(i2));
            if (iB == 0) {
                while (jeVar.d(i2)) {
                    i2++;
                }
                return i2;
            }
            i2 += iB;
        }
        return -1;
    }

    public ArrayList l(String str) {
        lz0 lz0VarJ = lz0.j(1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?");
        lz0VarJ.f(1, str);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(lz0VarJ);
        try {
            ArrayList arrayList = new ArrayList(cursorM.getCount());
            while (cursorM.moveToNext()) {
                arrayList.add(cursorM.getString(0));
            }
            cursorM.close();
            lz0VarJ.m();
            return arrayList;
        } catch (Throwable th) {
            cursorM.close();
            lz0VarJ.m();
            throw th;
        }
    }

    public View m(int i) {
        return ((sw0) this.b).a.getChildAt(i);
    }

    public int n() {
        return ((sw0) this.b).a.getChildCount();
    }

    public void o(View view) {
        ((ArrayList) this.d).add(view);
        sw0 sw0Var = (sw0) this.b;
        sx0 sx0VarJ = RecyclerView.J(view);
        if (sx0VarJ != null) {
            View view2 = sx0VarJ.a;
            RecyclerView recyclerView = sw0Var.a;
            int i = sx0VarJ.q;
            if (i != -1) {
                sx0VarJ.p = i;
            } else {
                WeakHashMap weakHashMap = ue1.a;
                sx0VarJ.p = view2.getImportantForAccessibility();
            }
            if (recyclerView.M()) {
                sx0VarJ.q = 4;
                recyclerView.v0.add(sx0VarJ);
            } else {
                WeakHashMap weakHashMap2 = ue1.a;
                view2.setImportantForAccessibility(4);
            }
        }
    }

    public void p(String str, Set set) {
        str.getClass();
        set.getClass();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            jk1 jk1Var = new jk1((String) it.next(), str);
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
            workDatabase_Impl.b();
            workDatabase_Impl.c();
            try {
                ((wo) this.c).p(jk1Var);
                workDatabase_Impl.p();
                workDatabase_Impl.k();
            } catch (Throwable th) {
                workDatabase_Impl.k();
                throw th;
            }
        }
    }

    public boolean q(int i, jj jjVar, gk gkVar) {
        la laVar = (la) this.c;
        int[] iArr = gkVar.p0;
        int[] iArr2 = gkVar.t;
        laVar.a = iArr[0];
        laVar.b = iArr[1];
        laVar.c = gkVar.q();
        laVar.d = gkVar.k();
        laVar.i = false;
        laVar.j = i;
        boolean z = laVar.a == 3;
        boolean z2 = laVar.b == 3;
        boolean z3 = z && gkVar.W > 0.0f;
        boolean z4 = z2 && gkVar.W > 0.0f;
        if (z3 && iArr2[0] == 4) {
            laVar.a = 1;
        }
        if (z4 && iArr2[1] == 4) {
            laVar.b = 1;
        }
        jjVar.b(gkVar, laVar);
        gkVar.O(laVar.e);
        gkVar.L(laVar.f);
        gkVar.E = laVar.h;
        gkVar.I(laVar.g);
        laVar.j = 0;
        return laVar.i;
    }

    public void r(hk hkVar, int i, int i2, int i3) {
        hkVar.getClass();
        int i4 = hkVar.b0;
        int i5 = hkVar.c0;
        hkVar.b0 = 0;
        hkVar.c0 = 0;
        hkVar.O(i2);
        hkVar.L(i3);
        if (i4 < 0) {
            hkVar.b0 = 0;
        } else {
            hkVar.b0 = i4;
        }
        if (i5 < 0) {
            hkVar.c0 = 0;
        } else {
            hkVar.c0 = i5;
        }
        hk hkVar2 = (hk) this.d;
        hkVar2.t0 = i;
        hkVar2.U();
    }

    public void s(View view) {
        if (((ArrayList) this.d).remove(view)) {
            sw0 sw0Var = (sw0) this.b;
            sx0 sx0VarJ = RecyclerView.J(view);
            if (sx0VarJ != null) {
                RecyclerView recyclerView = sw0Var.a;
                int i = sx0VarJ.p;
                if (recyclerView.M()) {
                    sx0VarJ.q = i;
                    recyclerView.v0.add(sx0VarJ);
                } else {
                    View view2 = sx0VarJ.a;
                    WeakHashMap weakHashMap = ue1.a;
                    view2.setImportantForAccessibility(i);
                }
                sx0VarJ.p = 0;
            }
        }
    }

    public void t(hk hkVar) {
        ArrayList arrayList = (ArrayList) this.b;
        arrayList.clear();
        int size = hkVar.q0.size();
        for (int i = 0; i < size; i++) {
            gk gkVar = (gk) hkVar.q0.get(i);
            int[] iArr = gkVar.p0;
            if (iArr[0] == 3 || iArr[1] == 3) {
                arrayList.add(gkVar);
            }
        }
        hkVar.s0.b = true;
    }

    public String toString() {
        switch (this.a) {
            case 2:
                return ((je) this.c).toString() + ", hidden list:" + ((ArrayList) this.d).size();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ kk1(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public kk1(WorkDatabase_Impl workDatabase_Impl) {
        this.a = 0;
        this.b = workDatabase_Impl;
        this.c = new wo(workDatabase_Impl, 6);
        this.d = new e71(workDatabase_Impl, 20);
    }

    public kk1(int i) {
        this.a = 6;
        this.b = new long[i];
        this.c = new BitSet(i);
        this.d = new long[i];
    }

    public kk1(sw0 sw0Var) {
        this.a = 2;
        this.b = sw0Var;
        this.c = new je();
        this.d = new ArrayList();
    }

    public kk1(Context context, LocationManager locationManager) {
        this.a = 7;
        this.d = new yb1();
        this.b = context;
        this.c = locationManager;
    }

    public kk1(hk hkVar) {
        this.a = 1;
        this.b = new ArrayList();
        this.c = new la();
        this.d = hkVar;
    }

    public kk1() {
        this.a = 3;
        this.b = new int[10];
        this.c = new int[10];
        this.d = new int[10];
    }
}
