package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.net.Uri;
import android.os.Build;
import android.widget.ImageView;
import android.widget.TextView;
import com.example.nova.DirectFlowActivity;
import com.example.nova.SettingsActivity;
import com.example.nova.WarpConfigsActivity;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class e4 extends w61 implements n10 {
    public final /* synthetic */ int h;
    public int i;
    public Object j;
    public Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e4(SettingsActivity settingsActivity, int i, TextView textView, String str, cl clVar) {
        super(2, clVar);
        this.h = 5;
        this.j = settingsActivity;
        this.i = i;
        this.k = textView;
        this.l = str;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) throws Throwable {
        int i = this.h;
        qc1 qc1Var = qc1.a;
        switch (i) {
            case 0:
                return ((e4) k((cl) obj2, (xl) obj)).m(qc1Var);
            case 1:
                return ((e4) k((cl) obj2, (xl) obj)).m(qc1Var);
            case 2:
                return ((e4) k((cl) obj2, (xl) obj)).m(qc1Var);
            case 3:
                return ((e4) k((cl) obj2, (xl) obj)).m(qc1Var);
            case 4:
                return ((e4) k((cl) obj2, (ys0) obj)).m(qc1Var);
            case 5:
                ((e4) k((cl) obj2, (xl) obj)).m(qc1Var);
                return qc1Var;
            case 6:
                return ((e4) k((cl) obj2, (xl) obj)).m(qc1Var);
            case 7:
                return ((e4) k((cl) obj2, (xl) obj)).m(qc1Var);
            default:
                return ((e4) k((cl) obj2, (xl) obj)).m(qc1Var);
        }
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        int i = this.h;
        Object obj2 = this.l;
        switch (i) {
            case 0:
                return new e4((Context) this.j, (g7) this.k, (ImageView) obj2, clVar, 0);
            case 1:
                e4 e4Var = new e4((ay) this.k, (ud) obj2, clVar, 1);
                e4Var.j = obj;
                return e4Var;
            case 2:
                return new e4((DirectFlowActivity) obj2, clVar);
            case 3:
                e4 e4Var2 = new e4((n10) this.k, (lc) obj2, clVar, 3);
                e4Var2.j = obj;
                return e4Var2;
            case 4:
                e4 e4Var3 = new e4((jk) this.k, (hh0) obj2, clVar, 4);
                e4Var3.j = obj;
                return e4Var3;
            case 5:
                return new e4((SettingsActivity) this.j, this.i, (TextView) this.k, (String) obj2, clVar);
            case 6:
                e4 e4Var4 = new e4((WarpConfigsActivity) this.k, (Uri) obj2, clVar, 6);
                e4Var4.j = obj;
                return e4Var4;
            case 7:
                return new e4((jp) this.j, (gk1) this.k, (zp0) obj2, clVar, 7);
            default:
                return new e4((al1) this.j, (ua0) this.k, (uj1) obj2, clVar, 8);
        }
    }

    @Override // defpackage.dl
    public final Object m(Object obj) throws Throwable {
        Drawable applicationIcon;
        Drawable.ConstantState constantState;
        DirectFlowActivity directFlowActivity;
        DirectFlowActivity directFlowActivity2;
        i60 i60Var;
        NetworkCapabilities networkCapabilities;
        Object hz0Var;
        int i = 5;
        int i2 = 2;
        int i3 = 0;
        cl clVar = null;
        int i4 = 1;
        switch (this.h) {
            case 0:
                g7 g7Var = (g7) this.k;
                String str = g7Var.a;
                yl ylVar = yl.d;
                int i5 = this.i;
                if (i5 == 0) {
                    iq0.S(obj);
                    cl clVar2 = null;
                    try {
                        applicationIcon = ((Context) this.j).getPackageManager().getApplicationIcon(str);
                    } catch (Exception unused) {
                        applicationIcon = null;
                    }
                    if (applicationIcon != null && (constantState = applicationIcon.getConstantState()) != null) {
                        j4.f.put(str, constantState);
                    }
                    zn znVar = mq.a;
                    t20 t20Var = nd0.a;
                    d4 d4Var = new d4((ImageView) this.l, g7Var, applicationIcon, clVar2, 0);
                    this.i = 1;
                    if (fw0.l0(t20Var, d4Var, this) == ylVar) {
                        return ylVar;
                    }
                } else {
                    if (i5 != 1) {
                        w7.r("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.S(obj);
                }
                return qc1.a;
            case 1:
                qc1 qc1Var = qc1.a;
                yl ylVar2 = yl.d;
                int i6 = this.i;
                if (i6 == 0) {
                    iq0.S(obj);
                    xl xlVar = (xl) this.j;
                    ay ayVar = (ay) this.k;
                    ud udVar = (ud) this.l;
                    pl plVar = udVar.a;
                    int i7 = udVar.b;
                    if (i7 == -3) {
                        i7 = -2;
                    }
                    int i8 = udVar.c;
                    n10 z9Var = new z9(udVar, clVar, i4);
                    ys0 ys0Var = new ys0(c70.b0(xlVar, plVar), d.a(i7, i8, 4));
                    ys0Var.X(3, ys0Var, z9Var);
                    this.i = 1;
                    Object objR = zb1.r(ayVar, ys0Var, true, this);
                    if (objR != ylVar2) {
                        objR = qc1Var;
                    }
                    if (objR == ylVar2) {
                        return ylVar2;
                    }
                } else {
                    if (i6 != 1) {
                        w7.r("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.S(obj);
                }
                return qc1Var;
            case 2:
                DirectFlowActivity directFlowActivity3 = (DirectFlowActivity) this.l;
                yl ylVar3 = yl.d;
                int i9 = this.i;
                if (i9 == 0) {
                    iq0.S(obj);
                    j4 j4Var = j4.a;
                    LinkedHashSet linkedHashSet = directFlowActivity3.J;
                    this.j = directFlowActivity3;
                    this.k = directFlowActivity3;
                    this.i = 1;
                    obj = j4Var.d(directFlowActivity3, linkedHashSet, this);
                    if (obj == ylVar3) {
                        return ylVar3;
                    }
                    directFlowActivity = directFlowActivity3;
                    directFlowActivity2 = directFlowActivity;
                } else {
                    if (i9 != 1) {
                        w7.r("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    directFlowActivity2 = (DirectFlowActivity) this.k;
                    directFlowActivity = (DirectFlowActivity) this.j;
                    iq0.S(obj);
                }
                List list = (List) obj;
                int i10 = DirectFlowActivity.Q;
                directFlowActivity2.t(list);
                directFlowActivity.I = list;
                DirectFlowActivity.w(directFlowActivity3);
                directFlowActivity3.x();
                return qc1.a;
            case 3:
                lc lcVar = (lc) this.l;
                yl ylVar4 = yl.d;
                int i11 = this.i;
                try {
                    if (i11 == 0) {
                        iq0.S(obj);
                        xl xlVar2 = (xl) this.j;
                        n10 n10Var = (n10) this.k;
                        this.i = 1;
                        obj = n10Var.g(xlVar2, this);
                        if (obj == ylVar4) {
                            return ylVar4;
                        }
                    } else {
                        if (i11 != 1) {
                            w7.r("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        iq0.S(obj);
                    }
                    lcVar.a(obj);
                    break;
                } catch (CancellationException unused2) {
                    lcVar.d = true;
                    oc ocVar = lcVar.b;
                    if (ocVar != null && ocVar.e.cancel(true)) {
                        lcVar.a = null;
                        lcVar.b = null;
                        lcVar.c = null;
                    }
                } catch (Throwable th) {
                    lcVar.b(th);
                }
                return qc1.a;
            case 4:
                yl ylVar5 = yl.d;
                int i12 = this.i;
                if (i12 == 0) {
                    iq0.S(obj);
                    ys0 ys0Var2 = (ys0) this.j;
                    NetworkRequest networkRequestA = ((jk) this.k).a();
                    if (networkRequestA == null) {
                        ys0Var2.getClass();
                        ys0Var2.g.k(null, false);
                        return qc1.a;
                    }
                    s20 s20Var = new s20(fw0.I(ys0Var2, null, 0, new z9((hh0) this.l, ys0Var2, clVar, i), 3), i4, ys0Var2);
                    if (Build.VERSION.SDK_INT >= 30) {
                        c41 c41Var = c41.a;
                        ConnectivityManager connectivityManager = ((hh0) this.l).a;
                        c41Var.getClass();
                        synchronized (c41.b) {
                            try {
                                LinkedHashMap linkedHashMap = c41.c;
                                boolean zIsEmpty = linkedHashMap.isEmpty();
                                linkedHashMap.put(s20Var, networkRequestA);
                                if (zIsEmpty) {
                                    cc.g().c(qj1.a, "NetworkRequestConstraintController register shared callback");
                                    connectivityManager.registerDefaultNetworkCallback(c41Var);
                                }
                                cc.g().c(qj1.a, "NetworkRequestConstraintController send initial capabilities");
                                if (c41.e) {
                                    networkCapabilities = c41.d;
                                } else {
                                    networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
                                    c41.d = networkCapabilities;
                                    c41.e = true;
                                }
                                s20Var.h(networkRequestA.canBeSatisfiedBy(networkCapabilities) ? mk.a : new nk(7));
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        i60Var = new i60(s20Var, connectivityManager, c41Var, i2);
                    } else {
                        int i13 = j60.c;
                        ConnectivityManager connectivityManager2 = ((hh0) this.l).a;
                        j60 j60Var = new j60(s20Var);
                        vx0 vx0Var = new vx0();
                        try {
                            cc.g().c(qj1.a, "NetworkRequestConstraintController register callback");
                            connectivityManager2.registerNetworkCallback(networkRequestA, j60Var);
                            vx0Var.d = true;
                        } catch (RuntimeException e) {
                            if (!h61.b0(e.getClass().getName(), false, "TooManyRequestsException")) {
                                throw e;
                            }
                            cc.g().d(qj1.a, "NetworkRequestConstraintController couldn't register callback", e);
                            s20Var.h(new nk(7));
                        }
                        i60Var = new i60(vx0Var, connectivityManager2, j60Var, i3);
                    }
                    v20 v20Var = new v20(i4, i60Var);
                    this.i = 1;
                    if (d.d(ys0Var2, v20Var, this) == ylVar5) {
                        return ylVar5;
                    }
                    break;
                } else {
                    if (i12 != 1) {
                        w7.r("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.S(obj);
                }
                return qc1.a;
            case 5:
                qc1 qc1Var2 = qc1.a;
                TextView textView = (TextView) this.k;
                iq0.S(obj);
                SettingsActivity settingsActivity = (SettingsActivity) this.j;
                if (!settingsActivity.isFinishing() && !settingsActivity.isDestroyed()) {
                    textView.setVisibility(0);
                    textView.setText((String) this.l);
                }
                return qc1Var2;
            case 6:
                WarpConfigsActivity warpConfigsActivity = (WarpConfigsActivity) this.k;
                yl ylVar6 = yl.d;
                int i14 = this.i;
                if (i14 == 0) {
                    iq0.S(obj);
                    int i15 = 22;
                    try {
                        List listT = WarpConfigsActivity.t(warpConfigsActivity, (Uri) this.l);
                        Iterator it = listT.iterator();
                        int i16 = 0;
                        String str2 = null;
                        while (it.hasNext()) {
                            qh1 qh1VarA = warpConfigsActivity.A(((ph1) it.next()).b);
                            i16 += qh1VarA.a;
                            if (str2 == null || z51.v0(str2)) {
                                str2 = qh1VarA.d;
                            }
                        }
                        if (str2 == null) {
                            str2 = listT.isEmpty() ? "Подходящих файлов конфигураций в архиве не найдено" : null;
                        }
                        hz0Var = new qh1(i16, i15, str2);
                    } catch (Throwable th3) {
                        hz0Var = new hz0(th3);
                    }
                    Throwable thA = iz0.a(hz0Var);
                    if (thA != null) {
                        StringBuilder sb = new StringBuilder("Не удалось прочитать архив: ");
                        String message = thA.getMessage();
                        if (message == null) {
                            message = "";
                        }
                        if (z51.v0(message)) {
                            message = "неподдерживаемый или повреждённый файл";
                        }
                        sb.append(message);
                        hz0Var = new qh1(i3, i15, sb.toString());
                    }
                    zn znVar2 = mq.a;
                    t20 t20Var2 = nd0.a;
                    xs xsVar = new xs((qh1) hz0Var, warpConfigsActivity, clVar, i);
                    this.j = null;
                    this.i = 1;
                    if (fw0.l0(t20Var2, xsVar, this) == ylVar6) {
                        return ylVar6;
                    }
                    break;
                } else {
                    if (i14 != 1) {
                        w7.r("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.S(obj);
                }
                return qc1.a;
            case 7:
                gk1 gk1Var = (gk1) this.k;
                yl ylVar7 = yl.d;
                int i17 = this.i;
                if (i17 == 0) {
                    iq0.S(obj);
                    uq uqVarF = ((jp) this.j).f(gk1Var);
                    ky kyVar = new ky((zp0) this.l, i4, gk1Var);
                    this.i = 1;
                    if (uqVarF.a(kyVar, this) == ylVar7) {
                        return ylVar7;
                    }
                } else {
                    if (i17 != 1) {
                        w7.r("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.S(obj);
                }
                return qc1.a;
            default:
                ua0 ua0Var = (ua0) this.k;
                al1 al1Var = (al1) this.j;
                gk1 gk1Var2 = al1Var.a;
                yl ylVar8 = yl.d;
                int i18 = this.i;
                if (i18 == 0) {
                    iq0.S(obj);
                    Context context = al1Var.b;
                    uj1 uj1Var = (uj1) this.l;
                    f71 f71Var = al1Var.d;
                    this.i = 1;
                    String str3 = tj1.a;
                    Object obj2 = qc1.a;
                    if (gk1Var2.q && Build.VERSION.SDK_INT < 31) {
                        x8 x8Var = (x8) f71Var.h;
                        x8Var.getClass();
                        Object objL0 = fw0.l0(c70.D(x8Var), new yj(ua0Var, gk1Var2, uj1Var, context, null, 6), this);
                        if (objL0 == ylVar8) {
                            obj2 = objL0;
                        }
                    }
                    if (obj2 != ylVar8) {
                    }
                    return ylVar8;
                }
                if (i18 != 1) {
                    if (i18 == 2) {
                        iq0.S(obj);
                        return obj;
                    }
                    w7.r("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.S(obj);
                String str4 = bl1.a;
                cc.g().c(str4, "Starting work for " + gk1Var2.c);
                oc ocVarB = ua0Var.b();
                this.i = 2;
                Object objA = bl1.a(ocVarB, ua0Var, this);
                if (objA != ylVar8) {
                    return objA;
                }
                return ylVar8;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e4(DirectFlowActivity directFlowActivity, cl clVar) {
        super(2, clVar);
        this.h = 2;
        this.l = directFlowActivity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e4(Object obj, Object obj2, cl clVar, int i) {
        super(2, clVar);
        this.h = i;
        this.k = obj;
        this.l = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e4(Object obj, Object obj2, Object obj3, cl clVar, int i) {
        super(2, clVar);
        this.h = i;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
    }
}
