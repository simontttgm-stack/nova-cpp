package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class vs0 {
    public static final String a = cc.i("ProcessUtils");

    public static final boolean a(Context context, ni niVar) {
        String strD;
        Object next;
        context.getClass();
        niVar.getClass();
        if (Build.VERSION.SDK_INT >= 28) {
            strD = v3.d();
        } else {
            strD = null;
            try {
                Method declaredMethod = Class.forName("android.app.ActivityThread", false, wj1.class.getClassLoader()).getDeclaredMethod("currentProcessName", null);
                declaredMethod.setAccessible(true);
                Object objInvoke = declaredMethod.invoke(null, null);
                objInvoke.getClass();
                if (objInvoke instanceof String) {
                    strD = (String) objInvoke;
                } else {
                    int iMyPid = Process.myPid();
                    Object systemService = context.getSystemService("activity");
                    systemService.getClass();
                    List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) systemService).getRunningAppProcesses();
                    if (runningAppProcesses != null) {
                        Iterator<T> it = runningAppProcesses.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (((ActivityManager.RunningAppProcessInfo) next).pid != iMyPid);
                        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) next;
                        if (runningAppProcessInfo != null) {
                            strD = runningAppProcessInfo.processName;
                        }
                    }
                }
            } catch (Throwable th) {
                cc.g().d(a, "Unable to check ActivityThread for processName", th);
            }
        }
        return c70.e(strD, context.getApplicationInfo().processName);
    }
}
