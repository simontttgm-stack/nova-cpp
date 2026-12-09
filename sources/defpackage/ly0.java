package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ly0 extends hg0 {
    public final /* synthetic */ int c = 1;
    public final Context d;

    public ly0(Context context) {
        super(9, 10);
        this.d = context;
    }

    @Override // defpackage.hg0
    public final void a(j00 j00Var) {
        int i = this.c;
        Context context = this.d;
        switch (i) {
            case 0:
                if (this.b >= 10) {
                    j00Var.s(new Object[]{"reschedule_needed", 1});
                    return;
                } else {
                    context.getSharedPreferences("androidx.work.util.preferences", 0).edit().putBoolean("reschedule_needed", true).apply();
                    return;
                }
            default:
                j00Var.d.execSQL("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
                SharedPreferences sharedPreferences = context.getSharedPreferences("androidx.work.util.preferences", 0);
                if (sharedPreferences.contains("reschedule_needed") || sharedPreferences.contains("last_cancel_all_time_ms")) {
                    long j = sharedPreferences.getLong("last_cancel_all_time_ms", 0L);
                    long j2 = sharedPreferences.getBoolean("reschedule_needed", false) ? 1L : 0L;
                    j00Var.e();
                    try {
                        j00Var.s(new Object[]{"last_cancel_all_time_ms", Long.valueOf(j)});
                        j00Var.s(new Object[]{"reschedule_needed", Long.valueOf(j2)});
                        sharedPreferences.edit().clear().apply();
                        j00Var.E();
                        j00Var.m();
                    } catch (Throwable th) {
                        j00Var.m();
                        throw th;
                    }
                }
                SharedPreferences sharedPreferences2 = context.getSharedPreferences("androidx.work.util.id", 0);
                if (sharedPreferences2.contains("next_job_scheduler_id") || sharedPreferences2.contains("next_job_scheduler_id")) {
                    int i2 = sharedPreferences2.getInt("next_job_scheduler_id", 0);
                    int i3 = sharedPreferences2.getInt("next_alarm_manager_id", 0);
                    j00Var.e();
                    try {
                        j00Var.s(new Object[]{"next_job_scheduler_id", Integer.valueOf(i2)});
                        j00Var.s(new Object[]{"next_alarm_manager_id", Integer.valueOf(i3)});
                        sharedPreferences2.edit().clear().apply();
                        j00Var.E();
                        return;
                    } finally {
                        j00Var.m();
                    }
                }
                return;
        }
    }

    public ly0(Context context, int i, int i2) {
        super(i, i2);
        this.d = context;
    }
}
