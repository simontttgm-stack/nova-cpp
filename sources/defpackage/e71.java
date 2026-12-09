package defpackage;

import androidx.work.impl.WorkDatabase;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class e71 extends be0 {
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e71(WorkDatabase workDatabase, int i) {
        super(workDatabase);
        this.d = i;
    }

    @Override // defpackage.be0
    public final String k() {
        switch (this.d) {
            case 0:
                return "DELETE FROM SystemIdInfo where work_spec_id=? AND generation=?";
            case 1:
                return "DELETE FROM SystemIdInfo where work_spec_id=?";
            case 2:
                return "DELETE from WorkProgress where work_spec_id=?";
            case 3:
                return "DELETE FROM WorkProgress";
            case 4:
                return "UPDATE workspec SET run_attempt_count=0 WHERE id=?";
            case 5:
                return "UPDATE workspec SET next_schedule_time_override=? WHERE id=?";
            case 6:
                return "UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)";
            case 7:
                return "UPDATE workspec SET schedule_requested_at=? WHERE id=?";
            case 8:
                return "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)";
            case 9:
                return "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))";
            case 10:
                return "UPDATE workspec SET generation=generation+1 WHERE id=?";
            case 11:
                return "UPDATE workspec SET stop_reason=? WHERE id=?";
            case 12:
                return "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`trace_tag` = ?,`required_network_type` = ?,`required_network_request` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?";
            case 13:
                return "DELETE FROM workspec WHERE id=?";
            case 14:
                return "UPDATE workspec SET state=? WHERE id=?";
            case 15:
                return "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?";
            case 16:
                return "UPDATE workspec SET period_count=period_count+1 WHERE id=?";
            case 17:
                return "UPDATE workspec SET output=? WHERE id=?";
            case 18:
                return "UPDATE workspec SET last_enqueue_time=? WHERE id=?";
            case 19:
                return "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?";
            default:
                return "DELETE FROM worktag WHERE work_spec_id=?";
        }
    }

    public void o(p00 p00Var, Object obj) {
        int i;
        gk1 gk1Var = (gk1) obj;
        String str = gk1Var.a;
        int i2 = 1;
        p00Var.f(1, str);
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
        String str2 = gk1Var.x;
        if (str2 == null) {
            p00Var.h(23);
        } else {
            p00Var.f(23, str2);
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
        p00Var.f(33, str);
    }
}
