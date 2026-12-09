package defpackage;

import android.content.Context;
import android.widget.TextView;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import com.example.nova.LogsActivity;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class i4 extends w61 implements n10 {
    public final /* synthetic */ int h;
    public int i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i4(Object obj, cl clVar, int i) {
        super(2, clVar);
        this.h = i;
        this.j = obj;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        int i = this.h;
        qc1 qc1Var = qc1.a;
        xl xlVar = (xl) obj;
        cl clVar = (cl) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
        }
        return ((i4) k(clVar, xlVar)).m(qc1Var);
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        int i = this.h;
        Object obj2 = this.j;
        switch (i) {
            case 0:
                return new i4((Context) obj2, clVar, 0);
            case 1:
                return new i4((ConstraintTrackingWorker) obj2, clVar, 1);
            case 2:
                return new i4((hy) obj2, clVar, 2);
            case 3:
                return new i4((io) obj2, clVar, 3);
            case 4:
                return new i4((z50) obj2, clVar, 4);
            default:
                return new i4((LogsActivity) obj2, clVar, 5);
        }
    }

    @Override // defpackage.dl
    public final Object m(Object obj) throws Throwable {
        Object objS;
        int i = this.h;
        int i2 = 0;
        qc1 qc1Var = qc1.a;
        yl ylVar = yl.d;
        Object obj2 = this.j;
        int i3 = 1;
        cl clVar = null;
        switch (i) {
            case 0:
                int i4 = this.i;
                if (i4 != 0) {
                    if (i4 == 1) {
                        iq0.S(obj);
                        return qc1Var;
                    }
                    w7.r("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.S(obj);
                j4 j4Var = j4.a;
                Context context = (Context) obj2;
                context.getClass();
                this.i = 1;
                return fw0.l0(j4.b, new h4(context, clVar, i2), this) == ylVar ? ylVar : qc1Var;
            case 1:
                int i5 = this.i;
                if (i5 == 0) {
                    iq0.S(obj);
                    this.i = 1;
                    Object objE = ConstraintTrackingWorker.e((ConstraintTrackingWorker) obj2, this);
                    return objE == ylVar ? ylVar : objE;
                }
                if (i5 == 1) {
                    iq0.S(obj);
                    return obj;
                }
                w7.r("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                int i6 = this.i;
                if (i6 != 0) {
                    if (i6 == 1) {
                        iq0.S(obj);
                        return qc1Var;
                    }
                    w7.r("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.S(obj);
                this.i = 1;
                Object objA = ((hy) obj2).a(oh0.d, this);
                if (objA != ylVar) {
                    objA = qc1Var;
                }
                return objA == ylVar ? ylVar : qc1Var;
            case 3:
                int i7 = this.i;
                if (i7 != 0) {
                    if (i7 == 1) {
                        iq0.S(obj);
                        return obj;
                    }
                    w7.r("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.S(obj);
                io ioVar = (io) obj2;
                this.i = 1;
                while (true) {
                    Object objD = ioVar.D();
                    if (!(objD instanceof b60)) {
                        if (objD instanceof oh) {
                            throw ((oh) objD).a;
                        }
                        objS = in.S(objD);
                    } else if (ioVar.S(objD) >= 0) {
                        a80 a80Var = new a80(zb1.C(this), ioVar);
                        a80Var.s();
                        a80Var.u(new rc(i3, ioVar.H(false, true, new rq(2, a80Var))));
                        objS = a80Var.r();
                    }
                }
                Object obj3 = objS;
                return obj3 == ylVar ? ylVar : obj3;
            case 4:
                z50 z50Var = (z50) obj2;
                HashMap map = z50Var.j;
                int i8 = this.i;
                if (i8 == 0) {
                    iq0.S(obj);
                    pn pnVar = mq.b;
                    y50 y50Var = new y50(z50Var, clVar, i2);
                    this.i = 1;
                    obj = fw0.l0(pnVar, y50Var, this);
                    if (obj == ylVar) {
                        return ylVar;
                    }
                } else {
                    if (i8 != 1) {
                        w7.r("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.S(obj);
                }
                kb1 kb1Var = (kb1) obj;
                List list = (List) kb1Var.d;
                Set set = (Set) kb1Var.e;
                Map map2 = (Map) kb1Var.f;
                z50Var.k = list;
                z50Var.m = set;
                for (Map.Entry entry : map2.entrySet()) {
                    String str = (String) entry.getKey();
                    i50 i50Var = (i50) entry.getValue();
                    z50Var.i.put(str, new Integer(i50Var.a));
                    map.put(str, new Long(i50Var.b));
                }
                z50Var.c(true);
                long jCurrentTimeMillis = System.currentTimeMillis();
                List list2 = z50Var.k;
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : list2) {
                    Long l = (Long) map.get(((o50) obj4).a);
                    if (l != null && l.longValue() > 0) {
                        long jLongValue = jCurrentTimeMillis - l.longValue();
                        if (jLongValue < 0 || jLongValue > 3600000) {
                        }
                    }
                    arrayList.add(obj4);
                }
                z50Var.d(arrayList);
                return qc1Var;
            default:
                LogsActivity logsActivity = (LogsActivity) obj2;
                int i9 = this.i;
                if (i9 == 0) {
                    iq0.S(obj);
                    pn pnVar2 = mq.b;
                    h4 h4Var = new h4(logsActivity, clVar, 4);
                    this.i = 1;
                    obj = fw0.l0(pnVar2, h4Var, this);
                    if (obj == ylVar) {
                        return ylVar;
                    }
                } else {
                    if (i9 != 1) {
                        w7.r("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.S(obj);
                }
                String str2 = (String) obj;
                logsActivity.M = str2;
                TextView textView = logsActivity.F;
                if (textView != null) {
                    textView.setText(str2);
                    return qc1Var;
                }
                c70.w0("tvPreview");
                throw null;
        }
    }
}
