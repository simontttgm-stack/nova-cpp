package defpackage;

import android.widget.TextView;
import com.example.nova.SettingsActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class r21 extends w61 implements n10 {
    public final /* synthetic */ int h;
    public int i;
    public final /* synthetic */ SettingsActivity j;
    public final /* synthetic */ TextView k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r21(TextView textView, SettingsActivity settingsActivity, cl clVar) {
        super(2, clVar);
        this.h = 2;
        this.k = textView;
        this.j = settingsActivity;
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
        }
        return ((r21) k(clVar, xlVar)).m(qc1Var);
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        int i = this.h;
        SettingsActivity settingsActivity = this.j;
        TextView textView = this.k;
        switch (i) {
            case 0:
                return new r21(settingsActivity, textView, clVar, 0);
            case 1:
                return new r21(settingsActivity, textView, clVar, 1);
            default:
                return new r21(textView, settingsActivity, clVar);
        }
    }

    @Override // defpackage.dl
    public final Object m(Object obj) {
        String strO;
        int i;
        int i2 = this.h;
        qc1 qc1Var = qc1.a;
        yl ylVar = yl.d;
        switch (i2) {
            case 0:
                int i3 = this.i;
                if (i3 != 0) {
                    if (i3 == 1) {
                        iq0.S(obj);
                        return qc1Var;
                    }
                    w7.r("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.S(obj);
                List list = ka1.a;
                SettingsActivity settingsActivity = this.j;
                boolean zG = ka1.g(settingsActivity, "выбор TOR в настройках", false);
                int size = in.K(settingsActivity).a.size();
                zn znVar = mq.a;
                t20 t20Var = nd0.a;
                q21 q21Var = new q21(settingsActivity, size, this.k, zG, null);
                this.i = 1;
                return fw0.l0(t20Var, q21Var, this) == ylVar ? ylVar : qc1Var;
            case 1:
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
                boolean z = ka1.e.get();
                SettingsActivity settingsActivity2 = this.j;
                if (z) {
                    strO = "TOR: обновляем список мостов…";
                } else {
                    la1 la1VarK = in.K(settingsActivity2);
                    String str = la1VarK.d;
                    List list2 = la1VarK.a;
                    if (list2.isEmpty()) {
                        strO = !z51.v0(str) ? "TOR: мостов пока нет — ".concat(str) : "TOR: мосты ещё не загружались";
                    } else {
                        List<String> list3 = ka1.d;
                        ArrayList arrayList = new ArrayList();
                        for (String str2 : list3) {
                            str2.getClass();
                            if (list2.isEmpty()) {
                                i = 0;
                            } else {
                                Iterator it = list2.iterator();
                                i = 0;
                                while (it.hasNext()) {
                                    if (((ha1) it.next()).a.equals(str2) && (i = i + 1) < 0) {
                                        ug.K0();
                                        throw null;
                                    }
                                }
                            }
                            Integer numValueOf = Integer.valueOf(i);
                            if (i <= 0) {
                                numValueOf = null;
                            }
                            String str3 = numValueOf != null ? str2 + ' ' + numValueOf.intValue() : null;
                            if (str3 != null) {
                                arrayList.add(str3);
                            }
                        }
                        StringBuilder sb = new StringBuilder("TOR: живых мостов ");
                        sb.append(list2.size());
                        sb.append(" (");
                        strO = hu.o(sb, tg.d1(arrayList, ", ", null, null, 62), ')');
                    }
                }
                String str4 = strO;
                List list4 = ka1.a;
                int size2 = in.K(settingsActivity2).a.size();
                zn znVar2 = mq.a;
                t20 t20Var2 = nd0.a;
                e4 e4Var = new e4(settingsActivity2, size2, this.k, str4, (cl) null);
                this.i = 1;
                return fw0.l0(t20Var2, e4Var, this) == ylVar ? ylVar : qc1Var;
            default:
                int i5 = this.i;
                if (i5 == 0) {
                    iq0.S(obj);
                    pn pnVar = mq.b;
                    h4 h4Var = new h4(this.j, null, 5);
                    this.i = 1;
                    obj = fw0.l0(pnVar, h4Var, this);
                    if (obj == ylVar) {
                        return ylVar;
                    }
                } else {
                    if (i5 != 1) {
                        w7.r("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.S(obj);
                }
                this.k.setText((String) obj);
                return qc1Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r21(SettingsActivity settingsActivity, TextView textView, cl clVar, int i) {
        super(2, clVar);
        this.h = i;
        this.j = settingsActivity;
        this.k = textView;
    }
}
