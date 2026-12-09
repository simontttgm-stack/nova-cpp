package defpackage;

import android.database.Cursor;
import androidx.work.impl.WorkDatabase_Impl;
import java.lang.reflect.Array;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ik1 {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;
    public final Object m;
    public Object n;
    public final Object o;

    public ik1(WorkDatabase_Impl workDatabase_Impl) {
        this.a = workDatabase_Impl;
        int i = 5;
        this.b = new wo(workDatabase_Impl, i);
        this.c = new e71(workDatabase_Impl, 12);
        this.d = new e71(workDatabase_Impl, 13);
        this.e = new e71(workDatabase_Impl, 14);
        this.f = new e71(workDatabase_Impl, 15);
        this.g = new e71(workDatabase_Impl, 16);
        this.h = new e71(workDatabase_Impl, 17);
        this.i = new e71(workDatabase_Impl, 18);
        this.j = new e71(workDatabase_Impl, 19);
        this.k = new e71(workDatabase_Impl, 4);
        new e71(workDatabase_Impl, i);
        this.l = new e71(workDatabase_Impl, 6);
        this.m = new e71(workDatabase_Impl, 7);
        this.n = new e71(workDatabase_Impl, 8);
        new e71(workDatabase_Impl, 9);
        new e71(workDatabase_Impl, 10);
        this.o = new e71(workDatabase_Impl, 11);
    }

    public void a(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        e71 e71Var = (e71) this.d;
        p00 p00VarA = e71Var.a();
        p00VarA.f(1, str);
        try {
            workDatabase_Impl.c();
            try {
                p00VarA.e();
                workDatabase_Impl.p();
                workDatabase_Impl.k();
                e71Var.m(p00VarA);
            } catch (Throwable th) {
                workDatabase_Impl.k();
                throw th;
            }
        } catch (Throwable th2) {
            e71Var.m(p00VarA);
            throw th2;
        }
    }

    public ArrayList b() throws Throwable {
        lz0 lz0Var;
        lz0 lz0VarJ = lz0.j(1, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?");
        lz0VarJ.q(1, 200L);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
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
            int iU12 = fm1.u(cursorM, "backoff_delay_duration");
            int iU13 = fm1.u(cursorM, "last_enqueue_time");
            int iU14 = fm1.u(cursorM, "minimum_retention_duration");
            lz0Var = lz0VarJ;
            try {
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
                    i = i3;
                    int i4 = iU15;
                    long j7 = cursorM.getLong(i4);
                    iU15 = i4;
                    int i5 = iU16;
                    boolean z = cursorM.getInt(i5) != 0;
                    iU16 = i5;
                    int i6 = iU17;
                    int iJ = b70.J(cursorM.getInt(i6));
                    iU17 = i6;
                    int i7 = iU18;
                    int i8 = cursorM.getInt(i7);
                    iU18 = i7;
                    int i9 = iU19;
                    int i10 = cursorM.getInt(i9);
                    iU19 = i9;
                    int i11 = iU20;
                    long j8 = cursorM.getLong(i11);
                    iU20 = i11;
                    int i12 = iU21;
                    int i13 = cursorM.getInt(i12);
                    iU21 = i12;
                    int i14 = iU22;
                    int i15 = cursorM.getInt(i14);
                    iU22 = i14;
                    int i16 = iU23;
                    String string4 = cursorM.isNull(i16) ? null : cursorM.getString(i16);
                    iU23 = i16;
                    int i17 = iU24;
                    int I = b70.I(cursorM.getInt(i17));
                    iU24 = i17;
                    int i18 = iU25;
                    gh0 gh0VarU0 = b70.u0(cursorM.getBlob(i18));
                    iU25 = i18;
                    int i19 = iU26;
                    boolean z2 = cursorM.getInt(i19) != 0;
                    iU26 = i19;
                    int i20 = iU27;
                    boolean z3 = cursorM.getInt(i20) != 0;
                    iU27 = i20;
                    int i21 = iU28;
                    boolean z4 = cursorM.getInt(i21) != 0;
                    iU28 = i21;
                    int i22 = iU29;
                    boolean z5 = cursorM.getInt(i22) != 0;
                    iU29 = i22;
                    int i23 = iU30;
                    long j9 = cursorM.getLong(i23);
                    iU30 = i23;
                    int i24 = iU31;
                    long j10 = cursorM.getLong(i24);
                    iU31 = i24;
                    int i25 = iU32;
                    iU32 = i25;
                    arrayList.add(new gk1(string, iK, string2, string3, zmVarA, zmVarA2, j, j2, j3, new jk(gh0VarU0, I, z2, z3, z4, z5, j9, j10, b70.g(cursorM.getBlob(i25))), i2, iH, j4, j5, j6, j7, z, iJ, i8, i10, j8, i13, i15, string4));
                }
                cursorM.close();
                lz0Var.m();
                return arrayList;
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

    public ArrayList c(int i) throws Throwable {
        lz0 lz0Var;
        lz0 lz0VarJ = lz0.j(1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))");
        lz0VarJ.q(1, i);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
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
            int iU12 = fm1.u(cursorM, "backoff_delay_duration");
            int iU13 = fm1.u(cursorM, "last_enqueue_time");
            int iU14 = fm1.u(cursorM, "minimum_retention_duration");
            lz0Var = lz0VarJ;
            try {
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
                int i2 = iU14;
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
                    int i3 = cursorM.getInt(iU10);
                    int iH = b70.H(cursorM.getInt(iU11));
                    long j4 = cursorM.getLong(iU12);
                    long j5 = cursorM.getLong(iU13);
                    int i4 = i2;
                    long j6 = cursorM.getLong(i4);
                    i2 = i4;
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
                    arrayList.add(new gk1(string, iK, string2, string3, zmVarA, zmVarA2, j, j2, j3, new jk(gh0VarU0, I, z2, z3, z4, z5, j9, j10, b70.g(cursorM.getBlob(i26))), i3, iH, j4, j5, j6, j7, z, iJ, i9, i11, j8, i14, i16, string4));
                }
                cursorM.close();
                lz0Var.m();
                return arrayList;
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

    public ArrayList d() throws Throwable {
        lz0 lz0Var;
        lz0 lz0VarJ = lz0.j(0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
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
            int iU12 = fm1.u(cursorM, "backoff_delay_duration");
            int iU13 = fm1.u(cursorM, "last_enqueue_time");
            int iU14 = fm1.u(cursorM, "minimum_retention_duration");
            lz0Var = lz0VarJ;
            try {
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
                    i = i3;
                    int i4 = iU15;
                    long j7 = cursorM.getLong(i4);
                    iU15 = i4;
                    int i5 = iU16;
                    boolean z = cursorM.getInt(i5) != 0;
                    iU16 = i5;
                    int i6 = iU17;
                    int iJ = b70.J(cursorM.getInt(i6));
                    iU17 = i6;
                    int i7 = iU18;
                    int i8 = cursorM.getInt(i7);
                    iU18 = i7;
                    int i9 = iU19;
                    int i10 = cursorM.getInt(i9);
                    iU19 = i9;
                    int i11 = iU20;
                    long j8 = cursorM.getLong(i11);
                    iU20 = i11;
                    int i12 = iU21;
                    int i13 = cursorM.getInt(i12);
                    iU21 = i12;
                    int i14 = iU22;
                    int i15 = cursorM.getInt(i14);
                    iU22 = i14;
                    int i16 = iU23;
                    String string4 = cursorM.isNull(i16) ? null : cursorM.getString(i16);
                    iU23 = i16;
                    int i17 = iU24;
                    int I = b70.I(cursorM.getInt(i17));
                    iU24 = i17;
                    int i18 = iU25;
                    gh0 gh0VarU0 = b70.u0(cursorM.getBlob(i18));
                    iU25 = i18;
                    int i19 = iU26;
                    boolean z2 = cursorM.getInt(i19) != 0;
                    iU26 = i19;
                    int i20 = iU27;
                    boolean z3 = cursorM.getInt(i20) != 0;
                    iU27 = i20;
                    int i21 = iU28;
                    boolean z4 = cursorM.getInt(i21) != 0;
                    iU28 = i21;
                    int i22 = iU29;
                    boolean z5 = cursorM.getInt(i22) != 0;
                    iU29 = i22;
                    int i23 = iU30;
                    long j9 = cursorM.getLong(i23);
                    iU30 = i23;
                    int i24 = iU31;
                    long j10 = cursorM.getLong(i24);
                    iU31 = i24;
                    int i25 = iU32;
                    iU32 = i25;
                    arrayList.add(new gk1(string, iK, string2, string3, zmVarA, zmVarA2, j, j2, j3, new jk(gh0VarU0, I, z2, z3, z4, z5, j9, j10, b70.g(cursorM.getBlob(i25))), i2, iH, j4, j5, j6, j7, z, iJ, i8, i10, j8, i13, i15, string4));
                }
                cursorM.close();
                lz0Var.m();
                return arrayList;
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

    public ArrayList e() throws Throwable {
        lz0 lz0Var;
        lz0 lz0VarJ = lz0.j(0, "SELECT * FROM workspec WHERE state=1");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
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
            int iU12 = fm1.u(cursorM, "backoff_delay_duration");
            int iU13 = fm1.u(cursorM, "last_enqueue_time");
            int iU14 = fm1.u(cursorM, "minimum_retention_duration");
            lz0Var = lz0VarJ;
            try {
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
                    i = i3;
                    int i4 = iU15;
                    long j7 = cursorM.getLong(i4);
                    iU15 = i4;
                    int i5 = iU16;
                    boolean z = cursorM.getInt(i5) != 0;
                    iU16 = i5;
                    int i6 = iU17;
                    int iJ = b70.J(cursorM.getInt(i6));
                    iU17 = i6;
                    int i7 = iU18;
                    int i8 = cursorM.getInt(i7);
                    iU18 = i7;
                    int i9 = iU19;
                    int i10 = cursorM.getInt(i9);
                    iU19 = i9;
                    int i11 = iU20;
                    long j8 = cursorM.getLong(i11);
                    iU20 = i11;
                    int i12 = iU21;
                    int i13 = cursorM.getInt(i12);
                    iU21 = i12;
                    int i14 = iU22;
                    int i15 = cursorM.getInt(i14);
                    iU22 = i14;
                    int i16 = iU23;
                    String string4 = cursorM.isNull(i16) ? null : cursorM.getString(i16);
                    iU23 = i16;
                    int i17 = iU24;
                    int I = b70.I(cursorM.getInt(i17));
                    iU24 = i17;
                    int i18 = iU25;
                    gh0 gh0VarU0 = b70.u0(cursorM.getBlob(i18));
                    iU25 = i18;
                    int i19 = iU26;
                    boolean z2 = cursorM.getInt(i19) != 0;
                    iU26 = i19;
                    int i20 = iU27;
                    boolean z3 = cursorM.getInt(i20) != 0;
                    iU27 = i20;
                    int i21 = iU28;
                    boolean z4 = cursorM.getInt(i21) != 0;
                    iU28 = i21;
                    int i22 = iU29;
                    boolean z5 = cursorM.getInt(i22) != 0;
                    iU29 = i22;
                    int i23 = iU30;
                    long j9 = cursorM.getLong(i23);
                    iU30 = i23;
                    int i24 = iU31;
                    long j10 = cursorM.getLong(i24);
                    iU31 = i24;
                    int i25 = iU32;
                    iU32 = i25;
                    arrayList.add(new gk1(string, iK, string2, string3, zmVarA, zmVarA2, j, j2, j3, new jk(gh0VarU0, I, z2, z3, z4, z5, j9, j10, b70.g(cursorM.getBlob(i25))), i2, iH, j4, j5, j6, j7, z, iJ, i8, i10, j8, i13, i15, string4));
                }
                cursorM.close();
                lz0Var.m();
                return arrayList;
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

    public ArrayList f() {
        lz0 lz0Var;
        lz0 lz0VarJ = lz0.j(0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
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
            int iU12 = fm1.u(cursorM, "backoff_delay_duration");
            int iU13 = fm1.u(cursorM, "last_enqueue_time");
            int iU14 = fm1.u(cursorM, "minimum_retention_duration");
            lz0Var = lz0VarJ;
            try {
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
                    i = i3;
                    int i4 = iU15;
                    long j7 = cursorM.getLong(i4);
                    iU15 = i4;
                    int i5 = iU16;
                    boolean z = cursorM.getInt(i5) != 0;
                    iU16 = i5;
                    int i6 = iU17;
                    int iJ = b70.J(cursorM.getInt(i6));
                    iU17 = i6;
                    int i7 = iU18;
                    int i8 = cursorM.getInt(i7);
                    iU18 = i7;
                    int i9 = iU19;
                    int i10 = cursorM.getInt(i9);
                    iU19 = i9;
                    int i11 = iU20;
                    long j8 = cursorM.getLong(i11);
                    iU20 = i11;
                    int i12 = iU21;
                    int i13 = cursorM.getInt(i12);
                    iU21 = i12;
                    int i14 = iU22;
                    int i15 = cursorM.getInt(i14);
                    iU22 = i14;
                    int i16 = iU23;
                    String string4 = cursorM.isNull(i16) ? null : cursorM.getString(i16);
                    iU23 = i16;
                    int i17 = iU24;
                    int I = b70.I(cursorM.getInt(i17));
                    iU24 = i17;
                    int i18 = iU25;
                    gh0 gh0VarU0 = b70.u0(cursorM.getBlob(i18));
                    iU25 = i18;
                    int i19 = iU26;
                    boolean z2 = cursorM.getInt(i19) != 0;
                    iU26 = i19;
                    int i20 = iU27;
                    boolean z3 = cursorM.getInt(i20) != 0;
                    iU27 = i20;
                    int i21 = iU28;
                    boolean z4 = cursorM.getInt(i21) != 0;
                    iU28 = i21;
                    int i22 = iU29;
                    boolean z5 = cursorM.getInt(i22) != 0;
                    iU29 = i22;
                    int i23 = iU30;
                    long j9 = cursorM.getLong(i23);
                    iU30 = i23;
                    int i24 = iU31;
                    long j10 = cursorM.getLong(i24);
                    iU31 = i24;
                    int i25 = iU32;
                    iU32 = i25;
                    arrayList.add(new gk1(string, iK, string2, string3, zmVarA, zmVarA2, j, j2, j3, new jk(gh0VarU0, I, z2, z3, z4, z5, j9, j10, b70.g(cursorM.getBlob(i25))), i2, iH, j4, j5, j6, j7, z, iJ, i8, i10, j8, i13, i15, string4));
                }
                cursorM.close();
                lz0Var.m();
                return arrayList;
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

    public int g(String str) {
        lz0 lz0VarJ = lz0.j(1, "SELECT state FROM workspec WHERE id=?");
        lz0VarJ.f(1, str);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(lz0VarJ);
        try {
            int iK = 0;
            if (cursorM.moveToFirst()) {
                Integer numValueOf = cursorM.isNull(0) ? null : Integer.valueOf(cursorM.getInt(0));
                if (numValueOf != null) {
                    iK = b70.K(numValueOf.intValue());
                }
            }
            return iK;
        } finally {
            cursorM.close();
            lz0VarJ.m();
        }
    }

    public gk1 h(String str) {
        lz0 lz0Var;
        lz0 lz0VarJ = lz0.j(1, "SELECT * FROM workspec WHERE id=?");
        lz0VarJ.f(1, str);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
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
            int iU12 = fm1.u(cursorM, "backoff_delay_duration");
            int iU13 = fm1.u(cursorM, "last_enqueue_time");
            int iU14 = fm1.u(cursorM, "minimum_retention_duration");
            lz0Var = lz0VarJ;
            try {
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
                gk1 gk1Var = null;
                if (cursorM.moveToFirst()) {
                    gk1Var = new gk1(cursorM.getString(iU), b70.K(cursorM.getInt(iU2)), cursorM.getString(iU3), cursorM.getString(iU4), zm.a(cursorM.getBlob(iU5)), zm.a(cursorM.getBlob(iU6)), cursorM.getLong(iU7), cursorM.getLong(iU8), cursorM.getLong(iU9), new jk(b70.u0(cursorM.getBlob(iU25)), b70.I(cursorM.getInt(iU24)), cursorM.getInt(iU26) != 0, cursorM.getInt(iU27) != 0, cursorM.getInt(iU28) != 0, cursorM.getInt(iU29) != 0, cursorM.getLong(iU30), cursorM.getLong(iU31), b70.g(cursorM.getBlob(iU32))), cursorM.getInt(iU10), b70.H(cursorM.getInt(iU11)), cursorM.getLong(iU12), cursorM.getLong(iU13), cursorM.getLong(iU14), cursorM.getLong(iU15), cursorM.getInt(iU16) != 0, b70.J(cursorM.getInt(iU17)), cursorM.getInt(iU18), cursorM.getInt(iU19), cursorM.getLong(iU20), cursorM.getInt(iU21), cursorM.getInt(iU22), cursorM.isNull(iU23) ? null : cursorM.getString(iU23));
                }
                cursorM.close();
                lz0Var.m();
                return gk1Var;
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

    public ArrayList i(String str) {
        lz0 lz0VarJ = lz0.j(1, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)");
        lz0VarJ.f(1, str);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(lz0VarJ);
        try {
            ArrayList arrayList = new ArrayList(cursorM.getCount());
            while (cursorM.moveToNext()) {
                String string = cursorM.getString(0);
                int iK = b70.K(cursorM.getInt(1));
                string.getClass();
                fk1 fk1Var = new fk1();
                fk1Var.a = string;
                fk1Var.b = iK;
                arrayList.add(fk1Var);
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

    public void j(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        e71 e71Var = (e71) this.m;
        p00 p00VarA = e71Var.a();
        p00VarA.q(1, j);
        p00VarA.f(2, str);
        try {
            workDatabase_Impl.c();
            try {
                p00VarA.e();
                workDatabase_Impl.p();
                workDatabase_Impl.k();
                e71Var.m(p00VarA);
            } catch (Throwable th) {
                workDatabase_Impl.k();
                throw th;
            }
        } catch (Throwable th2) {
            e71Var.m(p00VarA);
            throw th2;
        }
    }

    public void k(int i, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        e71 e71Var = (e71) this.l;
        p00 p00VarA = e71Var.a();
        p00VarA.f(1, str);
        p00VarA.q(2, i);
        try {
            workDatabase_Impl.c();
            try {
                p00VarA.e();
                workDatabase_Impl.p();
                workDatabase_Impl.k();
                e71Var.m(p00VarA);
            } catch (Throwable th) {
                workDatabase_Impl.k();
                throw th;
            }
        } catch (Throwable th2) {
            e71Var.m(p00VarA);
            throw th2;
        }
    }

    public void l(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        e71 e71Var = (e71) this.i;
        p00 p00VarA = e71Var.a();
        p00VarA.q(1, j);
        p00VarA.f(2, str);
        try {
            workDatabase_Impl.c();
            try {
                p00VarA.e();
                workDatabase_Impl.p();
                workDatabase_Impl.k();
                e71Var.m(p00VarA);
            } catch (Throwable th) {
                workDatabase_Impl.k();
                throw th;
            }
        } catch (Throwable th2) {
            e71Var.m(p00VarA);
            throw th2;
        }
    }

    public void m(String str, zm zmVar) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        e71 e71Var = (e71) this.h;
        p00 p00VarA = e71Var.a();
        zm zmVar2 = zm.b;
        p00VarA.z(d.S(zmVar), 1);
        p00VarA.f(2, str);
        try {
            workDatabase_Impl.c();
            try {
                p00VarA.e();
                workDatabase_Impl.p();
                workDatabase_Impl.k();
                e71Var.m(p00VarA);
            } catch (Throwable th) {
                workDatabase_Impl.k();
                throw th;
            }
        } catch (Throwable th2) {
            e71Var.m(p00VarA);
            throw th2;
        }
    }

    public void n(int i, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        e71 e71Var = (e71) this.e;
        p00 p00VarA = e71Var.a();
        p00VarA.q(1, b70.q0(i));
        p00VarA.f(2, str);
        try {
            workDatabase_Impl.c();
            try {
                p00VarA.e();
                workDatabase_Impl.p();
                workDatabase_Impl.k();
                e71Var.m(p00VarA);
            } catch (Throwable th) {
                workDatabase_Impl.k();
                throw th;
            }
        } catch (Throwable th2) {
            e71Var.m(p00VarA);
            throw th2;
        }
    }

    public void o(int i, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        e71 e71Var = (e71) this.o;
        p00 p00VarA = e71Var.a();
        p00VarA.q(1, i);
        p00VarA.f(2, str);
        try {
            workDatabase_Impl.c();
            try {
                p00VarA.e();
                workDatabase_Impl.p();
                workDatabase_Impl.k();
                e71Var.m(p00VarA);
            } catch (Throwable th) {
                workDatabase_Impl.k();
                throw th;
            }
        } catch (Throwable th2) {
            e71Var.m(p00VarA);
            throw th2;
        }
    }

    public ik1(int i) {
        this.a = new boolean[256];
        this.b = new byte[256];
        this.c = new byte[18002];
        this.d = new byte[18002];
        this.e = new int[256];
        Class cls = Integer.TYPE;
        this.f = (int[][]) Array.newInstance((Class<?>) cls, 6, 258);
        this.g = (int[][]) Array.newInstance((Class<?>) cls, 6, 258);
        this.h = (int[][]) Array.newInstance((Class<?>) cls, 6, 258);
        this.i = new int[6];
        this.j = new int[257];
        this.k = new char[256];
        this.l = (char[][]) Array.newInstance((Class<?>) Character.TYPE, 6, 258);
        this.m = new byte[6];
        this.o = new byte[i * 100000];
    }
}
