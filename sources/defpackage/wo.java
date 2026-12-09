package defpackage;

import androidx.work.impl.WorkDatabase;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class wo extends be0 {
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wo(WorkDatabase workDatabase) {
        super(workDatabase);
        this.d = 1;
        workDatabase.getClass();
    }

    @Override // defpackage.be0
    public final String k() {
        switch (this.d) {
            case 0:
                return "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)";
            case 1:
                return "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)";
            case 2:
                return "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)";
            case 3:
                return "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)";
            case 4:
                return "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)";
            case 5:
                return "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
            default:
                return "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)";
        }
    }

    public final void o(p00 p00Var, Object obj) {
        int i;
        int i2 = 1;
        switch (this.d) {
            case 0:
                uo uoVar = (uo) obj;
                p00Var.f(1, uoVar.a);
                p00Var.f(2, uoVar.b);
                return;
            case 1:
                hs0 hs0Var = (hs0) obj;
                p00Var.f(1, hs0Var.a);
                p00Var.q(2, hs0Var.b.longValue());
                return;
            case 2:
                d71 d71Var = (d71) obj;
                p00Var.f(1, d71Var.a);
                p00Var.q(2, d71Var.b);
                p00Var.q(3, d71Var.c);
                return;
            case 3:
                yj1 yj1Var = (yj1) obj;
                p00Var.f(1, yj1Var.a);
                p00Var.f(2, yj1Var.b);
                return;
            case 4:
                throw new ClassCastException();
            case 5:
                gk1 gk1Var = (gk1) obj;
                p00Var.f(1, gk1Var.a);
                p00Var.q(2, b70.q0(gk1Var.b));
                p00Var.f(3, gk1Var.c);
                p00Var.f(4, gk1Var.d);
                zm zmVar = gk1Var.e;
                zm zmVar2 = zm.b;
                p00Var.z(d.S(zmVar), 5);
                p00Var.z(d.S(gk1Var.f), 6);
                p00Var.q(7, gk1Var.g);
                p00Var.q(8, gk1Var.h);
                p00Var.q(9, gk1Var.i);
                p00Var.q(10, gk1Var.k);
                int i3 = gk1Var.l;
                if (i3 == 0) {
                    throw null;
                }
                int iZ = br0.z(i3);
                if (iZ == 0) {
                    i = 0;
                } else {
                    if (iZ != 1) {
                        w7.s();
                        return;
                    }
                    i = 1;
                }
                p00Var.q(11, i);
                p00Var.q(12, gk1Var.m);
                p00Var.q(13, gk1Var.n);
                p00Var.q(14, gk1Var.o);
                p00Var.q(15, gk1Var.p);
                p00Var.q(16, gk1Var.q ? 1L : 0L);
                int i4 = gk1Var.r;
                if (i4 == 0) {
                    throw null;
                }
                int iZ2 = br0.z(i4);
                if (iZ2 == 0) {
                    i2 = 0;
                } else if (iZ2 != 1) {
                    w7.s();
                    return;
                }
                p00Var.q(17, i2);
                p00Var.q(18, gk1Var.s);
                p00Var.q(19, gk1Var.t);
                p00Var.q(20, gk1Var.u);
                p00Var.q(21, gk1Var.v);
                p00Var.q(22, gk1Var.w);
                String str = gk1Var.x;
                if (str == null) {
                    p00Var.h(23);
                } else {
                    p00Var.f(23, str);
                }
                jk jkVar = gk1Var.j;
                p00Var.q(24, b70.O(jkVar.a));
                p00Var.z(b70.A(jkVar.b), 25);
                p00Var.q(26, jkVar.c ? 1L : 0L);
                p00Var.q(27, jkVar.d ? 1L : 0L);
                p00Var.q(28, jkVar.e ? 1L : 0L);
                p00Var.q(29, jkVar.f ? 1L : 0L);
                p00Var.q(30, jkVar.g);
                p00Var.q(31, jkVar.h);
                p00Var.z(b70.i0(jkVar.i), 32);
                return;
            default:
                jk1 jk1Var = (jk1) obj;
                p00Var.f(1, jk1Var.a);
                p00Var.f(2, jk1Var.b);
                return;
        }
    }

    public final void p(Object obj) {
        p00 p00VarA = a();
        try {
            o(p00VarA, obj);
            p00VarA.e.executeInsert();
        } finally {
            m(p00VarA);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wo(WorkDatabase workDatabase, int i) {
        super(workDatabase);
        this.d = i;
    }
}
