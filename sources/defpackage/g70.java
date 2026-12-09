package defpackage;

import android.database.sqlite.SQLiteException;
import android.util.Log;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class g70 {
    public static final String[] n = {"UPDATE", "DELETE", "INSERT"};
    public final WorkDatabase_Impl a;
    public final HashMap b;
    public final HashMap c;
    public final LinkedHashMap d;
    public final String[] e;
    public final AtomicBoolean f = new AtomicBoolean(false);
    public volatile boolean g;
    public volatile p00 h;
    public final e70 i;
    public final c01 j;
    public final Object k;
    public final Object l;
    public final h9 m;

    public g70(WorkDatabase_Impl workDatabase_Impl, HashMap map, HashMap map2, String... strArr) {
        String lowerCase;
        this.a = workDatabase_Impl;
        this.b = map;
        this.c = map2;
        this.i = new e70(strArr.length);
        Collections.newSetFromMap(new IdentityHashMap()).getClass();
        this.j = new c01();
        this.k = new Object();
        this.l = new Object();
        this.d = new LinkedHashMap();
        int length = strArr.length;
        String[] strArr2 = new String[length];
        for (int i = 0; i < length; i++) {
            String str = strArr[i];
            Locale locale = Locale.US;
            String strQ = hu.q(locale, str, locale);
            this.d.put(strQ, Integer.valueOf(i));
            String str2 = (String) this.b.get(strArr[i]);
            if (str2 != null) {
                lowerCase = str2.toLowerCase(locale);
                lowerCase.getClass();
            } else {
                lowerCase = null;
            }
            if (lowerCase != null) {
                strQ = lowerCase;
            }
            strArr2[i] = strQ;
        }
        this.e = strArr2;
        for (Map.Entry entry : this.b.entrySet()) {
            String str3 = (String) entry.getValue();
            Locale locale2 = Locale.US;
            String strQ2 = hu.q(locale2, str3, locale2);
            if (this.d.containsKey(strQ2)) {
                String lowerCase2 = ((String) entry.getKey()).toLowerCase(locale2);
                lowerCase2.getClass();
                LinkedHashMap linkedHashMap = this.d;
                linkedHashMap.put(lowerCase2, ce0.F0(linkedHashMap, strQ2));
            }
        }
        this.m = new h9(9, this);
    }

    public final boolean a() {
        j00 j00Var = this.a.a;
        if (j00Var == null || !j00Var.d.isOpen()) {
            return false;
        }
        if (!this.g) {
            this.a.h().v();
        }
        if (this.g) {
            return true;
        }
        Log.e("ROOM", "database is not initialized even though it is open");
        return false;
    }

    public final void b(xo xoVar) {
        f70 f70Var;
        boolean z;
        WorkDatabase_Impl workDatabase_Impl;
        j00 j00Var;
        synchronized (this.j) {
            f70Var = (f70) this.j.b(xoVar);
        }
        if (f70Var != null) {
            e70 e70Var = this.i;
            int[] iArr = f70Var.b;
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            e70Var.getClass();
            synchronized (e70Var) {
                z = false;
                for (int i : iArrCopyOf) {
                    long[] jArr = (long[]) e70Var.b;
                    long j = jArr[i];
                    jArr[i] = j - 1;
                    if (j == 1) {
                        e70Var.a = true;
                        z = true;
                    }
                }
            }
            if (z && (j00Var = (workDatabase_Impl = this.a).a) != null && j00Var.d.isOpen()) {
                d(workDatabase_Impl.h().v());
            }
        }
    }

    public final void c(j00 j00Var, int i) {
        j00Var.o("INSERT OR IGNORE INTO room_table_modification_log VALUES(" + i + ", 0)");
        String str = this.e[i];
        for (int i2 = 0; i2 < 3; i2++) {
            String str2 = n[i2];
            j00Var.o("CREATE TEMP TRIGGER IF NOT EXISTS " + fm1.x(str, str2) + " AFTER " + str2 + " ON `" + str + "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = " + i + " AND invalidated = 0; END");
        }
    }

    public final void d(j00 j00Var) {
        j00Var.getClass();
        if (j00Var.B()) {
            return;
        }
        try {
            ReentrantReadWriteLock.ReadLock lock = this.a.h.readLock();
            lock.getClass();
            lock.lock();
            try {
                synchronized (this.k) {
                    try {
                        int[] iArrA = this.i.a();
                        if (iArrA != null) {
                            if (j00Var.C()) {
                                j00Var.g();
                            } else {
                                j00Var.e();
                            }
                            try {
                                int length = iArrA.length;
                                int i = 0;
                                int i2 = 0;
                                while (i < length) {
                                    int i3 = iArrA[i];
                                    int i4 = i2 + 1;
                                    if (i3 == 1) {
                                        c(j00Var, i2);
                                    } else if (i3 == 2) {
                                        String str = this.e[i2];
                                        String[] strArr = n;
                                        for (int i5 = 0; i5 < 3; i5++) {
                                            j00Var.o("DROP TRIGGER IF EXISTS ".concat(fm1.x(str, strArr[i5])));
                                        }
                                    }
                                    i++;
                                    i2 = i4;
                                }
                                j00Var.E();
                                j00Var.m();
                            } catch (Throwable th) {
                                j00Var.m();
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                lock.unlock();
            } catch (Throwable th3) {
                lock.unlock();
                throw th3;
            }
        } catch (SQLiteException e) {
            Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e);
        } catch (IllegalStateException e2) {
            Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e2);
        }
    }
}
