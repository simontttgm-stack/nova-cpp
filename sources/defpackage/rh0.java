package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.app.RemoteInput;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.RemoteViews;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class rh0 {
    public final Context a;
    public CharSequence e;
    public CharSequence f;
    public PendingIntent g;
    public int h;
    public d1 j;
    public String k;
    public Bundle l;
    public RemoteViews n;
    public RemoteViews o;
    public final String p;
    public final boolean q;
    public final Notification r;
    public boolean s;
    public final ArrayList t;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public final boolean i = true;
    public int m = 0;

    public rh0(Context context, String str) {
        Notification notification = new Notification();
        this.r = notification;
        this.a = context;
        this.p = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.h = 0;
        this.t = new ArrayList();
        this.q = true;
    }

    public static CharSequence b(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    /* JADX WARN: Code duplicated, block: B:150:0x0383  */
    /* JADX WARN: Code duplicated, block: B:153:0x0390  */
    /* JADX WARN: Code duplicated, block: B:154:0x0395  */
    /* JADX WARN: Code duplicated, block: B:156:0x039b  */
    /* JADX WARN: Code duplicated, block: B:173:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:175:0x03d8  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9, types: [android.graphics.drawable.Icon] */
    /* JADX WARN: Type inference failed for: r17v0, types: [android.app.Notification, java.lang.String] */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r17v5 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2, types: [android.content.Context] */
    public final Notification a() {
        ArrayList arrayList;
        boolean z;
        ?? r1;
        d1 d1Var;
        Notification notificationBuild;
        Notification notificationBuild2;
        RemoteViews remoteViews;
        Bundle bundle;
        Bundle[] bundleArr;
        int i;
        ArrayList arrayList2;
        ?? r17;
        ?? C;
        int i2;
        int i3;
        new ArrayList();
        Bundle bundle2 = new Bundle();
        int i4 = Build.VERSION.SDK_INT;
        Context context = this.a;
        String str = this.p;
        Notification.Builder builderA = i4 >= 26 ? xh0.a(context, str) : new Notification.Builder(context);
        Notification notification = this.r;
        ?? r8 = 0;
        int i5 = 0;
        builderA.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(this.e).setContentText(this.f).setContentInfo(null).setContentIntent(this.g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(0).setProgress(0, 0, false);
        vh0.b(builderA, null);
        builderA.setSubText(null).setUsesChronometer(false).setPriority(this.h);
        ArrayList arrayList3 = this.b;
        int size = arrayList3.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayList3.get(i6);
            i6++;
            qh0 qh0Var = (qh0) obj;
            if (qh0Var.b == null && (i3 = qh0Var.f) != 0) {
                qh0Var.b = IconCompat.b(i3);
            }
            IconCompat iconCompat = qh0Var.b;
            boolean z2 = qh0Var.d;
            Bundle bundle3 = qh0Var.a;
            if (iconCompat != null) {
                r17 = r8;
                C = z40.c(iconCompat, r8);
            } else {
                ?? r10 = r8;
                r17 = r10;
                C = r10;
            }
            Notification.Action.Builder builderA2 = vh0.a(C, qh0Var.g, qh0Var.h);
            ey0[] ey0VarArr = qh0Var.c;
            if (ey0VarArr != null) {
                int length = ey0VarArr.length;
                i2 = i5;
                RemoteInput[] remoteInputArr = new RemoteInput[length];
                if (ey0VarArr.length > 0) {
                    ey0 ey0Var = ey0VarArr[i2];
                    throw r17;
                }
                for (int i7 = i2; i7 < length; i7++) {
                    th0.c(builderA2, remoteInputArr[i7]);
                }
            } else {
                i2 = i5;
            }
            Bundle bundle4 = bundle3 != null ? new Bundle(bundle3) : new Bundle();
            bundle4.putBoolean("android.support.allowGeneratedReplies", z2);
            wh0.a(builderA2, z2);
            ?? r11 = i2;
            bundle4.putInt("android.support.action.semanticAction", r11 == true ? 1 : 0);
            int i8 = Build.VERSION.SDK_INT;
            if (i8 >= 28) {
                yh0.b(builderA2, r11 == true ? 1 : 0);
            }
            if (i8 >= 29) {
                zh0.c(builderA2, r11);
            }
            if (i8 >= 31) {
                ai0.a(builderA2, r11);
            }
            bundle4.putBoolean("android.support.action.showsUserInterface", qh0Var.e);
            th0.b(builderA2, bundle4);
            th0.a(builderA, th0.d(builderA2));
            r8 = r17;
            str = str;
            i5 = 0;
        }
        String str2 = str;
        ?? r18 = r8;
        Bundle bundle5 = this.l;
        if (bundle5 != null) {
            bundle2.putAll(bundle5);
        }
        builderA.setShowWhen(this.i);
        th0.i(builderA, false);
        th0.g(builderA, r18);
        th0.j(builderA, r18);
        th0.h(builderA, false);
        uh0.b(builderA, this.k);
        uh0.c(builderA, this.m);
        uh0.f(builderA, 0);
        uh0.d(builderA, r18);
        uh0.e(builderA, notification.sound, notification.audioAttributes);
        int i9 = Build.VERSION.SDK_INT;
        ArrayList arrayList4 = this.t;
        ArrayList arrayList5 = this.c;
        if (i9 < 28) {
            if (arrayList5 == null) {
                arrayList2 = null;
            } else {
                arrayList2 = new ArrayList(arrayList5.size());
                Iterator it = arrayList5.iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    w7.m();
                    return null;
                }
            }
            if (arrayList2 != null) {
                if (arrayList4 == null) {
                    arrayList4 = arrayList2;
                } else {
                    r8 r8Var = new r8(arrayList4.size() + arrayList2.size());
                    r8Var.addAll(arrayList2);
                    r8Var.addAll(arrayList4);
                    arrayList4 = new ArrayList(r8Var);
                }
            }
        }
        if (arrayList4 != null && !arrayList4.isEmpty()) {
            int size2 = arrayList4.size();
            int i10 = 0;
            while (i10 < size2) {
                Object obj2 = arrayList4.get(i10);
                i10++;
                uh0.a(builderA, (String) obj2);
            }
        }
        ArrayList arrayList6 = this.d;
        if (arrayList6.size() > 0) {
            if (this.l == null) {
                this.l = new Bundle();
            }
            Bundle bundle6 = this.l.getBundle("android.car.EXTENSIONS");
            if (bundle6 == null) {
                bundle6 = new Bundle();
            }
            Bundle bundle7 = new Bundle(bundle6);
            Bundle bundle8 = new Bundle();
            int i11 = 0;
            while (i11 < arrayList6.size()) {
                String string = Integer.toString(i11);
                qh0 qh0Var2 = (qh0) arrayList6.get(i11);
                Bundle bundle9 = new Bundle();
                if (qh0Var2.b == null && (i = qh0Var2.f) != 0) {
                    qh0Var2.b = IconCompat.b(i);
                }
                IconCompat iconCompat2 = qh0Var2.b;
                ArrayList arrayList7 = arrayList6;
                Bundle bundle10 = qh0Var2.a;
                ArrayList arrayList8 = arrayList5;
                bundle9.putInt("icon", iconCompat2 != null ? iconCompat2.c() : 0);
                bundle9.putCharSequence("title", qh0Var2.g);
                bundle9.putParcelable("actionIntent", qh0Var2.h);
                Bundle bundle11 = bundle10 != null ? new Bundle(bundle10) : new Bundle();
                bundle11.putBoolean("android.support.allowGeneratedReplies", qh0Var2.d);
                bundle9.putBundle("extras", bundle11);
                ey0[] ey0VarArr2 = qh0Var2.c;
                if (ey0VarArr2 == null) {
                    bundleArr = null;
                } else {
                    bundleArr = new Bundle[ey0VarArr2.length];
                    if (ey0VarArr2.length > 0) {
                        ey0 ey0Var2 = ey0VarArr2[0];
                        new Bundle();
                        throw null;
                    }
                }
                bundle9.putParcelableArray("remoteInputs", bundleArr);
                bundle9.putBoolean("showsUserInterface", qh0Var2.e);
                bundle9.putInt("semanticAction", 0);
                bundle8.putBundle(string, bundle9);
                i11++;
                arrayList6 = arrayList7;
                arrayList5 = arrayList8;
            }
            arrayList = arrayList5;
            bundle6.putBundle("invisible_actions", bundle8);
            bundle7.putBundle("invisible_actions", bundle8);
            if (this.l == null) {
                this.l = new Bundle();
            }
            this.l.putBundle("android.car.EXTENSIONS", bundle6);
            bundle2.putBundle("android.car.EXTENSIONS", bundle7);
        } else {
            arrayList = arrayList5;
        }
        builderA.setExtras(this.l);
        wh0.e(builderA, null);
        RemoteViews remoteViews2 = this.n;
        if (remoteViews2 != null) {
            wh0.c(builderA, remoteViews2);
        }
        RemoteViews remoteViews3 = this.o;
        if (remoteViews3 != null) {
            wh0.b(builderA, remoteViews3);
        }
        int i12 = Build.VERSION.SDK_INT;
        if (i12 >= 26) {
            xh0.b(builderA, 0);
            xh0.e(builderA, null);
            xh0.f(builderA, null);
            xh0.g(builderA, 0L);
            xh0.d(builderA, 0);
            if (!TextUtils.isEmpty(str2)) {
                builderA.setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
            }
        }
        if (i12 >= 28) {
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                it2.next().getClass();
                w7.m();
                return null;
            }
        }
        if (i12 >= 29) {
            zh0.a(builderA, this.q);
            zh0.b(builderA, null);
        }
        if (this.s) {
            builderA.setVibrate(null);
            builderA.setSound(null);
            int i13 = notification.defaults & (-4);
            notification.defaults = i13;
            builderA.setDefaults(i13);
            if (i12 >= 26) {
                if (TextUtils.isEmpty(null)) {
                    th0.g(builderA, "silent");
                }
                xh0.d(builderA, 1);
                r1 = 1;
            } else {
                z = true;
            }
            d1Var = this.j;
            if (d1Var != null) {
                builderA.setStyle(sh0.a());
            }
            if (Build.VERSION.SDK_INT >= 26) {
                notificationBuild2 = builderA.build();
            } else {
                notificationBuild = builderA.build();
                if (r1 != 0) {
                    if (th0.f(notificationBuild) != null && (notificationBuild.flags & 512) != 0 && r1 == 2) {
                        notificationBuild.sound = null;
                        notificationBuild.vibrate = null;
                        notificationBuild.defaults &= -4;
                    }
                    if (th0.f(notificationBuild) != null && (notificationBuild.flags & 512) == 0 && r1 == 1) {
                        notificationBuild.sound = null;
                        notificationBuild.vibrate = null;
                        notificationBuild.defaults &= -4;
                    }
                }
                notificationBuild2 = notificationBuild;
            }
            remoteViews = this.n;
            if (remoteViews != null) {
                notificationBuild2.contentView = remoteViews;
            }
            if (d1Var != null) {
                this.j.getClass();
            }
            if (d1Var != null && (bundle = notificationBuild2.extras) != null) {
                bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle");
            }
            return notificationBuild2;
        }
        z = false;
        r1 = z;
        d1Var = this.j;
        if (d1Var != null) {
            builderA.setStyle(sh0.a());
        }
        if (Build.VERSION.SDK_INT >= 26) {
            notificationBuild2 = builderA.build();
        } else {
            notificationBuild = builderA.build();
            if (r1 != 0) {
                if (th0.f(notificationBuild) != null) {
                    notificationBuild.sound = null;
                    notificationBuild.vibrate = null;
                    notificationBuild.defaults &= -4;
                }
                if (th0.f(notificationBuild) != null) {
                    notificationBuild.sound = null;
                    notificationBuild.vibrate = null;
                    notificationBuild.defaults &= -4;
                }
            }
            notificationBuild2 = notificationBuild;
        }
        remoteViews = this.n;
        if (remoteViews != null) {
            notificationBuild2.contentView = remoteViews;
        }
        if (d1Var != null) {
            this.j.getClass();
        }
        if (d1Var != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle");
        }
        return notificationBuild2;
    }

    public final void c(int i, boolean z) {
        Notification notification = this.r;
        if (z) {
            notification.flags = i | notification.flags;
        } else {
            notification.flags = (~i) & notification.flags;
        }
    }

    public final void d(d1 d1Var) {
        if (this.j != d1Var) {
            this.j = d1Var;
            if (((rh0) d1Var.e) != this) {
                d1Var.e = this;
                d(d1Var);
            }
        }
    }
}
