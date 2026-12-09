package defpackage;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemalarm.SystemAlarmService;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class w2 {
    public static final String a = cc.i("Alarms");

    public static void a(Context context, vj1 vj1Var, int i) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        String str = jh.i;
        Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_DELAY_MET");
        jh.c(intent, vj1Var);
        PendingIntent service = PendingIntent.getService(context, i, intent, 603979776);
        if (service == null || alarmManager == null) {
            return;
        }
        cc.g().c(a, "Cancelling existing alarm with (workSpecId, systemId) (" + vj1Var + ", " + i + ")");
        alarmManager.cancel(service);
    }

    public static void b(Context context, WorkDatabase workDatabase, vj1 vj1Var, long j) {
        f71 f71VarQ = workDatabase.q();
        d71 d71VarM = f71VarQ.m(vj1Var);
        if (d71VarM != null) {
            int i = d71VarM.c;
            a(context, vj1Var, i);
            AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
            String str = jh.i;
            Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent.setAction("ACTION_DELAY_MET");
            jh.c(intent, vj1Var);
            PendingIntent service = PendingIntent.getService(context, i, intent, 201326592);
            if (alarmManager != null) {
                alarmManager.setExact(0, j, service);
                return;
            }
            return;
        }
        Object objN = workDatabase.n(new iv0(2, new e50(workDatabase, 0)));
        objN.getClass();
        int iIntValue = ((Number) objN).intValue();
        f71VarQ.n(new d71(vj1Var.b, iIntValue, vj1Var.a));
        AlarmManager alarmManager2 = (AlarmManager) context.getSystemService("alarm");
        String str2 = jh.i;
        Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent2.setAction("ACTION_DELAY_MET");
        jh.c(intent2, vj1Var);
        PendingIntent service2 = PendingIntent.getService(context, iIntValue, intent2, 201326592);
        if (alarmManager2 != null) {
            alarmManager2.setExact(0, j, service2);
        }
    }
}
