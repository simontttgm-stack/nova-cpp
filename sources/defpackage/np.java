package defpackage;

import android.database.Cursor;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import net.freehaven.tor.control.TorControlCommands;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class np {
    public static final String a = cc.i("DiagnosticsWrkr");

    public static final String a(zj1 zj1Var, kk1 kk1Var, f71 f71Var, ArrayList arrayList) {
        String str;
        StringBuilder sb = new StringBuilder("\n Id \t Class Name\t Job Id\t State\t Unique Name\t Tags\t");
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            gk1 gk1Var = (gk1) obj;
            vj1 vj1VarR = in.r(gk1Var);
            String str2 = gk1Var.a;
            d71 d71VarM = f71Var.m(vj1VarR);
            Integer numValueOf = d71VarM != null ? Integer.valueOf(d71VarM.c) : null;
            zj1Var.getClass();
            lz0 lz0VarJ = lz0.j(1, "SELECT name FROM workname WHERE work_spec_id=?");
            lz0VarJ.f(1, str2);
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) zj1Var.e;
            workDatabase_Impl.b();
            Cursor cursorM = workDatabase_Impl.m(lz0VarJ);
            try {
                ArrayList arrayList2 = new ArrayList(cursorM.getCount());
                while (cursorM.moveToNext()) {
                    arrayList2.add(cursorM.getString(0));
                }
                cursorM.close();
                lz0VarJ.m();
                String strD1 = tg.d1(arrayList2, ",", null, null, 62);
                String strD2 = tg.d1(kk1Var.l(str2), ",", null, null, 62);
                StringBuilder sbN = br0.n("\n", str2, "\t ");
                sbN.append(gk1Var.c);
                sbN.append("\t ");
                sbN.append(numValueOf);
                sbN.append("\t ");
                switch (gk1Var.b) {
                    case 1:
                        str = "ENQUEUED";
                        break;
                    case 2:
                        str = "RUNNING";
                        break;
                    case 3:
                        str = TorControlCommands.STREAM_EVENT_SUCCEEDED;
                        break;
                    case 4:
                        str = "FAILED";
                        break;
                    case 5:
                        str = "BLOCKED";
                        break;
                    case 6:
                        str = "CANCELLED";
                        break;
                    default:
                        throw null;
                }
                sbN.append(str);
                sbN.append("\t ");
                sbN.append(strD1);
                sbN.append("\t ");
                sbN.append(strD2);
                sbN.append('\t');
                sb.append(sbN.toString());
            } catch (Throwable th) {
                cursorM.close();
                lz0VarJ.m();
                throw th;
            }
        }
        return sb.toString();
    }
}
