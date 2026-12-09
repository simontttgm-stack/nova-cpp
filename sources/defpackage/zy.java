package defpackage;

import android.app.ActivityManager;
import android.app.AlarmManager;
import android.app.ApplicationExitInfo;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteAccessPermException;
import android.database.sqlite.SQLiteCantOpenDatabaseException;
import android.database.sqlite.SQLiteConstraintException;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteDiskIOException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.database.sqlite.SQLiteTableLockedException;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.utils.ForceStopRunnable$BroadcastReceiver;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class zy implements Runnable {
    public static final String h = cc.i("ForceStopRunnable");
    public static final long i = 315360000000L;
    public final Context d;
    public final wj1 e;
    public final e50 f;
    public int g = 0;

    public zy(Context context, wj1 wj1Var) {
        this.d = context.getApplicationContext();
        this.e = wj1Var;
        this.f = wj1Var.g;
    }

    public static void c(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        int i2 = Build.VERSION.SDK_INT >= 31 ? 167772160 : 134217728;
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i2);
        long jCurrentTimeMillis = System.currentTimeMillis() + i;
        if (alarmManager != null) {
            alarmManager.setExact(0, jCurrentTimeMillis, broadcast);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x020a  */
    /* JADX WARN: Code duplicated, block: B:104:0x0222  */
    /* JADX WARN: Code duplicated, block: B:141:? A[RETURN, SYNTHETIC] */
    public final void a() {
        boolean z;
        e50 e50Var = this.f;
        wj1 wj1Var = this.e;
        WorkDatabase workDatabase = wj1Var.c;
        ni niVar = wj1Var.b;
        e50 e50Var2 = wj1Var.g;
        WorkDatabase workDatabase2 = wj1Var.c;
        String str = j71.i;
        Context context = this.d;
        JobScheduler jobSchedulerA = z70.a(context);
        ArrayList arrayListD = j71.d(context, jobSchedulerA);
        f71 f71VarQ = workDatabase.q();
        f71VarQ.getClass();
        lz0 lz0VarJ = lz0.j(0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) f71VarQ.e;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(lz0VarJ);
        try {
            ArrayList arrayList = new ArrayList(cursorM.getCount());
            while (cursorM.moveToNext()) {
                arrayList.add(cursorM.getString(0));
            }
            cursorM.close();
            lz0VarJ.m();
            HashSet hashSet = new HashSet(arrayListD != null ? arrayListD.size() : 0);
            if (arrayListD != null && !arrayListD.isEmpty()) {
                int size = arrayListD.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayListD.get(i2);
                    i2++;
                    JobInfo jobInfo = (JobInfo) obj;
                    vj1 vj1VarF = j71.f(jobInfo);
                    if (vj1VarF != null) {
                        hashSet.add(vj1VarF.a);
                    } else {
                        j71.b(jobSchedulerA, jobInfo.getId());
                    }
                }
            }
            int size2 = arrayList.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size2) {
                    z = false;
                    break;
                }
                Object obj2 = arrayList.get(i3);
                i3++;
                if (!hashSet.contains((String) obj2)) {
                    cc.g().c(j71.i, "Reconciling jobs");
                    z = true;
                    break;
                }
            }
            if (z) {
                workDatabase.c();
                try {
                    ik1 ik1VarU = workDatabase.u();
                    int size3 = arrayList.size();
                    int i4 = 0;
                    while (i4 < size3) {
                        Object obj3 = arrayList.get(i4);
                        i4++;
                        ik1VarU.j(-1L, (String) obj3);
                    }
                    workDatabase.p();
                    workDatabase.k();
                } catch (Throwable th) {
                    workDatabase.k();
                    throw th;
                }
            }
            ik1 ik1VarU2 = workDatabase2.u();
            ak1 ak1VarT = workDatabase2.t();
            workDatabase2.c();
            try {
                ArrayList arrayListE = ik1VarU2.e();
                boolean zIsEmpty = arrayListE.isEmpty();
                if (!zIsEmpty) {
                    int size4 = arrayListE.size();
                    int i5 = 0;
                    while (i5 < size4) {
                        Object obj4 = arrayListE.get(i5);
                        i5++;
                        String str2 = ((gk1) obj4).a;
                        ik1VarU2.n(1, str2);
                        ik1VarU2.o(-512, str2);
                        ik1VarU2.j(-1L, str2);
                        zIsEmpty = zIsEmpty;
                    }
                }
                boolean z2 = zIsEmpty;
                WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) ak1VarT.a;
                workDatabase_Impl2.b();
                e71 e71Var = (e71) ak1VarT.c;
                p00 p00VarA = e71Var.a();
                try {
                    workDatabase_Impl2.c();
                    try {
                        p00VarA.e();
                        workDatabase_Impl2.p();
                        workDatabase_Impl2.k();
                        e71Var.m(p00VarA);
                        workDatabase2.p();
                        workDatabase2.k();
                        boolean z3 = !z2 || z;
                        Long lF = e50Var2.a.l().f("reschedule_needed");
                        String str3 = h;
                        if (lF != null && lF.longValue() == 1) {
                            cc.g().c(str3, "Rescheduling Workers.");
                            wj1Var.d();
                            e50Var2.getClass();
                            e50Var2.a.l().g(new hs0("reschedule_needed", 0L));
                            return;
                        }
                        try {
                            int i6 = Build.VERSION.SDK_INT;
                            int i7 = i6 >= 31 ? 570425344 : 536870912;
                            Intent intent = new Intent();
                            intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
                            intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
                            PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i7);
                            if (i6 < 30) {
                                if (broadcast == null) {
                                    c(context);
                                    cc.g().c(str3, "Application was force-stopped, rescheduling.");
                                    wj1Var.d();
                                    niVar.d.getClass();
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    e50Var.getClass();
                                    e50Var.a.l().g(new hs0("last_force_stop_ms", Long.valueOf(jCurrentTimeMillis)));
                                    return;
                                }
                                if (z3) {
                                    cc.g().c(str3, "Found unfinished work, scheduling it.");
                                    n01.b(niVar, workDatabase2, wj1Var.e);
                                }
                            }
                            if (broadcast != null) {
                                broadcast.cancel();
                            }
                            List historicalProcessExitReasons = ((ActivityManager) context.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                            if (historicalProcessExitReasons != null && !historicalProcessExitReasons.isEmpty()) {
                                Long lF2 = e50Var.a.l().f("last_force_stop_ms");
                                long jLongValue = lF2 != null ? lF2.longValue() : 0L;
                                for (int i8 = 0; i8 < historicalProcessExitReasons.size(); i8++) {
                                    ApplicationExitInfo applicationExitInfoF = s0.f(historicalProcessExitReasons.get(i8));
                                    if (applicationExitInfoF.getReason() == 10 && applicationExitInfoF.getTimestamp() >= jLongValue) {
                                        cc.g().c(str3, "Application was force-stopped, rescheduling.");
                                        wj1Var.d();
                                        niVar.d.getClass();
                                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                                        e50Var.getClass();
                                        e50Var.a.l().g(new hs0("last_force_stop_ms", Long.valueOf(jCurrentTimeMillis2)));
                                        return;
                                    }
                                }
                            }
                            if (z3) {
                                cc.g().c(str3, "Found unfinished work, scheduling it.");
                                n01.b(niVar, workDatabase2, wj1Var.e);
                            }
                        } catch (IllegalArgumentException e) {
                            e = e;
                            if (cc.g().e <= 5) {
                                Log.w(str3, "Ignoring exception", e);
                            }
                        } catch (SecurityException e2) {
                            e = e2;
                            if (cc.g().e <= 5) {
                                Log.w(str3, "Ignoring exception", e);
                            }
                        }
                    } catch (Throwable th2) {
                        workDatabase_Impl2.k();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    e71Var.m(p00VarA);
                    throw th3;
                }
            } catch (Throwable th4) {
                workDatabase2.k();
                throw th4;
            }
        } catch (Throwable th5) {
            cursorM.close();
            lz0VarJ.m();
            throw th5;
        }
    }

    public final boolean b() {
        ni niVar = this.e.b;
        niVar.getClass();
        boolean zIsEmpty = TextUtils.isEmpty(null);
        String str = h;
        if (zIsEmpty) {
            cc.g().c(str, "The default process name was not specified.");
            return true;
        }
        boolean zA = vs0.a(this.d, niVar);
        cc.g().c(str, "Is default app process = " + zA);
        return zA;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.d;
        String str = h;
        wj1 wj1Var = this.e;
        try {
            if (!b()) {
                wj1Var.c();
                return;
            }
            while (true) {
                try {
                    d.x(context);
                    cc.g().c(str, "Performing cleanup operations.");
                    try {
                        a();
                        wj1Var.c();
                        return;
                    } catch (SQLiteAccessPermException | SQLiteCantOpenDatabaseException | SQLiteConstraintException | SQLiteDatabaseCorruptException | SQLiteDatabaseLockedException | SQLiteDiskIOException | SQLiteFullException | SQLiteTableLockedException e) {
                        int i2 = this.g + 1;
                        this.g = i2;
                        if (i2 >= 3) {
                            String str2 = ed1.a(context) ? "The file system on the device is in a bad state. WorkManager cannot access the app's internal data store." : "WorkManager can't be accessed from direct boot, because credential encrypted storage isn't accessible.\nDon't access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot";
                            cc.g().f(str, str2, e);
                            IllegalStateException illegalStateException = new IllegalStateException(str2, e);
                            wj1Var.b.getClass();
                            throw illegalStateException;
                        }
                        cc.g().d(str, "Retrying after " + (((long) i2) * 300), e);
                        try {
                            Thread.sleep(((long) this.g) * 300);
                        } catch (InterruptedException unused) {
                        }
                    }
                } catch (SQLiteException e2) {
                    cc.g().e(str, "Unexpected SQLite exception during migrations");
                    IllegalStateException illegalStateException2 = new IllegalStateException("Unexpected SQLite exception during migrations", e2);
                    wj1Var.b.getClass();
                    throw illegalStateException2;
                }
            }
        } catch (Throwable th) {
            wj1Var.c();
            throw th;
        }
    }
}
