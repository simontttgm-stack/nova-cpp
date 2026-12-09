package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.View;
import androidx.profileinstaller.ProfileInstallReceiver;
import com.google.android.material.behavior.SwipeDismissBehavior;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ss0 implements zs0, xc, l1, m20 {
    public static ss0 e;
    public Object d;

    public ss0(int i) {
        switch (i) {
            case 3:
                this.d = new Object();
                new Handler(Looper.getMainLooper(), new n41(this));
                break;
            default:
                this.d = new LinkedHashSet();
                break;
        }
    }

    public static void f(j00 j00Var) {
        SQLiteDatabase sQLiteDatabase = j00Var.d;
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x'', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '86254750241babac4b8d52996a675549')");
    }

    public static cb g(j00 j00Var) {
        HashMap map = new HashMap(2);
        map.put("work_spec_id", new m71("work_spec_id", "TEXT", true, 1, null, 1));
        map.put("prerequisite_id", new m71("prerequisite_id", "TEXT", true, 2, null, 1));
        HashSet hashSet = new HashSet(2);
        hashSet.add(new n71("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        hashSet.add(new n71("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("prerequisite_id"), Arrays.asList("id")));
        HashSet hashSet2 = new HashSet(2);
        hashSet2.add(new p71("index_Dependency_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        hashSet2.add(new p71("index_Dependency_prerequisite_id", false, Arrays.asList("prerequisite_id"), Arrays.asList("ASC")));
        q71 q71Var = new q71("Dependency", map, hashSet, hashSet2);
        q71 q71VarA = q71.a(j00Var, "Dependency");
        if (!q71Var.equals(q71VarA)) {
            return new cb("Dependency(androidx.work.impl.model.Dependency).\n Expected:\n" + q71Var + "\n Found:\n" + q71VarA, false);
        }
        HashMap map2 = new HashMap(32);
        map2.put("id", new m71("id", "TEXT", true, 1, null, 1));
        map2.put("state", new m71("state", "INTEGER", true, 0, null, 1));
        map2.put("worker_class_name", new m71("worker_class_name", "TEXT", true, 0, null, 1));
        map2.put("input_merger_class_name", new m71("input_merger_class_name", "TEXT", true, 0, null, 1));
        map2.put("input", new m71("input", "BLOB", true, 0, null, 1));
        map2.put("output", new m71("output", "BLOB", true, 0, null, 1));
        map2.put("initial_delay", new m71("initial_delay", "INTEGER", true, 0, null, 1));
        map2.put("interval_duration", new m71("interval_duration", "INTEGER", true, 0, null, 1));
        map2.put("flex_duration", new m71("flex_duration", "INTEGER", true, 0, null, 1));
        map2.put("run_attempt_count", new m71("run_attempt_count", "INTEGER", true, 0, null, 1));
        map2.put("backoff_policy", new m71("backoff_policy", "INTEGER", true, 0, null, 1));
        map2.put("backoff_delay_duration", new m71("backoff_delay_duration", "INTEGER", true, 0, null, 1));
        map2.put("last_enqueue_time", new m71("last_enqueue_time", "INTEGER", true, 0, "-1", 1));
        map2.put("minimum_retention_duration", new m71("minimum_retention_duration", "INTEGER", true, 0, null, 1));
        map2.put("schedule_requested_at", new m71("schedule_requested_at", "INTEGER", true, 0, null, 1));
        map2.put("run_in_foreground", new m71("run_in_foreground", "INTEGER", true, 0, null, 1));
        map2.put("out_of_quota_policy", new m71("out_of_quota_policy", "INTEGER", true, 0, null, 1));
        map2.put("period_count", new m71("period_count", "INTEGER", true, 0, "0", 1));
        map2.put("generation", new m71("generation", "INTEGER", true, 0, "0", 1));
        map2.put("next_schedule_time_override", new m71("next_schedule_time_override", "INTEGER", true, 0, "9223372036854775807", 1));
        map2.put("next_schedule_time_override_generation", new m71("next_schedule_time_override_generation", "INTEGER", true, 0, "0", 1));
        map2.put("stop_reason", new m71("stop_reason", "INTEGER", true, 0, "-256", 1));
        map2.put("trace_tag", new m71("trace_tag", "TEXT", false, 0, null, 1));
        map2.put("required_network_type", new m71("required_network_type", "INTEGER", true, 0, null, 1));
        map2.put("required_network_request", new m71("required_network_request", "BLOB", true, 0, "x''", 1));
        map2.put("requires_charging", new m71("requires_charging", "INTEGER", true, 0, null, 1));
        map2.put("requires_device_idle", new m71("requires_device_idle", "INTEGER", true, 0, null, 1));
        map2.put("requires_battery_not_low", new m71("requires_battery_not_low", "INTEGER", true, 0, null, 1));
        map2.put("requires_storage_not_low", new m71("requires_storage_not_low", "INTEGER", true, 0, null, 1));
        map2.put("trigger_content_update_delay", new m71("trigger_content_update_delay", "INTEGER", true, 0, null, 1));
        map2.put("trigger_max_content_delay", new m71("trigger_max_content_delay", "INTEGER", true, 0, null, 1));
        map2.put("content_uri_triggers", new m71("content_uri_triggers", "BLOB", true, 0, null, 1));
        HashSet hashSet3 = new HashSet(0);
        HashSet hashSet4 = new HashSet(2);
        hashSet4.add(new p71("index_WorkSpec_schedule_requested_at", false, Arrays.asList("schedule_requested_at"), Arrays.asList("ASC")));
        hashSet4.add(new p71("index_WorkSpec_last_enqueue_time", false, Arrays.asList("last_enqueue_time"), Arrays.asList("ASC")));
        q71 q71Var2 = new q71("WorkSpec", map2, hashSet3, hashSet4);
        q71 q71VarA2 = q71.a(j00Var, "WorkSpec");
        if (!q71Var2.equals(q71VarA2)) {
            return new cb("WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n" + q71Var2 + "\n Found:\n" + q71VarA2, false);
        }
        HashMap map3 = new HashMap(2);
        map3.put("tag", new m71("tag", "TEXT", true, 1, null, 1));
        map3.put("work_spec_id", new m71("work_spec_id", "TEXT", true, 2, null, 1));
        HashSet hashSet5 = new HashSet(1);
        hashSet5.add(new n71("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet6 = new HashSet(1);
        hashSet6.add(new p71("index_WorkTag_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        q71 q71Var3 = new q71("WorkTag", map3, hashSet5, hashSet6);
        q71 q71VarA3 = q71.a(j00Var, "WorkTag");
        if (!q71Var3.equals(q71VarA3)) {
            return new cb("WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n" + q71Var3 + "\n Found:\n" + q71VarA3, false);
        }
        HashMap map4 = new HashMap(3);
        map4.put("work_spec_id", new m71("work_spec_id", "TEXT", true, 1, null, 1));
        map4.put("generation", new m71("generation", "INTEGER", true, 2, "0", 1));
        map4.put("system_id", new m71("system_id", "INTEGER", true, 0, null, 1));
        HashSet hashSet7 = new HashSet(1);
        hashSet7.add(new n71("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        q71 q71Var4 = new q71("SystemIdInfo", map4, hashSet7, new HashSet(0));
        q71 q71VarA4 = q71.a(j00Var, "SystemIdInfo");
        if (!q71Var4.equals(q71VarA4)) {
            return new cb("SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n" + q71Var4 + "\n Found:\n" + q71VarA4, false);
        }
        HashMap map5 = new HashMap(2);
        map5.put("name", new m71("name", "TEXT", true, 1, null, 1));
        map5.put("work_spec_id", new m71("work_spec_id", "TEXT", true, 2, null, 1));
        HashSet hashSet8 = new HashSet(1);
        hashSet8.add(new n71("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet9 = new HashSet(1);
        hashSet9.add(new p71("index_WorkName_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        q71 q71Var5 = new q71("WorkName", map5, hashSet8, hashSet9);
        q71 q71VarA5 = q71.a(j00Var, "WorkName");
        if (!q71Var5.equals(q71VarA5)) {
            return new cb("WorkName(androidx.work.impl.model.WorkName).\n Expected:\n" + q71Var5 + "\n Found:\n" + q71VarA5, false);
        }
        HashMap map6 = new HashMap(2);
        map6.put("work_spec_id", new m71("work_spec_id", "TEXT", true, 1, null, 1));
        map6.put("progress", new m71("progress", "BLOB", true, 0, null, 1));
        HashSet hashSet10 = new HashSet(1);
        hashSet10.add(new n71("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        q71 q71Var6 = new q71("WorkProgress", map6, hashSet10, new HashSet(0));
        q71 q71VarA6 = q71.a(j00Var, "WorkProgress");
        if (!q71Var6.equals(q71VarA6)) {
            return new cb("WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n" + q71Var6 + "\n Found:\n" + q71VarA6, false);
        }
        HashMap map7 = new HashMap(2);
        map7.put("key", new m71("key", "TEXT", true, 1, null, 1));
        map7.put("long_value", new m71("long_value", "INTEGER", false, 0, null, 1));
        q71 q71Var7 = new q71("Preference", map7, new HashSet(0), new HashSet(0));
        q71 q71VarA7 = q71.a(j00Var, "Preference");
        if (q71Var7.equals(q71VarA7)) {
            return new cb((String) null, true);
        }
        return new cb("Preference(androidx.work.impl.model.Preference).\n Expected:\n" + q71Var7 + "\n Found:\n" + q71VarA7, false);
    }

    @Override // defpackage.l1
    public boolean a(View view) {
        SwipeDismissBehavior swipeDismissBehavior = (SwipeDismissBehavior) this.d;
        if (!swipeDismissBehavior.r(view)) {
            return false;
        }
        WeakHashMap weakHashMap = ue1.a;
        boolean z = view.getLayoutDirection() == 1;
        int i = swipeDismissBehavior.d;
        view.offsetLeftAndRight((!(i == 0 && z) && (i != 1 || z)) ? view.getWidth() : -view.getWidth());
        view.setAlpha(0.0f);
        return true;
    }

    @Override // defpackage.m20
    public Object b(Object obj) {
        LinkedHashMap linkedHashMap = sa1.a;
        String lowerCase = z51.P0((String) obj).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        for (Map.Entry entry : sa1.a.entrySet()) {
            ra1 ra1Var = (ra1) entry.getKey();
            List list = (List) entry.getValue();
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (z51.k0(lowerCase, (CharSequence) it.next(), false)) {
                        return ra1Var;
                    }
                }
            }
        }
        return ra1.DEFAULT;
    }

    @Override // defpackage.zs0
    public void c() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // defpackage.zs0
    public void d(int i, Object obj) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i == 6 || i == 7 || i == 8) {
            Log.e("ProfileInstaller", str, (Throwable) obj);
        } else {
            Log.d("ProfileInstaller", str);
        }
        ((ProfileInstallReceiver) this.d).setResultCode(i);
    }

    @Override // defpackage.m20
    public Iterator e() {
        return ((Set) this.d).iterator();
    }

    @Override // defpackage.xc
    public void onCancel() {
        ((c51) this.d).a();
    }

    public /* synthetic */ ss0(Object obj) {
        this.d = obj;
    }
}
