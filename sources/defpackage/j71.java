package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.PersistableBundle;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemjob.SystemJobService;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class j71 implements l01 {
    public static final String i = cc.i("SystemJobScheduler");
    public final Context d;
    public final JobScheduler e;
    public final i71 f;
    public final WorkDatabase g;
    public final ni h;

    public j71(Context context, WorkDatabase workDatabase, ni niVar) {
        JobScheduler jobSchedulerA = z70.a(context);
        i71 i71Var = new i71(context, niVar.d, niVar.l);
        this.d = context;
        this.e = jobSchedulerA;
        this.f = i71Var;
        this.g = workDatabase;
        this.h = niVar;
    }

    public static void b(JobScheduler jobScheduler, int i2) {
        try {
            jobScheduler.cancel(i2);
        } catch (Throwable th) {
            cc.g().f(i, String.format(Locale.getDefault(), "Exception while trying to cancel job (%d)", Integer.valueOf(i2)), th);
        }
    }

    public static ArrayList d(Context context, JobScheduler jobScheduler) {
        List<JobInfo> allPendingJobs;
        String str = z70.a;
        jobScheduler.getClass();
        try {
            allPendingJobs = jobScheduler.getAllPendingJobs();
            allPendingJobs.getClass();
        } catch (Throwable th) {
            cc.g().f(z70.a, "getAllPendingJobs() is not reliable on this device.", th);
            allPendingJobs = null;
        }
        if (allPendingJobs == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(allPendingJobs.size());
        ComponentName componentName = new ComponentName(context, (Class<?>) SystemJobService.class);
        for (JobInfo jobInfo : allPendingJobs) {
            if (componentName.equals(jobInfo.getService())) {
                arrayList.add(jobInfo);
            }
        }
        return arrayList;
    }

    public static vj1 f(JobInfo jobInfo) {
        PersistableBundle extras = jobInfo.getExtras();
        if (extras == null) {
            return null;
        }
        try {
            if (extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return new vj1(extras.getInt("EXTRA_WORK_SPEC_GENERATION", 0), extras.getString("EXTRA_WORK_SPEC_ID"));
            }
            return null;
        } catch (NullPointerException unused) {
            return null;
        }
    }

    @Override // defpackage.l01
    public final void a(String str) {
        ArrayList arrayList;
        Context context = this.d;
        JobScheduler jobScheduler = this.e;
        ArrayList arrayListD = d(context, jobScheduler);
        int i2 = 0;
        if (arrayListD == null) {
            arrayList = null;
        } else {
            ArrayList arrayList2 = new ArrayList(2);
            int size = arrayListD.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayListD.get(i3);
                i3++;
                JobInfo jobInfo = (JobInfo) obj;
                vj1 vj1VarF = f(jobInfo);
                if (vj1VarF != null && str.equals(vj1VarF.a)) {
                    arrayList2.add(Integer.valueOf(jobInfo.getId()));
                }
            }
            arrayList = arrayList2;
        }
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            b(jobScheduler, ((Integer) obj2).intValue());
        }
        f71 f71VarQ = this.g.q();
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) f71VarQ.e;
        workDatabase_Impl.b();
        e71 e71Var = (e71) f71VarQ.h;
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

    @Override // defpackage.l01
    public final void c(gk1... gk1VarArr) {
        int iIntValue;
        ni niVar = this.h;
        WorkDatabase workDatabase = this.g;
        e50 e50Var = new e50(workDatabase, 0);
        for (gk1 gk1Var : gk1VarArr) {
            workDatabase.c();
            try {
                ik1 ik1VarU = workDatabase.u();
                String str = gk1Var.a;
                gk1 gk1VarH = ik1VarU.h(str);
                String str2 = i;
                if (gk1VarH == null) {
                    cc.g().k(str2, "Skipping scheduling " + str + " because it's no longer in the DB");
                    workDatabase.p();
                } else if (gk1VarH.b != 1) {
                    cc.g().k(str2, "Skipping scheduling " + str + " because it is no longer enqueued");
                    workDatabase.p();
                } else {
                    vj1 vj1VarR = in.r(gk1Var);
                    d71 d71VarM = workDatabase.q().m(vj1VarR);
                    if (d71VarM != null) {
                        iIntValue = d71VarM.c;
                    } else {
                        niVar.getClass();
                        Object objN = e50Var.a.n(new d50(e50Var, niVar.i));
                        objN.getClass();
                        iIntValue = ((Number) objN).intValue();
                    }
                    if (d71VarM == null) {
                        workDatabase.q().n(new d71(vj1VarR.b, iIntValue, vj1VarR.a));
                    }
                    g(gk1Var, iIntValue);
                    workDatabase.p();
                }
                workDatabase.k();
            } catch (Throwable th) {
                workDatabase.k();
                throw th;
            }
        }
    }

    @Override // defpackage.l01
    public final boolean e() {
        return true;
    }

    public final void g(gk1 gk1Var, int i2) {
        int i3;
        int i4;
        List<JobInfo> allPendingJobs;
        String str;
        i71 i71Var = this.f;
        i71Var.getClass();
        jk jkVar = gk1Var.j;
        PersistableBundle persistableBundle = new PersistableBundle();
        String str2 = gk1Var.a;
        persistableBundle.putString("EXTRA_WORK_SPEC_ID", str2);
        persistableBundle.putInt("EXTRA_WORK_SPEC_GENERATION", gk1Var.t);
        persistableBundle.putBoolean("EXTRA_IS_PERIODIC", gk1Var.d());
        JobInfo.Builder builder = new JobInfo.Builder(i2, i71Var.a);
        boolean z = jkVar.c;
        Set<ik> set = jkVar.i;
        JobInfo.Builder requiresCharging = builder.setRequiresCharging(z);
        boolean z2 = jkVar.d;
        JobInfo.Builder extras = requiresCharging.setRequiresDeviceIdle(z2).setExtras(persistableBundle);
        NetworkRequest networkRequestA = jkVar.a();
        int i5 = Build.VERSION.SDK_INT;
        if (i5 < 28 || networkRequestA == null) {
            int i6 = jkVar.a;
            if (i5 < 30 || i6 != 6) {
                int iZ = br0.z(i6);
                if (iZ == 0) {
                    i3 = 0;
                } else if (iZ == 1) {
                    i3 = 1;
                } else if (iZ != 2) {
                    i3 = 3;
                    if (iZ != 3) {
                        i3 = 4;
                        if (iZ != 4 || i5 < 26) {
                            cc.g().c(i71.d, "API version too low. Cannot convert network type value ".concat(hu.z(i6)));
                            i3 = 1;
                        }
                    }
                } else {
                    i3 = 2;
                }
                extras.setRequiredNetworkType(i3);
            } else {
                extras.setRequiredNetwork(new NetworkRequest.Builder().addCapability(25).build());
            }
        } else {
            extras.getClass();
            extras.setRequiredNetwork(networkRequestA);
        }
        if (!z2) {
            extras.setBackoffCriteria(gk1Var.m, gk1Var.l == 2 ? 0 : 1);
        }
        long jA = gk1Var.a();
        i71Var.b.getClass();
        long jMax = Math.max(jA - System.currentTimeMillis(), 0L);
        if (i5 <= 28 || jMax > 0) {
            extras.setMinimumLatency(jMax);
        } else if (!gk1Var.q && i71Var.c) {
            extras.setImportantWhileForeground(true);
        }
        if (!set.isEmpty()) {
            for (ik ikVar : set) {
                extras.addTriggerContentUri(new JobInfo.TriggerContentUri(ikVar.a, ikVar.b ? 1 : 0));
            }
            extras.setTriggerContentUpdateDelay(jkVar.g);
            extras.setTriggerContentMaxDelay(jkVar.h);
        }
        extras.setPersisted(false);
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 26) {
            extras.setRequiresBatteryNotLow(jkVar.e);
            extras.setRequiresStorageNotLow(jkVar.f);
        }
        boolean z3 = gk1Var.k > 0;
        boolean z4 = jMax > 0;
        if (i7 >= 31 && gk1Var.q && !z3 && !z4) {
            extras.setExpedited(true);
        }
        if (i7 >= 35 && (str = gk1Var.x) != null) {
            extras.setTraceTag(str);
        }
        JobInfo jobInfoBuild = extras.build();
        String str3 = i;
        cc.g().c(str3, "Scheduling work ID " + str2 + "Job ID " + i2);
        try {
            try {
                if (this.e.schedule(jobInfoBuild) == 0) {
                    cc.g().k(str3, "Unable to schedule work ID " + str2);
                    if (gk1Var.q && gk1Var.r == 1) {
                        i4 = 0;
                        try {
                            gk1Var.q = false;
                            cc.g().c(str3, "Scheduling a non-expedited job (work ID " + str2 + ")");
                            g(gk1Var, i2);
                        } catch (IllegalStateException e) {
                            e = e;
                            IllegalStateException illegalStateException = e;
                            String str4 = z70.a;
                            Context context = this.d;
                            context.getClass();
                            WorkDatabase workDatabase = this.g;
                            workDatabase.getClass();
                            ni niVar = this.h;
                            niVar.getClass();
                            int i8 = Build.VERSION.SDK_INT;
                            int i9 = i8 >= 31 ? 150 : 100;
                            int size = workDatabase.u().f().size();
                            String strD1 = "<faulty JobScheduler failed to getPendingJobs>";
                            if (i8 >= 34) {
                                JobScheduler jobSchedulerA = z70.a(context);
                                try {
                                    allPendingJobs = jobSchedulerA.getAllPendingJobs();
                                    allPendingJobs.getClass();
                                } catch (Throwable th) {
                                    cc.g().f(z70.a, "getAllPendingJobs() is not reliable on this device.", th);
                                    allPendingJobs = null;
                                }
                                if (allPendingJobs != null) {
                                    ArrayList arrayListD = d(context, jobSchedulerA);
                                    int size2 = arrayListD != null ? allPendingJobs.size() - arrayListD.size() : i4;
                                    String str5 = size2 == 0 ? null : size2 + " of which are not owned by WorkManager";
                                    Object systemService = context.getSystemService("jobscheduler");
                                    systemService.getClass();
                                    ArrayList arrayListD2 = d(context, (JobScheduler) systemService);
                                    int size3 = arrayListD2 != null ? arrayListD2.size() : i4;
                                    strD1 = tg.d1(s8.h0(new String[]{allPendingJobs.size() + " jobs in \"androidx.work.systemjobscheduler\" namespace", str5, size3 == 0 ? null : size3 + " from WorkManager in the default namespace"}), ",\n", null, null, 62);
                                }
                            } else {
                                ArrayList arrayListD3 = d(context, z70.a(context));
                                if (arrayListD3 != null) {
                                    strD1 = arrayListD3.size() + " jobs from WorkManager";
                                }
                            }
                            StringBuilder sb = new StringBuilder("JobScheduler ");
                            sb.append(i9);
                            sb.append(" job limit exceeded.\nIn JobScheduler there are ");
                            sb.append(strD1);
                            sb.append(".\nThere are ");
                            sb.append(size);
                            sb.append(" jobs tracked by WorkManager's database;\nthe Configuration limit is ");
                            String strH = br0.h(sb, niVar.k, '.');
                            cc.g().e(str3, strH);
                            throw new IllegalStateException(strH, illegalStateException);
                        }
                    }
                }
            } catch (IllegalStateException e2) {
                e = e2;
                i4 = 0;
            }
        } catch (Throwable th2) {
            cc.g().f(str3, "Unable to schedule " + gk1Var, th2);
        }
    }
}
