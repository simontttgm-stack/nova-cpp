package androidx.work.impl.workers;

import android.content.Context;
import android.database.Cursor;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import defpackage.b70;
import defpackage.cc;
import defpackage.f71;
import defpackage.fm1;
import defpackage.gh0;
import defpackage.gk1;
import defpackage.ik1;
import defpackage.jk;
import defpackage.kk1;
import defpackage.lz0;
import defpackage.np;
import defpackage.sa0;
import defpackage.ta0;
import defpackage.wj1;
import defpackage.zj1;
import defpackage.zm;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class DiagnosticsWorker extends Worker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiagnosticsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    @Override // androidx.work.Worker
    public final ta0 c() throws Throwable {
        lz0 lz0Var;
        f71 f71Var;
        zj1 zj1Var;
        kk1 kk1Var;
        wj1 wj1VarB = wj1.b(this.a);
        WorkDatabase workDatabase = wj1VarB.c;
        workDatabase.getClass();
        ik1 ik1VarU = workDatabase.u();
        zj1 zj1VarS = workDatabase.s();
        kk1 kk1VarV = workDatabase.v();
        f71 f71VarQ = workDatabase.q();
        wj1VarB.b.d.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - 86400000;
        ik1VarU.getClass();
        lz0 lz0VarJ = lz0.j(1, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC");
        lz0VarJ.q(1, jCurrentTimeMillis);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ik1VarU.a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(lz0VarJ);
        try {
            int iU = fm1.u(cursorM, "id");
            int iU2 = fm1.u(cursorM, "state");
            int iU3 = fm1.u(cursorM, "worker_class_name");
            int iU4 = fm1.u(cursorM, "input_merger_class_name");
            int iU5 = fm1.u(cursorM, "input");
            int iU6 = fm1.u(cursorM, "output");
            int iU7 = fm1.u(cursorM, "initial_delay");
            int iU8 = fm1.u(cursorM, "interval_duration");
            int iU9 = fm1.u(cursorM, "flex_duration");
            int iU10 = fm1.u(cursorM, "run_attempt_count");
            int iU11 = fm1.u(cursorM, "backoff_policy");
            lz0Var = lz0VarJ;
            try {
                int iU12 = fm1.u(cursorM, "backoff_delay_duration");
                int iU13 = fm1.u(cursorM, "last_enqueue_time");
                int iU14 = fm1.u(cursorM, "minimum_retention_duration");
                int iU15 = fm1.u(cursorM, "schedule_requested_at");
                int iU16 = fm1.u(cursorM, "run_in_foreground");
                int iU17 = fm1.u(cursorM, "out_of_quota_policy");
                int iU18 = fm1.u(cursorM, "period_count");
                int iU19 = fm1.u(cursorM, "generation");
                int iU20 = fm1.u(cursorM, "next_schedule_time_override");
                int iU21 = fm1.u(cursorM, "next_schedule_time_override_generation");
                int iU22 = fm1.u(cursorM, "stop_reason");
                int iU23 = fm1.u(cursorM, "trace_tag");
                int iU24 = fm1.u(cursorM, "required_network_type");
                int iU25 = fm1.u(cursorM, "required_network_request");
                int iU26 = fm1.u(cursorM, "requires_charging");
                int iU27 = fm1.u(cursorM, "requires_device_idle");
                int iU28 = fm1.u(cursorM, "requires_battery_not_low");
                int iU29 = fm1.u(cursorM, "requires_storage_not_low");
                int iU30 = fm1.u(cursorM, "trigger_content_update_delay");
                int iU31 = fm1.u(cursorM, "trigger_max_content_delay");
                int iU32 = fm1.u(cursorM, "content_uri_triggers");
                int i = iU14;
                ArrayList arrayList = new ArrayList(cursorM.getCount());
                while (cursorM.moveToNext()) {
                    String string = cursorM.getString(iU);
                    int iK = b70.K(cursorM.getInt(iU2));
                    String string2 = cursorM.getString(iU3);
                    String string3 = cursorM.getString(iU4);
                    zm zmVarA = zm.a(cursorM.getBlob(iU5));
                    zm zmVarA2 = zm.a(cursorM.getBlob(iU6));
                    long j = cursorM.getLong(iU7);
                    long j2 = cursorM.getLong(iU8);
                    long j3 = cursorM.getLong(iU9);
                    int i2 = cursorM.getInt(iU10);
                    int iH = b70.H(cursorM.getInt(iU11));
                    long j4 = cursorM.getLong(iU12);
                    long j5 = cursorM.getLong(iU13);
                    int i3 = i;
                    long j6 = cursorM.getLong(i3);
                    int i4 = iU10;
                    int i5 = iU15;
                    long j7 = cursorM.getLong(i5);
                    iU15 = i5;
                    int i6 = iU16;
                    boolean z = cursorM.getInt(i6) != 0;
                    iU16 = i6;
                    int i7 = iU17;
                    int iJ = b70.J(cursorM.getInt(i7));
                    iU17 = i7;
                    int i8 = iU18;
                    int i9 = cursorM.getInt(i8);
                    iU18 = i8;
                    int i10 = iU19;
                    int i11 = cursorM.getInt(i10);
                    iU19 = i10;
                    int i12 = iU20;
                    long j8 = cursorM.getLong(i12);
                    iU20 = i12;
                    int i13 = iU21;
                    int i14 = cursorM.getInt(i13);
                    iU21 = i13;
                    int i15 = iU22;
                    int i16 = cursorM.getInt(i15);
                    iU22 = i15;
                    int i17 = iU23;
                    String string4 = cursorM.isNull(i17) ? null : cursorM.getString(i17);
                    iU23 = i17;
                    int i18 = iU24;
                    int I = b70.I(cursorM.getInt(i18));
                    iU24 = i18;
                    int i19 = iU25;
                    gh0 gh0VarU0 = b70.u0(cursorM.getBlob(i19));
                    iU25 = i19;
                    int i20 = iU26;
                    boolean z2 = cursorM.getInt(i20) != 0;
                    iU26 = i20;
                    int i21 = iU27;
                    boolean z3 = cursorM.getInt(i21) != 0;
                    iU27 = i21;
                    int i22 = iU28;
                    boolean z4 = cursorM.getInt(i22) != 0;
                    iU28 = i22;
                    int i23 = iU29;
                    boolean z5 = cursorM.getInt(i23) != 0;
                    iU29 = i23;
                    int i24 = iU30;
                    long j9 = cursorM.getLong(i24);
                    iU30 = i24;
                    int i25 = iU31;
                    long j10 = cursorM.getLong(i25);
                    iU31 = i25;
                    int i26 = iU32;
                    iU32 = i26;
                    arrayList.add(new gk1(string, iK, string2, string3, zmVarA, zmVarA2, j, j2, j3, new jk(gh0VarU0, I, z2, z3, z4, z5, j9, j10, b70.g(cursorM.getBlob(i26))), i2, iH, j4, j5, j6, j7, z, iJ, i9, i11, j8, i14, i16, string4));
                    iU10 = i4;
                    i = i3;
                }
                cursorM.close();
                lz0Var.m();
                ArrayList arrayListE = ik1VarU.e();
                ArrayList arrayListB = ik1VarU.b();
                if (arrayList.isEmpty()) {
                    f71Var = f71VarQ;
                    zj1Var = zj1VarS;
                    kk1Var = kk1VarV;
                } else {
                    cc ccVarG = cc.g();
                    String str = np.a;
                    ccVarG.h(str, "Recently completed work:\n\n");
                    f71Var = f71VarQ;
                    zj1Var = zj1VarS;
                    kk1Var = kk1VarV;
                    cc.g().h(str, np.a(zj1Var, kk1Var, f71Var, arrayList));
                }
                if (!arrayListE.isEmpty()) {
                    cc ccVarG2 = cc.g();
                    String str2 = np.a;
                    ccVarG2.h(str2, "Running work:\n\n");
                    cc.g().h(str2, np.a(zj1Var, kk1Var, f71Var, arrayListE));
                }
                if (!arrayListB.isEmpty()) {
                    cc ccVarG3 = cc.g();
                    String str3 = np.a;
                    ccVarG3.h(str3, "Enqueued work:\n\n");
                    cc.g().h(str3, np.a(zj1Var, kk1Var, f71Var, arrayListB));
                }
                return new sa0();
            } catch (Throwable th) {
                th = th;
                cursorM.close();
                lz0Var.m();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            lz0Var = lz0VarJ;
        }
    }
}
