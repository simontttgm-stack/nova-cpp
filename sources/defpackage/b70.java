package defpackage;

import android.app.ActionBar;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.AlertDialog;
import android.app.ApplicationExitInfo;
import android.app.Dialog;
import android.app.usage.UsageStatsManager;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.ConnectivityManager;
import android.net.LinkAddress;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.net.Uri;
import android.net.VpnService;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.os.SystemClock;
import android.os.Trace;
import android.telephony.TelephonyManager;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import com.example.nova.NovaVpnService;
import com.example.nova.VlessSubscriptionWorker;
import com.example.nova.WarpConfigsActivity;
import go.nova.gojni.R;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.RandomAccessFile;
import java.io.Reader;
import java.io.StringWriter;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.URI;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileLock;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import net.freehaven.tor.control.TorControlCommands;
import nova.Nova;
import org.json.JSONException;
import org.json.JSONObject;
import org.torproject.jni.TorService;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class b70 {
    public static ExecutorService b = null;
    public static volatile TorService h = null;
    public static volatile na1 i = null;
    public static volatile String j = "";
    public static volatile String k = "";
    public static volatile boolean l;
    public static volatile boolean m;
    public static volatile int n;
    public static volatile WeakReference o;
    public static volatile long p;
    public static volatile long q;
    public static boolean r;
    public static Method s;
    public static boolean t;
    public static Field u;
    public static long v;
    public static Method w;
    public static Method x;
    public static Method y;
    public static final Object a = new Object();
    public static final la c = new la();
    public static final kv d = new kv(3, "CONDITION_FALSE");
    public static final byte[] e = {112, 114, 111, 0};
    public static final byte[] f = {112, 114, 109, 0};
    public static final Object g = new Object();

    public static final byte[] A(gh0 gh0Var) throws IOException {
        int[] iArrS1;
        int[] iArrS2;
        gh0Var.getClass();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 28) {
            return new byte[0];
        }
        NetworkRequest networkRequest = (NetworkRequest) gh0Var.a;
        if (networkRequest == null) {
            return new byte[0];
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
            try {
                if (i2 >= 31) {
                    iArrS1 = networkRequest.getTransportTypes();
                    iArrS1.getClass();
                } else {
                    int[] iArr = {2, 0, 3, 6, 10, 9, 8, 4, 1, 5};
                    ArrayList arrayList = new ArrayList();
                    for (int i3 = 0; i3 < 10; i3++) {
                        int i4 = iArr[i3];
                        if (networkRequest.hasTransport(i4)) {
                            arrayList.add(Integer.valueOf(i4));
                        }
                    }
                    iArrS1 = tg.s1(arrayList);
                }
                if (Build.VERSION.SDK_INT >= 31) {
                    iArrS2 = networkRequest.getCapabilities();
                    iArrS2.getClass();
                } else {
                    int[] iArr2 = {17, 5, 2, 10, 29, 19, 3, 32, 7, 4, 12, 36, 23, 0, 33, 20, 11, 13, 18, 21, 15, 35, 34, 8, 1, 25, 14, 16, 6, 9};
                    ArrayList arrayList2 = new ArrayList();
                    for (int i5 = 0; i5 < 30; i5++) {
                        int i6 = iArr2[i5];
                        if (networkRequest.hasCapability(i6)) {
                            arrayList2.add(Integer.valueOf(i6));
                        }
                    }
                    iArrS2 = tg.s1(arrayList2);
                }
                objectOutputStream.writeInt(iArrS1.length);
                for (int i7 : iArrS1) {
                    objectOutputStream.writeInt(i7);
                }
                objectOutputStream.writeInt(iArrS2.length);
                for (int i8 : iArrS2) {
                    objectOutputStream.writeInt(i8);
                }
                objectOutputStream.close();
                byteArrayOutputStream.close();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                byteArray.getClass();
                return byteArray;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    k(objectOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                k(byteArrayOutputStream, th3);
                throw th4;
            }
        }
    }

    public static void A0(ByteArrayOutputStream byteArrayOutputStream, dp dpVar, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        d.Y(byteArrayOutputStream, str.getBytes(charset).length);
        d.Y(byteArrayOutputStream, dpVar.e);
        d.X(byteArrayOutputStream, dpVar.f, 4);
        d.X(byteArrayOutputStream, dpVar.c, 4);
        d.X(byteArrayOutputStream, dpVar.g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static String B(String str, String str2, byte[] bArr) {
        byte[] bArr2 = c70.i;
        byte[] bArr3 = c70.j;
        Object obj = (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(obj)) {
                return str2.replace(":", "!");
            }
            if (":".equals(obj)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(":")) {
                if ("!".equals(obj)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(obj)) {
                    return str2.replace("!", ":");
                }
            } else if (!str2.endsWith(".apk")) {
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                return br0.l(sb, (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!", str2);
            }
        }
        return str2;
    }

    public static void B0(ByteArrayOutputStream byteArrayOutputStream, int i2, dp dpVar) throws IOException {
        int i3 = dpVar.g;
        byte[] bArr = new byte[(((Integer.bitCount(i2 & (-2)) * i3) + 7) & (-8)) / 8];
        for (Map.Entry entry : dpVar.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            int i4 = 0;
            for (int i5 = 1; i5 <= 4; i5 <<= 1) {
                if (i5 != 1 && (i5 & i2) != 0) {
                    if ((i5 & iIntValue2) == i5) {
                        int i6 = (i4 * i3) + iIntValue;
                        int i7 = i6 / 8;
                        bArr[i7] = (byte) ((1 << (i6 % 8)) | bArr[i7]);
                    }
                    i4++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static st0 C(String str) throws IOException {
        if (str.equals("http/1.0")) {
            return st0.e;
        }
        if (str.equals("http/1.1")) {
            return st0.f;
        }
        if (str.equals("h2_prior_knowledge")) {
            return st0.i;
        }
        if (str.equals("h2")) {
            return st0.h;
        }
        if (str.equals("spdy/3.1")) {
            return st0.g;
        }
        if (str.equals("quic")) {
            return st0.j;
        }
        w7.y("Unexpected protocol: ".concat(str));
        return null;
    }

    public static void C0(ByteArrayOutputStream byteArrayOutputStream, dp dpVar) {
        int i2 = 0;
        for (Map.Entry entry : dpVar.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                d.Y(byteArrayOutputStream, iIntValue - i2);
                d.Y(byteArrayOutputStream, 0);
                i2 = iIntValue;
            }
        }
    }

    public static ColorStateList D(Drawable drawable) {
        if (drawable instanceof ColorDrawable) {
            return ColorStateList.valueOf(((ColorDrawable) drawable).getColor());
        }
        if (Build.VERSION.SDK_INT < 29 || !r0.q(drawable)) {
            return null;
        }
        return r0.e(drawable).getColorStateList();
    }

    public static File D0(NovaVpnService novaVpnService, String str, List list, String str2) throws IOException {
        int i2;
        File torrc = TorService.getTorrc(novaVpnService.getApplicationContext());
        StringBuilder sb = new StringBuilder("# Записано Nova. Правки переживут ровно до следующего подключения.\nClientOnly 1\nSocksPolicy accept 127.0.0.0/8\nSocksPolicy reject *\nAvoidDiskWrites 1\nDormantCanceledByStartup 1\n");
        if (str2.equals("direct")) {
            sb.append("UseBridges 0\n");
        } else {
            if (si.h(str2)) {
                sb.append("ClientTransportPlugin " + str2 + " socks5 " + str);
                sb.append('\n');
            }
            sb.append("UseBridges 1\n");
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (true) {
                i2 = 0;
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                String str3 = ((ha1) next).b;
                while (true) {
                    if (i2 >= str3.length()) {
                        arrayList.add(next);
                        break;
                    }
                    if (Character.isISOControl(str3.charAt(i2))) {
                        break;
                    }
                    i2++;
                }
            }
            int size = arrayList.size();
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                sb.append("Bridge " + ((ha1) obj).b);
                sb.append('\n');
            }
        }
        String string = sb.toString();
        File parentFile = torrc.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        qx.Z(torrc, string, be.a);
        return torrc;
    }

    public static final wc E(cl clVar) {
        wc wcVar;
        wc wcVar2;
        if (!(clVar instanceof iq)) {
            return new wc(1, clVar);
        }
        iq iqVar = (iq) clVar;
        kv kvVar = c70.c;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = iq.k;
        loop0: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(iqVar);
            wcVar = null;
            if (obj == null) {
                atomicReferenceFieldUpdater.set(iqVar, kvVar);
                wcVar2 = null;
                break;
            }
            if (obj instanceof wc) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(iqVar, obj, kvVar)) {
                        wcVar2 = (wc) obj;
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(iqVar) == obj);
            } else if (obj != kvVar && !(obj instanceof Throwable)) {
                w7.i(obj, "Inconsistent state ");
                return null;
            }
        }
        if (wcVar2 != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = wc.j;
            Object obj2 = atomicReferenceFieldUpdater2.get(wcVar2);
            if (!(obj2 instanceof mh) || ((mh) obj2).d == null) {
                wc.i.set(wcVar2, 536870911);
                atomicReferenceFieldUpdater2.set(wcVar2, f2.d);
                wcVar = wcVar2;
            } else {
                wcVar2.o();
            }
            if (wcVar != null) {
                return wcVar;
            }
        }
        return new wc(2, clVar);
    }

    public static String E0(boolean z) {
        return z ? "да" : "нет";
    }

    public static void F(String str, Exception exc) {
        if (exc instanceof InvocationTargetException) {
            Throwable cause = exc.getCause();
            if (!(cause instanceof RuntimeException)) {
                throw new RuntimeException(cause);
            }
            throw ((RuntimeException) cause);
        }
        Log.v("Trace", "Unable to call " + str + " via reflection", exc);
    }

    public static void G(int i2, jj jjVar, gk gkVar, boolean z) {
        dj djVar;
        dj djVar2;
        boolean z2;
        dj djVar3;
        dj djVar4;
        if (gkVar.m) {
            return;
        }
        if (!(gkVar instanceof hk) && gkVar.z() && i(gkVar)) {
            hk.V(gkVar, jjVar, new la());
        }
        dj djVarI = gkVar.i(2);
        dj djVarI2 = gkVar.i(4);
        int iD = djVarI.d();
        int iD2 = djVarI2.d();
        HashSet<dj> hashSet = djVarI.a;
        if (hashSet != null && djVarI.c) {
            for (dj djVar5 : hashSet) {
                gk gkVar2 = djVar5.d;
                int i3 = i2 + 1;
                boolean zI = i(gkVar2);
                dj djVar6 = gkVar2.I;
                dj djVar7 = gkVar2.K;
                if (gkVar2.z() && zI) {
                    z2 = true;
                    hk.V(gkVar2, jjVar, new la());
                } else {
                    z2 = true;
                }
                boolean z3 = ((djVar5 == djVar6 && (djVar4 = djVar7.f) != null && djVar4.c) || (djVar5 == djVar7 && (djVar3 = djVar6.f) != null && djVar3.c)) ? z2 : false;
                int i4 = gkVar2.p0[0];
                if (i4 != 3 || zI) {
                    if (!gkVar2.z()) {
                        if (djVar5 == djVar6 && djVar7.f == null) {
                            int iE = djVar6.e() + iD;
                            gkVar2.J(iE, gkVar2.q() + iE);
                            G(i3, jjVar, gkVar2, z);
                        } else if (djVar5 == djVar7 && djVar6.f == null) {
                            int iE2 = iD - djVar7.e();
                            gkVar2.J(iE2 - gkVar2.q(), iE2);
                            G(i3, jjVar, gkVar2, z);
                        } else if (z3 && !gkVar2.x()) {
                            l0(i3, jjVar, gkVar2, z);
                        }
                    }
                } else if (i4 == 3 && gkVar2.v >= 0 && gkVar2.u >= 0 && (gkVar2.g0 == 8 || (gkVar2.r == 0 && gkVar2.W == 0.0f))) {
                    if (!gkVar2.x() && !gkVar2.F && z3 && !gkVar2.x()) {
                        m0(i3, gkVar, jjVar, gkVar2, z);
                    }
                }
            }
        }
        if (gkVar instanceof n20) {
            return;
        }
        HashSet<dj> hashSet2 = djVarI2.a;
        if (hashSet2 != null && djVarI2.c) {
            for (dj djVar8 : hashSet2) {
                gk gkVar3 = djVar8.d;
                int i5 = i2 + 1;
                boolean zI2 = i(gkVar3);
                dj djVar9 = gkVar3.I;
                dj djVar10 = gkVar3.K;
                if (gkVar3.z() && zI2) {
                    hk.V(gkVar3, jjVar, new la());
                }
                boolean z4 = (djVar8 == djVar9 && (djVar2 = djVar10.f) != null && djVar2.c) || (djVar8 == djVar10 && (djVar = djVar9.f) != null && djVar.c);
                int i6 = gkVar3.p0[0];
                if (i6 != 3 || zI2) {
                    if (!gkVar3.z()) {
                        if (djVar8 == djVar9 && djVar10.f == null) {
                            int iE3 = djVar9.e() + iD2;
                            gkVar3.J(iE3, gkVar3.q() + iE3);
                            G(i5, jjVar, gkVar3, z);
                        } else if (djVar8 == djVar10 && djVar9.f == null) {
                            int iE4 = iD2 - djVar10.e();
                            gkVar3.J(iE4 - gkVar3.q(), iE4);
                            G(i5, jjVar, gkVar3, z);
                        } else if (z4 && !gkVar3.x()) {
                            l0(i5, jjVar, gkVar3, z);
                        }
                    }
                } else if (i6 == 3 && gkVar3.v >= 0 && gkVar3.u >= 0) {
                    if (gkVar3.g0 == 8 || (gkVar3.r == 0 && gkVar3.W == 0.0f)) {
                        if (!gkVar3.x() && !gkVar3.F && z4 && !gkVar3.x()) {
                            m0(i5, gkVar, jjVar, gkVar3, z);
                        }
                    }
                }
            }
        }
        gkVar.m = true;
    }

    public static final int H(int i2) {
        if (i2 == 0) {
            return 1;
        }
        if (i2 == 1) {
            return 2;
        }
        w7.j(hu.n(i2, "Could not convert ", " to BackoffPolicy"));
        return 0;
    }

    public static final int I(int i2) {
        if (i2 == 0) {
            return 1;
        }
        if (i2 == 1) {
            return 2;
        }
        if (i2 == 2) {
            return 3;
        }
        if (i2 == 3) {
            return 4;
        }
        if (i2 == 4) {
            return 5;
        }
        if (Build.VERSION.SDK_INT >= 30 && i2 == 5) {
            return 6;
        }
        w7.j(hu.n(i2, "Could not convert ", " to NetworkType"));
        return 0;
    }

    public static final int J(int i2) {
        if (i2 == 0) {
            return 1;
        }
        if (i2 == 1) {
            return 2;
        }
        w7.j(hu.n(i2, "Could not convert ", " to OutOfQuotaPolicy"));
        return 0;
    }

    public static final int K(int i2) {
        if (i2 == 0) {
            return 1;
        }
        if (i2 == 1) {
            return 2;
        }
        if (i2 == 2) {
            return 3;
        }
        if (i2 == 3) {
            return 4;
        }
        if (i2 == 4) {
            return 5;
        }
        if (i2 == 5) {
            return 6;
        }
        w7.j(hu.n(i2, "Could not convert ", " to State"));
        return 0;
    }

    public static boolean L() {
        if (Build.VERSION.SDK_INT >= 29) {
            return oa1.c();
        }
        try {
            if (w == null) {
                v = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                w = Trace.class.getMethod("isTagEnabled", Long.TYPE);
            }
            return ((Boolean) w.invoke(null, Long.valueOf(v))).booleanValue();
        } catch (Exception e2) {
            F("isTagEnabled", e2);
            return false;
        }
    }

    public static ArrayList M(eg egVar) {
        egVar.getClass();
        ArrayList arrayListB1 = egVar.B1();
        ArrayList arrayList = new ArrayList(vg.M0(arrayListB1, 10));
        int size = arrayListB1.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListB1.get(i3);
            i3++;
            hi1 hi1Var = (hi1) obj;
            String str = hi1Var.a;
            StringBuilder sb = new StringBuilder();
            String str2 = hi1Var.f;
            if (z51.v0(str2)) {
                str2 = hi1Var.d + ':' + hi1Var.e;
            }
            sb.append(str2);
            sb.append(" • ");
            sb.append(hi1Var.c);
            arrayList.add(new o50(str, sb.toString(), hi1Var.d, hi1Var.e, true));
        }
        List listG1 = egVar.G1(null);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listG1) {
            hi1 hi1Var2 = (hi1) obj2;
            boolean z = hi1Var2.o;
            String str3 = hi1Var2.f;
            if (z && !h61.c0(hi1Var2.b, "masque") && !c70.e(str3, "proton") && !c70.e(str3, "warp-generated")) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList(vg.M0(arrayList2, 10));
        int size2 = arrayList2.size();
        while (i2 < size2) {
            Object obj3 = arrayList2.get(i2);
            i2++;
            hi1 hi1Var3 = (hi1) obj3;
            arrayList3.add(new o50(hi1Var3.a, "USER • " + hi1Var3.c + " @ " + hi1Var3.d + ':' + hi1Var3.e, hi1Var3.d, hi1Var3.e, false));
        }
        return tg.j1(arrayList, arrayList3);
    }

    public static void N(Context context) {
        context.getClass();
        dc0 dc0Var = dc0.a;
        if (dc0.k(fp.h)) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j2 = q;
            if (j2 == 0 || jElapsedRealtime - j2 >= 30000) {
                p = jElapsedRealtime;
                dc0.j(t(context));
                dc0.j(u(context, null));
            }
            for (String str : r(context, true)) {
                dc0 dc0Var2 = dc0.a;
                dc0.j(str);
            }
        }
    }

    public static final int O(int i2) {
        if (i2 == 0) {
            throw null;
        }
        int iZ = br0.z(i2);
        if (iZ == 0) {
            return 0;
        }
        int i3 = 1;
        if (iZ != 1) {
            i3 = 2;
            if (iZ != 2) {
                i3 = 3;
                if (iZ != 3) {
                    i3 = 4;
                    if (iZ != 4) {
                        if (Build.VERSION.SDK_INT >= 30 && i2 == 6) {
                            return 5;
                        }
                        ya1.c(hu.z(i2), " to int", "Could not convert ");
                        return 0;
                    }
                }
            }
        }
        return i3;
    }

    public static String P(List list, String str, int i2, Set set, String str2) {
        if (!list.isEmpty()) {
            if (str2 != null) {
                if (z51.v0(str2) || str2.equals(str) || set.contains(str2)) {
                    str2 = null;
                }
                if (str2 != null) {
                    return str2;
                }
            }
            int size = (list.size() + (i2 % list.size())) % list.size();
            if (list.isEmpty()) {
                set = yv.d;
                break;
            }
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    set = yv.d;
                    break;
                }
                Object obj = (String) it.next();
                if (!c70.e(obj, str) && !set.contains(obj)) {
                    break;
                }
            }
            int size2 = list.size();
            for (int i3 = 0; i3 < size2; i3++) {
                String str3 = (String) list.get((size + i3) % list.size());
                if (!c70.e(str3, str) && !set.contains(str3)) {
                    return str3;
                }
            }
        }
        return null;
    }

    public static String Q(String str) {
        if (str == null) {
            str = "";
        }
        String string = z51.P0(str).toString();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        String strQ0 = z51.Q0(z51.L0(z51.L0(z51.L0(z51.L0(z51.B0(z51.B0(lowerCase, "https://"), "http://"), '/'), '?'), '#'), ':'), '.');
        if (strQ0.length() != 0 && strQ0.length() <= 253 && z51.l0(strQ0, '.') && !z51.k0(strQ0, "..", false) && !h61.i0(strQ0, false, "-") && !h61.b0(strQ0, false, "-")) {
            Pattern patternCompile = Pattern.compile("^[a-z0-9.-]+$");
            patternCompile.getClass();
            if (patternCompile.matcher(strQ0).matches()) {
                Pattern patternCompile2 = Pattern.compile("^[0-9.]+$");
                patternCompile2.getClass();
                if (!patternCompile2.matcher(strQ0).matches()) {
                    return strQ0;
                }
            }
        }
        return "";
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0399  */
    /* JADX WARN: Code duplicated, block: B:134:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:139:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:142:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:145:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:150:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:153:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:156:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:180:0x0401 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:? A[LOOP:5: B:154:0x03eb->B:181:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x03d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:184:? A[LOOP:6: B:143:0x03c3->B:184:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x0406 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:? A[LOOP:7: B:132:0x039d->B:187:?, LOOP_END, SYNTHETIC] */
    public static p41 T(q41 q41Var) {
        List listT1;
        List listO1;
        List list;
        Iterator it;
        List list2;
        Iterator it2;
        List list3;
        Iterator it3;
        String str = q41Var.a;
        s41 s41Var = q41Var.b;
        int i2 = q41Var.e;
        r41 r41Var = q41Var.d;
        List list4 = q41Var.h;
        ArrayList arrayList = new ArrayList(vg.M0(list4, 10));
        Iterator it4 = list4.iterator();
        while (it4.hasNext()) {
            arrayList.add(Q((String) it4.next()));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            if (!z51.v0((String) obj)) {
                arrayList2.add(obj);
            }
        }
        List listT2 = tg.t1(tg.v1(arrayList2));
        String str2 = "custom";
        if (c70.e(str, "custom")) {
            List list5 = q41Var.c;
            ArrayList arrayList3 = new ArrayList(vg.M0(list5, 10));
            Iterator it5 = list5.iterator();
            while (it5.hasNext()) {
                arrayList3.add(Q((String) it5.next()));
            }
            ArrayList arrayList4 = new ArrayList();
            int size2 = arrayList3.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList3.get(i4);
                i4++;
                if (!z51.v0((String) obj2)) {
                    arrayList4.add(obj2);
                }
            }
            List listF0 = f0(arrayList4, i2);
            listO1 = tg.o1(tg.t1(tg.v1(tg.j1(V(listF0, listT2), listF0))), 64);
        } else {
            List list6 = r41Var.a;
            ArrayList arrayList5 = new ArrayList(vg.M0(list6, 10));
            Iterator it6 = list6.iterator();
            while (it6.hasNext()) {
                arrayList5.add(Q((String) it6.next()));
            }
            ArrayList arrayList6 = new ArrayList();
            int size3 = arrayList5.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj3 = arrayList5.get(i5);
                i5++;
                if (!z51.v0((String) obj3)) {
                    arrayList6.add(obj3);
                }
            }
            List listT3 = tg.t1(tg.v1(arrayList6));
            List list7 = r41Var.b;
            ArrayList arrayList7 = new ArrayList(vg.M0(list7, 10));
            Iterator it7 = list7.iterator();
            while (it7.hasNext()) {
                arrayList7.add(Q((String) it7.next()));
            }
            ArrayList arrayList8 = new ArrayList();
            int size4 = arrayList7.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayList7.get(i6);
                i6++;
                if (!z51.v0((String) obj4)) {
                    arrayList8.add(obj4);
                }
            }
            List listT4 = tg.t1(tg.v1(arrayList8));
            List list8 = r41Var.c;
            ArrayList arrayList9 = new ArrayList(vg.M0(list8, 10));
            Iterator it8 = list8.iterator();
            while (it8.hasNext()) {
                arrayList9.add(Q((String) it8.next()));
            }
            ArrayList arrayList10 = new ArrayList();
            int size5 = arrayList9.size();
            int i7 = 0;
            while (i7 < size5) {
                Object obj5 = arrayList9.get(i7);
                i7++;
                if (!z51.v0((String) obj5)) {
                    arrayList10.add(obj5);
                }
            }
            List listF1 = f0(tg.t1(tg.v1(arrayList10)), i2);
            List list9 = r41Var.d;
            ArrayList arrayList11 = new ArrayList(vg.M0(list9, 10));
            Iterator it9 = list9.iterator();
            while (it9.hasNext()) {
                arrayList11.add(Q((String) it9.next()));
            }
            ArrayList arrayList12 = new ArrayList();
            int size6 = arrayList11.size();
            int i8 = 0;
            while (i8 < size6) {
                Object obj6 = arrayList11.get(i8);
                i8++;
                if (!z51.v0((String) obj6)) {
                    arrayList12.add(obj6);
                }
            }
            s41 s41Var2 = s41.d;
            if (s41Var == s41Var2) {
                listT1 = tg.t1(tg.v1(arrayList12));
            } else {
                List list10 = r41Var.e;
                ArrayList arrayList13 = new ArrayList(vg.M0(list10, 10));
                Iterator it10 = list10.iterator();
                while (it10.hasNext()) {
                    arrayList13.add(Q((String) it10.next()));
                }
                ArrayList arrayList14 = new ArrayList();
                int size7 = arrayList13.size();
                int i9 = 0;
                while (i9 < size7) {
                    int i10 = size7;
                    Object obj7 = arrayList13.get(i9);
                    i9++;
                    if (!z51.v0((String) obj7)) {
                        arrayList14.add(obj7);
                    }
                    size7 = i10;
                }
                listT1 = tg.t1(tg.v1(tg.j1(arrayList12, arrayList14)));
            }
            if (s41Var == s41Var2) {
                if (listT3.isEmpty()) {
                    listT3 = listT4;
                }
                List listF2 = f0(listT3, i2);
                listO1 = tg.o1(tg.t1(tg.v1(tg.j1(tg.j1(V(listF2, listT2), listT1), listF2))), 64);
            } else {
                List listF3 = f0(tg.t1(tg.v1(tg.j1(listT3, listT4))), i2);
                if (listF1.isEmpty()) {
                    listO1 = tg.o1(tg.t1(tg.v1(tg.j1(tg.j1(V(listF3, listT2), listT1), listF3))), 64);
                } else {
                    if (listF3.isEmpty()) {
                        listO1 = tg.o1(tg.t1(tg.v1(tg.j1(tg.j1(V(listF1, listT2), listT1), listF1))), 64);
                    } else {
                        ArrayList arrayListJ1 = tg.j1(V(tg.j1(listF3, listF1), listT2), listT1);
                        ArrayList arrayList15 = new ArrayList(64);
                        int i11 = 0;
                        for (int i12 = 64; arrayList15.size() < i12 && (i11 < listF3.size() || i11 < listF1.size()); i12 = 64) {
                            String str3 = (String) tg.a1(listF3, i11);
                            if (str3 != null) {
                                arrayList15.add(str3);
                            }
                            if (arrayList15.size() >= 64) {
                                break;
                            }
                            String str4 = (String) tg.a1(listF1, i11);
                            if (str4 != null) {
                                arrayList15.add(str4);
                            }
                            i11++;
                        }
                        listO1 = tg.o1(tg.t1(tg.v1(tg.j1(arrayListJ1, arrayList15))), 64);
                    }
                }
            }
        }
        ArrayList arrayList16 = new ArrayList();
        for (Object obj8 : listO1) {
            if (!q41Var.g.contains((String) obj8)) {
                arrayList16.add(obj8);
            }
        }
        if (arrayList16.isEmpty()) {
            return null;
        }
        String str5 = (String) arrayList16.get((arrayList16.size() + (q41Var.f % arrayList16.size())) % arrayList16.size());
        if (!c70.e(str, "custom")) {
            List list11 = r41Var.d;
            str2 = "proven";
            if (list11 == null || !list11.isEmpty()) {
                Iterator it11 = list11.iterator();
                while (it11.hasNext()) {
                    if (Q((String) it11.next()).equals(str5)) {
                    }
                }
                list = r41Var.e;
                if (list == null && list.isEmpty()) {
                    list2 = r41Var.a;
                    if (list2 == null) {
                        it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (Q((String) it2.next()).equals(str5)) {
                                str2 = "white";
                            }
                        }
                        list3 = r41Var.c;
                        if (list3 == null) {
                            it3 = list3.iterator();
                            while (it3.hasNext()) {
                                if (Q((String) it3.next()).equals(str5)) {
                                    str2 = "global";
                                }
                            }
                            str2 = "russia";
                        } else {
                            it3 = list3.iterator();
                            while (it3.hasNext()) {
                                if (Q((String) it3.next()).equals(str5)) {
                                    str2 = "global";
                                }
                            }
                            str2 = "russia";
                        }
                    } else {
                        it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (Q((String) it2.next()).equals(str5)) {
                                str2 = "white";
                            }
                        }
                        list3 = r41Var.c;
                        if (list3 == null) {
                            it3 = list3.iterator();
                            while (it3.hasNext()) {
                                if (Q((String) it3.next()).equals(str5)) {
                                    str2 = "global";
                                }
                            }
                            str2 = "russia";
                        } else {
                            it3 = list3.iterator();
                            while (it3.hasNext()) {
                                if (Q((String) it3.next()).equals(str5)) {
                                    str2 = "global";
                                }
                            }
                            str2 = "russia";
                        }
                    }
                } else {
                    it = list.iterator();
                    while (it.hasNext()) {
                        if (Q((String) it.next()).equals(str5)) {
                        }
                    }
                    list2 = r41Var.a;
                    if (list2 == null && list2.isEmpty()) {
                        list3 = r41Var.c;
                        if (list3 == null) {
                            it3 = list3.iterator();
                            while (it3.hasNext()) {
                                if (Q((String) it3.next()).equals(str5)) {
                                    str2 = "global";
                                }
                            }
                            str2 = "russia";
                        } else {
                            it3 = list3.iterator();
                            while (it3.hasNext()) {
                                if (Q((String) it3.next()).equals(str5)) {
                                    str2 = "global";
                                }
                            }
                            str2 = "russia";
                        }
                    } else {
                        it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (Q((String) it2.next()).equals(str5)) {
                                str2 = "white";
                            }
                        }
                        list3 = r41Var.c;
                        if (list3 == null && list3.isEmpty()) {
                            str2 = "russia";
                        } else {
                            it3 = list3.iterator();
                            while (it3.hasNext()) {
                                if (Q((String) it3.next()).equals(str5)) {
                                    str2 = "global";
                                }
                            }
                            str2 = "russia";
                        }
                    }
                }
            } else {
                list = r41Var.e;
                if (list == null) {
                    it = list.iterator();
                    while (it.hasNext()) {
                        if (Q((String) it.next()).equals(str5)) {
                        }
                    }
                    list2 = r41Var.a;
                    if (list2 == null) {
                        it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (Q((String) it2.next()).equals(str5)) {
                                str2 = "white";
                            }
                        }
                        list3 = r41Var.c;
                        if (list3 == null) {
                            it3 = list3.iterator();
                            while (it3.hasNext()) {
                                if (Q((String) it3.next()).equals(str5)) {
                                    str2 = "global";
                                }
                            }
                            str2 = "russia";
                        } else {
                            it3 = list3.iterator();
                            while (it3.hasNext()) {
                                if (Q((String) it3.next()).equals(str5)) {
                                    str2 = "global";
                                }
                            }
                            str2 = "russia";
                        }
                    } else {
                        it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (Q((String) it2.next()).equals(str5)) {
                                str2 = "white";
                            }
                        }
                        list3 = r41Var.c;
                        if (list3 == null) {
                            it3 = list3.iterator();
                            while (it3.hasNext()) {
                                if (Q((String) it3.next()).equals(str5)) {
                                    str2 = "global";
                                }
                            }
                            str2 = "russia";
                        } else {
                            it3 = list3.iterator();
                            while (it3.hasNext()) {
                                if (Q((String) it3.next()).equals(str5)) {
                                    str2 = "global";
                                }
                            }
                            str2 = "russia";
                        }
                    }
                } else {
                    it = list.iterator();
                    while (it.hasNext()) {
                        if (Q((String) it.next()).equals(str5)) {
                        }
                    }
                    list2 = r41Var.a;
                    if (list2 == null) {
                        it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (Q((String) it2.next()).equals(str5)) {
                                str2 = "white";
                            }
                        }
                        list3 = r41Var.c;
                        if (list3 == null) {
                            it3 = list3.iterator();
                            while (it3.hasNext()) {
                                if (Q((String) it3.next()).equals(str5)) {
                                    str2 = "global";
                                }
                            }
                            str2 = "russia";
                        } else {
                            it3 = list3.iterator();
                            while (it3.hasNext()) {
                                if (Q((String) it3.next()).equals(str5)) {
                                    str2 = "global";
                                }
                            }
                            str2 = "russia";
                        }
                    } else {
                        it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (Q((String) it2.next()).equals(str5)) {
                                str2 = "white";
                            }
                        }
                        list3 = r41Var.c;
                        if (list3 == null) {
                            it3 = list3.iterator();
                            while (it3.hasNext()) {
                                if (Q((String) it3.next()).equals(str5)) {
                                    str2 = "global";
                                }
                            }
                            str2 = "russia";
                        } else {
                            it3 = list3.iterator();
                            while (it3.hasNext()) {
                                if (Q((String) it3.next()).equals(str5)) {
                                    str2 = "global";
                                }
                            }
                            str2 = "russia";
                        }
                    }
                }
            }
        }
        return new p41(str5, str2);
    }

    public static pl U(nl nlVar, pl plVar) {
        plVar.getClass();
        return plVar == tv.d ? nlVar : (pl) plVar.j(nlVar, new hh(1));
    }

    public static List V(List list, List list2) {
        if (list2.isEmpty() || list.isEmpty()) {
            return vv.d;
        }
        HashSet hashSetR1 = tg.r1(list);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (hashSetR1.contains((String) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static fg0 W(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j2;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i2 = byteBufferDuplicate.getShort() & 65535;
        if (i2 > 100) {
            w7.y("Cannot read metadata.");
            return null;
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i3 = 0;
        while (true) {
            if (i3 >= i2) {
                j2 = -1;
                break;
            }
            int i4 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j2 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i4) {
                break;
            }
            i3++;
        }
        if (j2 != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j2 - ((long) byteBufferDuplicate.position()))));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j3 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            for (int i5 = 0; i5 < j3; i5++) {
                int i6 = byteBufferDuplicate.getInt();
                long j4 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                byteBufferDuplicate.getInt();
                if (1164798569 == i6 || 1701669481 == i6) {
                    byteBufferDuplicate.position((int) (j4 + j2));
                    fg0 fg0Var = new fg0();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    fg0Var.g = byteBufferDuplicate;
                    fg0Var.d = iPosition;
                    int i7 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    fg0Var.e = i7;
                    fg0Var.f = ((ByteBuffer) fg0Var.g).getShort(i7);
                    return fg0Var;
                }
            }
        }
        w7.y("Cannot read metadata.");
        return null;
    }

    public static int[] X(ByteArrayInputStream byteArrayInputStream, int i2) {
        int[] iArr = new int[i2];
        int iH = 0;
        for (int i3 = 0; i3 < i2; i3++) {
            iH += (int) d.H(byteArrayInputStream, 2);
            iArr[i3] = iH;
        }
        return iArr;
    }

    public static dp[] Y(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, dp[] dpVarArr) throws IOException {
        byte[] bArr3 = c70.k;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, c70.l)) {
                w7.r("Unsupported meta version");
                return null;
            }
            int iH = (int) d.H(fileInputStream, 2);
            byte[] bArrG = d.G(fileInputStream, (int) d.H(fileInputStream, 4), (int) d.H(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                w7.r("Content found after the end of file");
                return null;
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrG);
            try {
                dp[] dpVarArrA0 = a0(byteArrayInputStream, bArr2, iH, dpVarArr);
                byteArrayInputStream.close();
                return dpVarArrA0;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(c70.f, bArr2)) {
            w7.r("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
            return null;
        }
        if (!Arrays.equals(bArr, bArr3)) {
            w7.r("Unsupported meta version");
            return null;
        }
        int iH2 = (int) d.H(fileInputStream, 1);
        byte[] bArrG2 = d.G(fileInputStream, (int) d.H(fileInputStream, 4), (int) d.H(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            w7.r("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrG2);
        try {
            dp[] dpVarArrZ = Z(byteArrayInputStream2, iH2, dpVarArr);
            byteArrayInputStream2.close();
            return dpVarArrZ;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static dp[] Z(ByteArrayInputStream byteArrayInputStream, int i2, dp[] dpVarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new dp[0];
        }
        if (i2 != dpVarArr.length) {
            w7.r("Mismatched number of dex files found in metadata");
            return null;
        }
        String[] strArr = new String[i2];
        int[] iArr = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int iH = (int) d.H(byteArrayInputStream, 2);
            iArr[i3] = (int) d.H(byteArrayInputStream, 2);
            strArr[i3] = new String(d.E(byteArrayInputStream, iH), StandardCharsets.UTF_8);
        }
        for (int i4 = 0; i4 < i2; i4++) {
            dp dpVar = dpVarArr[i4];
            if (!dpVar.b.equals(strArr[i4])) {
                w7.r("Order of dexfiles in metadata did not match baseline");
                return null;
            }
            int i5 = iArr[i4];
            dpVar.e = i5;
            dpVar.h = X(byteArrayInputStream, i5);
        }
        return dpVarArr;
    }

    public static void a(Throwable th, Throwable th2) throws IllegalAccessException, InvocationTargetException {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = n70.a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = zr0.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static dp[] a0(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i2, dp[] dpVarArr) {
        dp dpVar;
        if (byteArrayInputStream.available() == 0) {
            return new dp[0];
        }
        if (i2 != dpVarArr.length) {
            w7.r("Mismatched number of dex files found in metadata");
            return null;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            d.H(byteArrayInputStream, 2);
            String str = new String(d.E(byteArrayInputStream, (int) d.H(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jH = d.H(byteArrayInputStream, 4);
            int iH = (int) d.H(byteArrayInputStream, 2);
            if (dpVarArr.length <= 0) {
                dpVar = null;
                break;
            }
            int iIndexOf = str.indexOf("!");
            if (iIndexOf < 0) {
                iIndexOf = str.indexOf(":");
            }
            String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
            int i4 = 0;
            while (true) {
                if (i4 >= dpVarArr.length) {
                    dpVar = null;
                    break;
                }
                if (dpVarArr[i4].b.equals(strSubstring)) {
                    dpVar = dpVarArr[i4];
                    break;
                }
                i4++;
            }
            if (dpVar == null) {
                w7.r("Missing profile key: ".concat(str));
                return null;
            }
            dpVar.d = jH;
            int[] iArrX = X(byteArrayInputStream, iH);
            if (Arrays.equals(bArr, c70.j)) {
                dpVar.e = iH;
                dpVar.h = iArrX;
            }
        }
        return dpVarArr;
    }

    public static String b(List list) {
        Object hz0Var;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            ha1 ha1Var = (ha1) it.next();
            pr0 pr0VarB = ha1Var.b();
            if (pr0VarB != null) {
                linkedHashSet.add(((String) pr0VarB.d) + ':' + ((Number) pr0VarB.e).intValue());
            }
            String lowerCase = z51.P0(ha1Var.c).toString().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            linkedHashSet.add(lowerCase);
            String str = ha1Var.e;
            if (z51.v0(str)) {
                str = null;
            }
            if (str != null) {
                try {
                    hz0Var = new URI(str).getHost();
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                String str2 = (String) (hz0Var instanceof hz0 ? null : hz0Var);
                if (str2 != null) {
                    String lowerCase2 = str2.toLowerCase(Locale.ROOT);
                    lowerCase2.getClass();
                    linkedHashSet.add(lowerCase2);
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : linkedHashSet) {
            if (!z51.v0((String) obj)) {
                arrayList.add(obj);
            }
        }
        return tg.d1(arrayList, ",", null, null, 62);
    }

    public static dp[] b0(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, c70.g)) {
            w7.r("Unsupported version");
            return null;
        }
        int iH = (int) d.H(fileInputStream, 1);
        byte[] bArrG = d.G(fileInputStream, (int) d.H(fileInputStream, 4), (int) d.H(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            w7.r("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrG);
        try {
            dp[] dpVarArrD0 = d0(byteArrayInputStream, str, iH);
            byteArrayInputStream.close();
            return dpVarArrD0;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static int c(TorService torService, ah ahVar) throws InterruptedException {
        Object hz0Var;
        Object hz0Var2;
        Object next;
        String str;
        Integer numY;
        long jElapsedRealtime = SystemClock.elapsedRealtime() + 150000;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        String str2 = "";
        int i2 = 0;
        while (SystemClock.elapsedRealtime() < jElapsedRealtime && !((Boolean) ahVar.b()).booleanValue()) {
            if (h == null) {
                dc0.a.l("TOR: служба tor отвалилась во время загрузки.");
                return 0;
            }
            try {
                hz0Var = torService.getInfo("status/bootstrap-phase");
            } catch (Throwable th) {
                hz0Var = new hz0(th);
            }
            if (hz0Var instanceof hz0) {
                hz0Var = null;
            }
            String str3 = (String) hz0Var;
            if (str3 == null) {
                str3 = "";
            }
            if (z51.v0(str3)) {
                i2++;
                if (i2 >= 10) {
                    dc0.a.l("TOR: управляющее соединение молчит десять опросов подряд — сдаёмся.");
                    return 0;
                }
            } else {
                i2 = 0;
            }
            Pattern patternCompile = Pattern.compile("PROGRESS=(\\d+)");
            patternCompile.getClass();
            Matcher matcher = patternCompile.matcher(str3);
            matcher.getClass();
            ge0 ge0VarC = d.c(matcher, 0, str3);
            String str4 = ge0VarC != null ? (String) ((fe0) ge0VarC.a()).get(1) : null;
            if (str4 == null) {
                str4 = "";
            }
            Pattern patternCompile2 = Pattern.compile("SUMMARY=\"([^\"]*)\"");
            patternCompile2.getClass();
            Matcher matcher2 = patternCompile2.matcher(str3);
            matcher2.getClass();
            ge0 ge0VarC2 = d.c(matcher2, 0, str3);
            String string = ge0VarC2 != null ? (String) ((fe0) ge0VarC2.a()).get(1) : null;
            if (string == null) {
                string = "";
            }
            if (str4.length() > 0 && string.length() > 0) {
                string = "загрузка " + str4 + "% — " + string;
            } else if (string.length() <= 0) {
                string = z51.P0(str3).toString();
            }
            long jElapsedRealtime3 = SystemClock.elapsedRealtime();
            boolean z = jElapsedRealtime3 - jElapsedRealtime2 >= 30000;
            if (!z51.v0(str3) && (!c70.e(string, str2) || z)) {
                boolean zE = c70.e(string, str2);
                j = z51.P0(str3).toString();
                dc0.a.l(br0.w(zE ? "TOR: всё ещё " : "TOR: ", string));
                jElapsedRealtime2 = jElapsedRealtime3;
                str2 = string;
            }
            if (z51.k0(str3, "PROGRESS=100", false) || z51.k0(str3, "TAG=done", false)) {
                try {
                    hz0Var2 = torService.getInfo("net/listeners/socks");
                } catch (Throwable th2) {
                    hz0Var2 = new hz0(th2);
                }
                if (hz0Var2 instanceof hz0) {
                    hz0Var2 = null;
                }
                String str5 = (String) hz0Var2;
                if (str5 == null) {
                    str5 = "";
                }
                h20 h20Var = new h20(ad1.a(new ad1(2, ":(\\d+)"), str5));
                if (h20Var.hasNext()) {
                    next = h20Var.next();
                    while (h20Var.hasNext()) {
                        next = h20Var.next();
                    }
                } else {
                    next = null;
                }
                ge0 ge0Var = (ge0) next;
                int socksPort = (ge0Var == null || (str = (String) ((fe0) ge0Var.a()).get(1)) == null || (numY = g61.Y(10, str)) == null) ? torService.getSocksPort() : numY.intValue();
                if (socksPort > 0) {
                    return socksPort;
                }
            }
            Thread.sleep(1000L);
        }
        return 0;
    }

    public static final String c0(Reader reader) throws IOException {
        StringWriter stringWriter = new StringWriter();
        char[] cArr = new char[8192];
        int i2 = reader.read(cArr);
        while (i2 >= 0) {
            stringWriter.write(cArr, 0, i2);
            i2 = reader.read(cArr);
        }
        String string = stringWriter.toString();
        string.getClass();
        return string;
    }

    public static TorService d(NovaVpnService novaVpnService, ah ahVar) throws InterruptedException {
        Object hz0Var;
        Context applicationContext = novaVpnService.getApplicationContext();
        Intent intent = new Intent(applicationContext, (Class<?>) TorService.class);
        na1 na1Var = i;
        if (na1Var != null) {
            try {
                applicationContext.unbindService(na1Var);
            } catch (Throwable unused) {
            }
            i = null;
        }
        na1 na1Var2 = new na1();
        i = na1Var2;
        try {
            hz0Var = Boolean.valueOf(applicationContext.bindService(intent, na1Var2, 1));
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        Throwable thA = iz0.a(hz0Var);
        if (thA != null) {
            br0.u(thA, new StringBuilder("TOR: bindService не удался: "), dc0.a);
            hz0Var = Boolean.FALSE;
        }
        if (!((Boolean) hz0Var).booleanValue()) {
            try {
                applicationContext.unbindService(na1Var2);
            } catch (Throwable unused2) {
            }
            i = null;
            return null;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() + 15000;
        while (SystemClock.elapsedRealtime() < jElapsedRealtime) {
            TorService torService = h;
            if (torService != null) {
                return torService;
            }
            if (((Boolean) ahVar.b()).booleanValue()) {
                break;
            }
            Thread.sleep(200L);
        }
        return null;
    }

    public static dp[] d0(ByteArrayInputStream byteArrayInputStream, String str, int i2) throws IOException {
        int i3 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new dp[0];
        }
        dp[] dpVarArr = new dp[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            int iH = (int) d.H(byteArrayInputStream, 2);
            int iH2 = (int) d.H(byteArrayInputStream, 2);
            dpVarArr[i4] = new dp(str, new String(d.E(byteArrayInputStream, iH), StandardCharsets.UTF_8), d.H(byteArrayInputStream, 4), iH2, (int) d.H(byteArrayInputStream, 4), (int) d.H(byteArrayInputStream, 4), new int[iH2], new TreeMap());
        }
        int i5 = 0;
        while (i5 < i2) {
            dp dpVar = dpVarArr[i5];
            int iAvailable = byteArrayInputStream.available();
            int i6 = dpVar.f;
            int i7 = dpVar.g;
            TreeMap treeMap = dpVar.i;
            int i8 = iAvailable - i6;
            int iH3 = i3;
            while (byteArrayInputStream.available() > i8) {
                iH3 += (int) d.H(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(iH3), 1);
                int iH4 = (int) d.H(byteArrayInputStream, 2);
                while (iH4 > 0) {
                    d.H(byteArrayInputStream, 2);
                    int iH5 = (int) d.H(byteArrayInputStream, 1);
                    if (iH5 != 6 && iH5 != 7) {
                        while (iH5 > 0) {
                            d.H(byteArrayInputStream, 1);
                            int i9 = i3;
                            int i10 = i5;
                            for (int iH6 = (int) d.H(byteArrayInputStream, 1); iH6 > 0; iH6--) {
                                d.H(byteArrayInputStream, 2);
                            }
                            iH5--;
                            i3 = i9;
                            i5 = i10;
                        }
                    }
                    iH4--;
                    i3 = i3;
                    i5 = i5;
                }
            }
            int i11 = i3;
            int i12 = i5;
            if (byteArrayInputStream.available() != i8) {
                w7.r("Read too much data during profile line parse");
                return null;
            }
            dpVar.h = X(byteArrayInputStream, dpVar.e);
            BitSet bitSetValueOf = BitSet.valueOf(d.E(byteArrayInputStream, (((i7 * 2) + 7) & (-8)) / 8));
            for (int i13 = i11; i13 < i7; i13++) {
                int i14 = bitSetValueOf.get(i13) ? 2 : i11;
                if (bitSetValueOf.get(i13 + i7)) {
                    i14 |= 4;
                }
                if (i14 != 0) {
                    Integer numValueOf = (Integer) treeMap.get(Integer.valueOf(i13));
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(i11);
                    }
                    treeMap.put(Integer.valueOf(i13), Integer.valueOf(i14 | numValueOf.intValue()));
                }
            }
            i5 = i12 + 1;
            i3 = i11;
        }
        return dpVarArr;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0165  */
    /* JADX WARN: Code duplicated, block: B:56:0x017a  */
    /* JADX WARN: Code duplicated, block: B:61:0x018f  */
    public static String e(Context context, int i2) {
        Object hz0Var;
        Object hz0Var2;
        String strM;
        String strM2;
        String strM3;
        String str;
        String str2;
        String str3;
        String strM4;
        String strM5;
        Object hz0Var3;
        String str4;
        String strH0;
        context.getClass();
        eg egVar = new eg(context);
        Date date = new Date();
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss 'UTC'", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        String str5 = simpleDateFormat.format(date);
        try {
            hz0Var = egVar.x1();
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        if (hz0Var instanceof hz0) {
            hz0Var = null;
        }
        vb1 vb1Var = (vb1) hz0Var;
        try {
            hz0Var2 = egVar.m0();
        } catch (Throwable th2) {
            hz0Var2 = new hz0(th2);
        }
        if (hz0Var2 instanceof hz0) {
            hz0Var2 = null;
        }
        gq gqVar = (gq) hz0Var2;
        z90 z90VarN = c70.n();
        z90VarN.add("Nova diagnostic log");
        StringBuilder sb = new StringBuilder("generated_at=");
        sb.append(str5);
        sb.append(", device_utc_offset=");
        int offset = TimeZone.getDefault().getOffset(System.currentTimeMillis()) / 60000;
        sb.append(String.format(Locale.US, "UTC%s%02d:%02d", Arrays.copyOf(new Object[]{offset < 0 ? "-" : "+", Integer.valueOf(Math.abs(offset) / 60), Integer.valueOf(Math.abs(offset) % 60)}, 3)));
        z90VarN.add(sb.toString());
        z90VarN.add("app_version=1.35.1 (168, fdroid)");
        StringBuilder sb2 = new StringBuilder("android=");
        String str6 = Build.VERSION.RELEASE;
        if (str6 == null) {
            str6 = "unknown";
        }
        sb2.append(str6);
        sb2.append(" sdk=");
        sb2.append(Build.VERSION.SDK_INT);
        sb2.append(", device=");
        sb2.append(Build.MANUFACTURER);
        sb2.append(' ');
        sb2.append(Build.MODEL);
        sb2.append(", abi=");
        String[] strArr = Build.SUPPORTED_ABIS;
        strArr.getClass();
        String str7 = (String) s8.j0(strArr);
        if (str7 == null) {
            str7 = "?";
        }
        sb2.append(str7);
        z90VarN.add(sb2.toString());
        try {
            strM = egVar.f1();
            if (z51.v0(strM)) {
                strM = "unknown";
            }
        } catch (Throwable th3) {
            strM = br0.m(th3, new StringBuilder("?("), ')');
        }
        z90VarN.add("service_state=".concat(strM));
        try {
            strM2 = egVar.e1();
            if (z51.v0(strM2)) {
                strM2 = "unknown";
            }
        } catch (Throwable th4) {
            strM2 = br0.m(th4, new StringBuilder("?("), ')');
        }
        z90VarN.add("backend=".concat(strM2));
        try {
            strM3 = egVar.t0();
        } catch (Throwable th5) {
            strM3 = br0.m(th5, new StringBuilder("?("), ')');
        }
        z90VarN.add("exit_preference=".concat(strM3));
        if (vb1Var != null) {
            str = vb1Var.d;
            if (z51.v0(str)) {
                str = "unknown";
            }
        } else {
            str = "unknown";
        }
        z90VarN.add("vpn_snapshot_backend=".concat(str));
        if (vb1Var != null) {
            str2 = vb1Var.c;
            if (z51.v0(str2)) {
                str2 = "unknown";
            }
        } else {
            str2 = "unknown";
        }
        z90VarN.add("vpn_snapshot_country=".concat(str2));
        if (gqVar != null) {
            str3 = gqVar.c;
            if (z51.v0(str3)) {
                str3 = "unknown";
            }
        } else {
            str3 = "unknown";
        }
        z90VarN.add("direct_snapshot_country=".concat(str3));
        try {
            strM4 = egVar.A0();
            if (z51.v0(strM4)) {
                strM4 = "-";
            }
        } catch (Throwable th6) {
            strM4 = br0.m(th6, new StringBuilder("?("), ')');
        }
        z90VarN.add("last_transport_notice=".concat(strM4));
        try {
            strM5 = egVar.j0();
        } catch (Throwable th7) {
            strM5 = br0.m(th7, new StringBuilder("?("), ')');
        }
        z90VarN.add("logging=".concat(strM5));
        z90VarN.add("");
        z90VarN.add(t(context));
        z90VarN.add(u(context, null));
        List listR = r(context, false);
        if (!listR.isEmpty()) {
            z90VarN.add("");
            z90VarN.addAll(listR);
        }
        z90VarN.add("");
        z90VarN.add("--- logs ---");
        dc0 dc0Var = dc0.a;
        Context context2 = dc0.c;
        if (context2 == null) {
            strH0 = "";
        } else {
            dc0.e();
            File file = new File(context2.getFilesDir(), "nova_diagnostic_log.txt");
            if (file.exists()) {
                synchronized (dc0.m) {
                    try {
                        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rw");
                        try {
                            FileLock fileLockLock = randomAccessFile.getChannel().lock();
                            try {
                                byte[] bArr = new byte[(int) randomAccessFile.length()];
                                randomAccessFile.seek(0L);
                                randomAccessFile.readFully(bArr);
                                hz0Var3 = new String(bArr, be.a);
                                in.l(fileLockLock, null);
                                randomAccessFile.close();
                            } catch (Throwable th8) {
                                try {
                                    throw th8;
                                } catch (Throwable th9) {
                                    in.l(fileLockLock, th8);
                                    throw th9;
                                }
                            }
                        } catch (Throwable th10) {
                            try {
                                throw th10;
                            } catch (Throwable th11) {
                                k(randomAccessFile, th10);
                                throw th11;
                            }
                        }
                    } catch (Throwable th12) {
                        hz0Var3 = new hz0(th12);
                    }
                    Throwable thA = iz0.a(hz0Var3);
                    if (thA != null) {
                        hz0Var3 = "Журнал не прочитался: " + thA.getClass().getSimpleName() + ": " + thA.getMessage();
                    }
                    str4 = (String) hz0Var3;
                }
                if (str4.length() <= i2) {
                    strH0 = str4;
                } else {
                    String strO0 = z51.O0(i2, str4);
                    strH0 = z51.H0('\n', strO0, strO0);
                }
            } else {
                strH0 = "";
            }
        }
        if (z51.v0(strH0)) {
            z90VarN.add("Логов пока нет");
        } else {
            z90VarN.add(strH0);
        }
        z90 z90VarI = c70.i(z90VarN);
        ad1 ad1Var = hp.a;
        return hp.c(tg.d1(z90VarI, "\n", null, null, 62));
    }

    /* JADX WARN: Code duplicated, block: B:137:0x028b  */
    /* JADX WARN: Code duplicated, block: B:141:0x0298  */
    /* JADX WARN: Code duplicated, block: B:143:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:145:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:147:0x02d5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:148:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:150:0x0302  */
    /* JADX WARN: Code duplicated, block: B:152:0x0306  */
    /* JADX WARN: Code duplicated, block: B:159:0x0330 A[LOOP:0: B:158:0x032e->B:159:0x0330, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:161:0x0342  */
    /* JADX WARN: Code duplicated, block: B:162:0x0345  */
    /* JADX WARN: Code duplicated, block: B:164:0x0348  */
    /* JADX WARN: Code duplicated, block: B:165:0x034b  */
    /* JADX WARN: Code duplicated, block: B:167:0x034f  */
    /* JADX WARN: Code duplicated, block: B:171:0x036c  */
    /* JADX WARN: Code duplicated, block: B:173:0x037e  */
    /* JADX WARN: Code duplicated, block: B:177:0x0399 A[LOOP:2: B:176:0x0397->B:177:0x0399, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:180:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:186:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:188:0x040c  */
    /* JADX WARN: Code duplicated, block: B:189:0x0411  */
    /* JADX WARN: Code duplicated, block: B:199:0x0434  */
    /* JADX WARN: Code duplicated, block: B:201:0x0444  */
    /* JADX WARN: Code duplicated, block: B:202:0x0449  */
    /* JADX WARN: Code duplicated, block: B:208:0x0460  */
    /* JADX WARN: Code duplicated, block: B:210:0x047c  */
    /* JADX WARN: Code duplicated, block: B:212:0x0482  */
    /* JADX WARN: Code duplicated, block: B:216:0x048e  */
    /* JADX WARN: Code duplicated, block: B:219:0x0499  */
    /* JADX WARN: Code duplicated, block: B:221:0x049d  */
    /* JADX WARN: Code duplicated, block: B:233:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:236:0x04db A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:237:0x04dd  */
    /* JADX WARN: Code duplicated, block: B:238:0x04e0  */
    /* JADX WARN: Code duplicated, block: B:241:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:246:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:248:0x04fb A[PHI: r10
  0x04fb: PHI (r10v7 java.lang.Integer) = (r10v2 java.lang.Integer), (r10v4 java.lang.Integer) binds: [B:247:0x04f9, B:254:0x050d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:249:0x0500 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:250:0x0502  */
    /* JADX WARN: Code duplicated, block: B:253:0x050b  */
    /* JADX WARN: Code duplicated, block: B:256:0x0510  */
    /* JADX WARN: Code duplicated, block: B:261:0x051a  */
    /* JADX WARN: Code duplicated, block: B:263:0x051d  */
    /* JADX WARN: Code duplicated, block: B:265:0x0525  */
    /* JADX WARN: Code duplicated, block: B:268:0x053e A[LOOP:7: B:267:0x053c->B:268:0x053e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:271:0x05a2  */
    /* JADX WARN: Code duplicated, block: B:272:0x05ad  */
    /* JADX WARN: Code duplicated, block: B:274:0x05b3  */
    /* JADX WARN: Code duplicated, block: B:305:0x0381 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:308:0x03cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:310:0x03b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:321:0x044d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:323:0x0432 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:325:0x048a A[EDGE_INSN: B:325:0x048a->B:214:0x048a BREAK  A[LOOP:6: B:206:0x045a->B:213:0x0487], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:328:0x0487 A[SYNTHETIC] */
    public static in e0(Context context, String str, boolean z, m60 m60Var) {
        Context context2;
        qg1 qg1Var;
        Object hg1Var;
        String message;
        jg1 jg1Var;
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int i2;
        qg1 qg1Var2;
        List list;
        ArrayList arrayList3;
        LinkedHashSet linkedHashSet;
        int size2;
        int i3;
        LinkedHashMap linkedHashMap;
        int size3;
        int i4;
        ArrayList arrayList4;
        int i5;
        HashSet hashSet;
        int size4;
        int i6;
        Iterator it;
        int i7;
        String strZ1;
        boolean z2;
        String str2;
        int i8;
        Integer numValueOf;
        int iIntValue;
        int i9;
        long j2;
        String str3;
        ArrayList arrayList5;
        int size5;
        int i10;
        String str4;
        String str5;
        String str6;
        Iterator it2;
        cg1 cg1VarI;
        String strC;
        cg1 cg1VarI2;
        String strC2;
        String str7;
        cg1 cg1VarI3;
        Throwable th;
        dg1 dg1Var;
        Charset charsetA;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        eg egVar = new eg(applicationContext);
        String string = z51.P0(str).toString();
        if (z51.v0(string)) {
            return new mg1("адрес подписки пуст");
        }
        qg1 qg1VarC1 = egVar.C1();
        qg1 qg1Var3 = (qg1VarC1 == null || !h61.c0(qg1VarC1.a, string)) ? null : qg1VarC1;
        boolean z3 = qg1VarC1 != null && qg1Var3 == null;
        kg1 kg1Var = (z || qg1Var3 == null) ? new kg1("", "") : new kg1(qg1Var3.c, qg1Var3.d);
        long jCurrentTimeMillis = System.currentTimeMillis();
        y61 y61Var = lg1.a;
        String str8 = kg1Var.b;
        ou ouVar = new ou(4);
        ouVar.f(string);
        ouVar.c("User-Agent", "v2rayNG/1.10.6");
        ouVar.c("Accept", "*/*");
        String str9 = kg1Var.a;
        if (!z51.v0(str9)) {
            ouVar.c("If-None-Match", str9);
        } else if (!z51.v0(str8)) {
            ouVar.c("If-Modified-Since", str8);
        }
        o5 o5VarA = ouVar.a();
        try {
            try {
                qp0 qp0Var = (qp0) lg1.a.getValue();
                qp0Var.getClass();
                bz0 bz0VarD = new kw0(qp0Var, o5VarA).d();
                try {
                    int i11 = bz0VarD.g;
                    if (i11 == 304) {
                        hg1Var = new ig1(kg1Var);
                    } else {
                        if (bz0VarD.g()) {
                            ez0 ez0Var = bz0VarD.j;
                            if (ez0Var == null) {
                                hg1Var = new hg1(i11, "пустой ответ");
                            } else {
                                ad1 ad1Var = fg1.a;
                                z20 z20Var = bz0VarD.i;
                                try {
                                    Comparator comparator = String.CASE_INSENSITIVE_ORDER;
                                    comparator.getClass();
                                    TreeSet treeSet = new TreeSet(comparator);
                                    int size6 = z20Var.size();
                                    int i12 = 0;
                                    while (i12 < size6) {
                                        Context context3 = applicationContext;
                                        try {
                                            treeSet.add(z20Var.b(i12));
                                            i12++;
                                            applicationContext = context3;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            th = th;
                                            try {
                                                throw th;
                                            } catch (Throwable th3) {
                                                k(bz0VarD, th);
                                                throw th3;
                                            }
                                        }
                                    }
                                    context2 = applicationContext;
                                    Set setUnmodifiableSet = Collections.unmodifiableSet(treeSet);
                                    setUnmodifiableSet.getClass();
                                    try {
                                        int iG0 = ce0.G0(vg.M0(setUnmodifiableSet, 10));
                                        if (iG0 < 16) {
                                            iG0 = 16;
                                        }
                                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iG0);
                                        for (Object obj : setUnmodifiableSet) {
                                            try {
                                                String strE = bz0.e(bz0VarD, (String) obj);
                                                if (strE == null) {
                                                    strE = "";
                                                }
                                                linkedHashMap2.put(obj, strE);
                                            } catch (Throwable th4) {
                                                th = th4;
                                                throw th;
                                            }
                                        }
                                        eg1 eg1VarB = fg1.b(linkedHashMap2);
                                        try {
                                            cz0 cz0Var = ez0Var.d;
                                            if (cz0Var == null) {
                                                zb zbVarM = ez0Var.m();
                                                ef0 ef0VarJ = ez0Var.j();
                                                if (ef0VarJ != null) {
                                                    qg1Var = qg1VarC1;
                                                    try {
                                                        charsetA = ef0VarJ.a(be.a);
                                                        if (charsetA == null) {
                                                        }
                                                        cz0Var = new cz0(zbVarM, charsetA);
                                                        ez0Var.d = cz0Var;
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        th = th;
                                                        throw th;
                                                    }
                                                } else {
                                                    qg1Var = qg1VarC1;
                                                }
                                                charsetA = be.a;
                                                cz0Var = new cz0(zbVarM, charsetA);
                                                ez0Var.d = cz0Var;
                                            } else {
                                                qg1Var = qg1VarC1;
                                            }
                                            try {
                                                gg1 gg1Var = new gg1(cz0Var);
                                                BufferedReader bufferedReader = new BufferedReader(gg1Var, 8192);
                                                ArrayList arrayList6 = new ArrayList(Math.min(20000, 4096));
                                                dg1 dg1VarE = fg1.e(bufferedReader, new m7(arrayList6, m60Var, gg1Var, 6));
                                                try {
                                                    eg1 eg1Var = new eg1("", 0, -1L, -1L, -1L, -1L, "");
                                                    if (arrayList6.isEmpty()) {
                                                        try {
                                                            pr0 pr0VarF = fg1.f(bufferedReader);
                                                            arrayList6.addAll((Collection) pr0VarF.d);
                                                            eg1Var = (eg1) pr0VarF.e;
                                                            dg1Var = new dg1(dg1VarE.a, arrayList6.size(), dg1VarE.c, dg1VarE.d, arrayList6.size(), 0, dg1VarE.g, dg1VarE.h);
                                                        } catch (Throwable th6) {
                                                            th = th6;
                                                            throw th;
                                                        }
                                                    } else {
                                                        dg1Var = dg1VarE;
                                                    }
                                                    eg1 eg1Var2 = eg1Var;
                                                    if (m60Var != null) {
                                                        int size7 = arrayList6.size();
                                                        long j3 = gg1Var.g;
                                                        WarpConfigsActivity warpConfigsActivity = (WarpConfigsActivity) m60Var.e;
                                                        kk1 kk1Var = (kk1) m60Var.f;
                                                        List list2 = WarpConfigsActivity.e0;
                                                        try {
                                                            warpConfigsActivity.runOnUiThread(new mh1(kk1Var, size7, j3));
                                                        } catch (Throwable th7) {
                                                            th = th7;
                                                            th = th;
                                                            throw th;
                                                        }
                                                    }
                                                    eg1 eg1VarA = lg1.a(eg1VarB, eg1Var2);
                                                    String strE2 = bz0.e(bz0VarD, "ETag");
                                                    if (strE2 == null) {
                                                        strE2 = "";
                                                    }
                                                    String strE3 = bz0.e(bz0VarD, "Last-Modified");
                                                    if (strE3 == null) {
                                                        strE3 = "";
                                                    }
                                                    hg1Var = new jg1(arrayList6, eg1VarA, new kg1(strE2, strE3), gg1Var.g, dg1Var);
                                                } catch (Throwable th8) {
                                                    th = th8;
                                                    th = th;
                                                    throw th;
                                                }
                                            } catch (Throwable th9) {
                                                th = th9;
                                            }
                                        } catch (Throwable th10) {
                                            th = th10;
                                        }
                                    } catch (Throwable th11) {
                                        th = th11;
                                        th = th;
                                        throw th;
                                    }
                                } catch (Throwable th12) {
                                    th = th12;
                                }
                            }
                            bz0VarD.close();
                            if (hg1Var instanceof ig1) {
                                int size8 = egVar.A1().size();
                                if (qg1Var3 == null) {
                                    qg1Var3 = new qg1(string);
                                }
                                egVar.E4(qg1.a(qg1Var3, 0, jCurrentTimeMillis, "не менялась", 351));
                                dc0.a.l("Подписка VLESS не менялась (304), профилей: " + size8 + '.');
                                return new og1(size8);
                            }
                            if (hg1Var instanceof hg1) {
                                if (qg1Var3 == null) {
                                    qg1Var3 = new qg1(string);
                                }
                                String str10 = ((hg1) hg1Var).o;
                                egVar.E4(qg1.a(qg1Var3, 0, jCurrentTimeMillis, str10, 351));
                                dc0.a.l("Подписка VLESS не загрузилась: ".concat(str10));
                                return new mg1(str10);
                            }
                            if (hg1Var instanceof jg1) {
                                w7.s();
                                return null;
                            }
                            jg1Var = (jg1) hg1Var;
                            eg1 eg1Var3 = jg1Var.o;
                            arrayList = jg1Var.n;
                            if (!arrayList.isEmpty() && qg1Var3 == null) {
                                dc0.a.l("По адресу подписки нет ссылок VLESS — разбираем как обычный текст.");
                                return ng1.o;
                            }
                            arrayList2 = new ArrayList(vg.M0(arrayList, 10));
                            size = arrayList.size();
                            i2 = 0;
                            while (i2 < size) {
                                Object obj2 = arrayList.get(i2);
                                i2++;
                                arrayList2.add(((cg1) obj2).d());
                            }
                            if (qg1Var3 == null) {
                                qg1Var2 = qg1Var;
                            } else {
                                qg1Var2 = qg1Var3;
                            }
                            if (qg1Var2 != null) {
                                list = qg1Var2.i;
                            } else {
                                list = null;
                            }
                            if (list == null) {
                                list = vv.d;
                            }
                            ad1 ad1Var2 = fg1.a;
                            List<String> listA1 = egVar.A1();
                            Set setF3 = egVar.F3();
                            arrayList3 = new ArrayList();
                            for (Object obj3 : setF3) {
                                String str11 = string;
                                List list3 = list;
                                if (h61.i0((String) obj3, false, "vless|")) {
                                    arrayList3.add(obj3);
                                }
                                list = list3;
                                string = str11;
                            }
                            String str12 = string;
                            List list4 = list;
                            linkedHashSet = new LinkedHashSet();
                            size2 = arrayList3.size();
                            i3 = 0;
                            while (i3 < size2) {
                                Object obj4 = arrayList3.get(i3);
                                i3++;
                                linkedHashSet.add(z51.B0((String) obj4, "vless|"));
                            }
                            listA1.getClass();
                            linkedHashMap = new LinkedHashMap();
                            size3 = arrayList2.size();
                            i4 = 0;
                            while (i4 < size3) {
                                Object obj5 = arrayList2.get(i4);
                                i4++;
                                str7 = (String) obj5;
                                Set set = cg1.v;
                                cg1VarI3 = d01.i(str7);
                                if (cg1VarI3 != null) {
                                    linkedHashMap.putIfAbsent(cg1VarI3.c(), z51.P0(str7).toString());
                                }
                            }
                            Set setW1 = tg.w1(list4);
                            Set setKeySet = linkedHashMap.keySet();
                            setKeySet.getClass();
                            Set setA0 = n11.a0(setW1, setKeySet);
                            arrayList4 = new ArrayList(listA1.size());
                            i5 = 0;
                            for (String str13 : listA1) {
                                Set set2 = cg1.v;
                                cg1VarI2 = d01.i(str13);
                                if (cg1VarI2 != null) {
                                    strC2 = cg1VarI2.c();
                                } else {
                                    strC2 = null;
                                }
                                if (strC2 == null && setA0.contains(strC2) && !linkedHashSet.contains(strC2)) {
                                    i5++;
                                } else {
                                    arrayList4.add(str13);
                                }
                            }
                            hashSet = new HashSet();
                            size4 = arrayList4.size();
                            i6 = 0;
                            while (i6 < size4) {
                                Object obj6 = arrayList4.get(i6);
                                i6++;
                                Set set3 = cg1.v;
                                cg1VarI = d01.i((String) obj6);
                                if (cg1VarI != null) {
                                    strC = cg1VarI.c();
                                } else {
                                    strC = null;
                                }
                                if (strC != null) {
                                    hashSet.add(strC);
                                }
                            }
                            it = linkedHashMap.entrySet().iterator();
                            i7 = 0;
                            while (it.hasNext()) {
                                Map.Entry entry = (Map.Entry) it.next();
                                str5 = (String) entry.getKey();
                                str6 = (String) entry.getValue();
                                it2 = it;
                                if (arrayList4.size() < 400) {
                                    break;
                                }
                                if (hashSet.add(str5)) {
                                    arrayList4.add(str6);
                                    i7++;
                                }
                                it = it2;
                            }
                            if (i7 <= 0 || i5 > 0) {
                                strZ1 = egVar.z1();
                                if (!arrayList4.contains(strZ1)) {
                                    strZ1 = null;
                                }
                                if (strZ1 == null && (strZ1 = (String) tg.Z0(arrayList4)) == null) {
                                    strZ1 = "";
                                }
                                egVar.R5(strZ1, arrayList4);
                            }
                            int size9 = arrayList4.size();
                            if (z3 && i5 > 0) {
                                dc0.a.l("Адрес подписки сменился: профили прежней подписки, которых нет в новой, удалены (" + i5 + ").");
                            }
                            if (i7 <= 0 || i5 > 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            str2 = eg1Var3.a;
                            if (z51.v0(str2)) {
                                if (qg1Var3 != null) {
                                    str4 = qg1Var3.b;
                                } else {
                                    str4 = null;
                                }
                                str2 = str4 != null ? str4 : "";
                            }
                            kg1 kg1Var2 = jg1Var.p;
                            int i13 = i7;
                            String str14 = kg1Var2.a;
                            String str15 = kg1Var2.b;
                            i8 = eg1Var3.b;
                            numValueOf = Integer.valueOf(i8);
                            if (i8 <= 0) {
                                numValueOf = null;
                            }
                            if (numValueOf == null) {
                                if (qg1Var3 != null) {
                                    i9 = qg1Var3.e;
                                    numValueOf = Integer.valueOf(i9);
                                    if (i9 <= 0) {
                                        numValueOf = null;
                                    }
                                } else {
                                    numValueOf = null;
                                }
                                if (numValueOf != null) {
                                    iIntValue = numValueOf.intValue();
                                } else {
                                    iIntValue = 12;
                                }
                            } else {
                                iIntValue = numValueOf.intValue();
                            }
                            if (z2 && qg1Var3 != null) {
                                j2 = qg1Var3.g;
                            } else {
                                j2 = jCurrentTimeMillis;
                            }
                            if (z2) {
                                str3 = "обновлена";
                            } else {
                                str3 = "не менялась";
                            }
                            int i14 = i5;
                            int i15 = iIntValue;
                            arrayList5 = new ArrayList(vg.M0(arrayList, 10));
                            String str16 = str2;
                            i10 = 0;
                            for (size5 = arrayList.size(); i10 < size5; size5 = size5) {
                                Object obj7 = arrayList.get(i10);
                                i10++;
                                arrayList5.add(((cg1) obj7).c());
                            }
                            egVar.E4(new qg1(str12, str16, str14, str15, i15, jCurrentTimeMillis, j2, str3, arrayList5));
                            t0(context2);
                            dc0.a.l("Подписка VLESS загружена: в подписке " + arrayList.size() + ", добавлено " + i13 + ", удалено " + i14 + ", всего " + size9 + '.');
                            return z2 ? new pg1(i13, i14, size9, jg1Var.r) : new og1(size9);
                        }
                        hg1Var = new hg1(i11, "HTTP " + i11);
                    }
                    context2 = applicationContext;
                    qg1Var = qg1VarC1;
                    z3 = z3;
                    bz0VarD.close();
                    if (hg1Var instanceof ig1) {
                        int size10 = egVar.A1().size();
                        if (qg1Var3 == null) {
                            qg1Var3 = new qg1(string);
                        }
                        egVar.E4(qg1.a(qg1Var3, 0, jCurrentTimeMillis, "не менялась", 351));
                        dc0.a.l("Подписка VLESS не менялась (304), профилей: " + size10 + '.');
                        return new og1(size10);
                    }
                    if (hg1Var instanceof hg1) {
                        if (qg1Var3 == null) {
                            qg1Var3 = new qg1(string);
                        }
                        String str17 = ((hg1) hg1Var).o;
                        egVar.E4(qg1.a(qg1Var3, 0, jCurrentTimeMillis, str17, 351));
                        dc0.a.l("Подписка VLESS не загрузилась: ".concat(str17));
                        return new mg1(str17);
                    }
                    if (hg1Var instanceof jg1) {
                        w7.s();
                        return null;
                    }
                    jg1Var = (jg1) hg1Var;
                    eg1 eg1Var4 = jg1Var.o;
                    arrayList = jg1Var.n;
                    if (!arrayList.isEmpty()) {
                    }
                    arrayList2 = new ArrayList(vg.M0(arrayList, 10));
                    size = arrayList.size();
                    i2 = 0;
                    while (i2 < size) {
                        Object obj8 = arrayList.get(i2);
                        i2++;
                        arrayList2.add(((cg1) obj8).d());
                    }
                    if (qg1Var3 == null) {
                        qg1Var2 = qg1Var;
                    } else {
                        qg1Var2 = qg1Var3;
                    }
                    if (qg1Var2 != null) {
                        list = qg1Var2.i;
                    } else {
                        list = null;
                    }
                    if (list == null) {
                        list = vv.d;
                    }
                    ad1 ad1Var3 = fg1.a;
                    List<String> listA2 = egVar.A1();
                    Set setF4 = egVar.F3();
                    arrayList3 = new ArrayList();
                    while (r11.hasNext()) {
                        String str18 = string;
                        List list5 = list;
                        if (h61.i0((String) obj3, false, "vless|")) {
                            arrayList3.add(obj3);
                        }
                        list = list5;
                        string = str18;
                    }
                    String str19 = string;
                    List list6 = list;
                    linkedHashSet = new LinkedHashSet();
                    size2 = arrayList3.size();
                    i3 = 0;
                    while (i3 < size2) {
                        Object obj9 = arrayList3.get(i3);
                        i3++;
                        linkedHashSet.add(z51.B0((String) obj9, "vless|"));
                    }
                    listA2.getClass();
                    linkedHashMap = new LinkedHashMap();
                    size3 = arrayList2.size();
                    i4 = 0;
                    while (i4 < size3) {
                        Object obj10 = arrayList2.get(i4);
                        i4++;
                        str7 = (String) obj10;
                        Set set4 = cg1.v;
                        cg1VarI3 = d01.i(str7);
                        if (cg1VarI3 != null) {
                            linkedHashMap.putIfAbsent(cg1VarI3.c(), z51.P0(str7).toString());
                        }
                    }
                    Set setW2 = tg.w1(list6);
                    Set setKeySet2 = linkedHashMap.keySet();
                    setKeySet2.getClass();
                    Set setA1 = n11.a0(setW2, setKeySet2);
                    arrayList4 = new ArrayList(listA2.size());
                    i5 = 0;
                    while (r9.hasNext()) {
                        Set set5 = cg1.v;
                        cg1VarI2 = d01.i(str13);
                        if (cg1VarI2 != null) {
                            strC2 = cg1VarI2.c();
                        } else {
                            strC2 = null;
                        }
                        if (strC2 == null) {
                        }
                        arrayList4.add(str13);
                    }
                    hashSet = new HashSet();
                    size4 = arrayList4.size();
                    i6 = 0;
                    while (i6 < size4) {
                        Object obj11 = arrayList4.get(i6);
                        i6++;
                        Set set6 = cg1.v;
                        cg1VarI = d01.i((String) obj11);
                        if (cg1VarI != null) {
                            strC = cg1VarI.c();
                        } else {
                            strC = null;
                        }
                        if (strC != null) {
                            hashSet.add(strC);
                        }
                    }
                    it = linkedHashMap.entrySet().iterator();
                    i7 = 0;
                    while (it.hasNext()) {
                        Map.Entry entry2 = (Map.Entry) it.next();
                        str5 = (String) entry2.getKey();
                        str6 = (String) entry2.getValue();
                        it2 = it;
                        if (arrayList4.size() < 400) {
                            break;
                            break;
                        }
                        if (hashSet.add(str5)) {
                            arrayList4.add(str6);
                            i7++;
                        }
                        it = it2;
                    }
                    if (i7 <= 0) {
                        strZ1 = egVar.z1();
                        if (!arrayList4.contains(strZ1)) {
                            strZ1 = null;
                        }
                        if (strZ1 == null) {
                            strZ1 = "";
                        }
                        egVar.R5(strZ1, arrayList4);
                    } else {
                        strZ1 = egVar.z1();
                        if (!arrayList4.contains(strZ1)) {
                            strZ1 = null;
                        }
                        if (strZ1 == null) {
                            strZ1 = "";
                        }
                        egVar.R5(strZ1, arrayList4);
                    }
                    int size11 = arrayList4.size();
                    if (z3) {
                        dc0.a.l("Адрес подписки сменился: профили прежней подписки, которых нет в новой, удалены (" + i5 + ").");
                    }
                    if (i7 <= 0) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    str2 = eg1Var4.a;
                    if (z51.v0(str2)) {
                        if (qg1Var3 != null) {
                            str4 = qg1Var3.b;
                        } else {
                            str4 = null;
                        }
                        str2 = str4 != null ? str4 : "";
                    }
                    kg1 kg1Var3 = jg1Var.p;
                    int i16 = i7;
                    String str110 = kg1Var3.a;
                    String str111 = kg1Var3.b;
                    i8 = eg1Var4.b;
                    numValueOf = Integer.valueOf(i8);
                    if (i8 <= 0) {
                        numValueOf = null;
                    }
                    if (numValueOf == null) {
                        if (qg1Var3 != null) {
                            i9 = qg1Var3.e;
                            numValueOf = Integer.valueOf(i9);
                            if (i9 <= 0) {
                                numValueOf = null;
                            }
                        } else {
                            numValueOf = null;
                        }
                        if (numValueOf != null) {
                            iIntValue = numValueOf.intValue();
                        } else {
                            iIntValue = 12;
                        }
                    } else {
                        iIntValue = numValueOf.intValue();
                    }
                    if (z2) {
                        j2 = jCurrentTimeMillis;
                    } else {
                        j2 = qg1Var3.g;
                    }
                    if (z2) {
                        str3 = "обновлена";
                    } else {
                        str3 = "не менялась";
                    }
                    int i17 = i5;
                    int i18 = iIntValue;
                    arrayList5 = new ArrayList(vg.M0(arrayList, 10));
                    String str112 = str2;
                    i10 = 0;
                    while (i10 < size5) {
                        Object obj12 = arrayList.get(i10);
                        i10++;
                        arrayList5.add(((cg1) obj12).c());
                    }
                    egVar.E4(new qg1(str19, str112, str110, str111, i18, jCurrentTimeMillis, j2, str3, arrayList5));
                    t0(context2);
                    dc0.a.l("Подписка VLESS загружена: в подписке " + arrayList.size() + ", добавлено " + i16 + ", удалено " + i17 + ", всего " + size11 + '.');
                    if (z2) {
                    }
                } catch (Throwable th13) {
                    th = th13;
                }
            } catch (IOException e2) {
                e = e2;
                context2 = applicationContext;
                qg1Var = qg1VarC1;
                z3 = z3;
                message = e.getMessage();
                if (message == null) {
                    message = "сеть недоступна";
                }
                hg1Var = new hg1(-1, message);
            } catch (IllegalArgumentException unused) {
                context2 = applicationContext;
                qg1Var = qg1VarC1;
                z3 = z3;
                hg1Var = new hg1(-1, "некорректный адрес подписки");
            }
        } catch (IOException e3) {
            e = e3;
            message = e.getMessage();
            if (message == null) {
                message = "сеть недоступна";
            }
            hg1Var = new hg1(-1, message);
        } catch (IllegalArgumentException unused2) {
            hg1Var = new hg1(-1, "некорректный адрес подписки");
        }
    }

    public static void f(long j2, rb rbVar, int i2, ArrayList arrayList, int i3, int i4, ArrayList arrayList2) {
        int i5;
        int i6;
        ArrayList arrayList3;
        long j3;
        int i7;
        int i8 = i2;
        ArrayList arrayList4 = arrayList;
        ArrayList arrayList5 = arrayList2;
        if (i3 >= i4) {
            w7.j("Failed requirement.");
            return;
        }
        for (int i9 = i3; i9 < i4; i9++) {
            if (((bc) arrayList4.get(i9)).b() < i8) {
                w7.j("Failed requirement.");
                return;
            }
        }
        bc bcVar = (bc) arrayList.get(i3);
        bc bcVar2 = (bc) arrayList4.get(i4 - 1);
        if (i8 == bcVar.b()) {
            int iIntValue = ((Number) arrayList5.get(i3)).intValue();
            int i10 = i3 + 1;
            bc bcVar3 = (bc) arrayList4.get(i10);
            i5 = i10;
            i6 = iIntValue;
            bcVar = bcVar3;
        } else {
            i5 = i3;
            i6 = -1;
        }
        if (bcVar.e(i8) == bcVar2.e(i8)) {
            int iMin = Math.min(bcVar.b(), bcVar2.b());
            int i11 = 0;
            for (int i12 = i8; i12 < iMin && bcVar.e(i12) == bcVar2.e(i12); i12++) {
                i11++;
            }
            long j4 = (rbVar.e / 4) + j2 + 2 + ((long) i11) + 1;
            rbVar.H(-i11);
            rbVar.H(i6);
            int i13 = i8 + i11;
            while (i8 < i13) {
                rbVar.H(bcVar.e(i8) & 255);
                i8++;
            }
            if (i5 + 1 == i4) {
                if (i13 == ((bc) arrayList4.get(i5)).b()) {
                    rbVar.H(((Number) arrayList5.get(i5)).intValue());
                    return;
                } else {
                    w7.r("Check failed.");
                    return;
                }
            }
            rb rbVar2 = new rb();
            rbVar.H(((int) ((rbVar2.e / 4) + j4)) * (-1));
            f(j4, rbVar2, i13, arrayList4, i5, i4, arrayList5);
            rbVar.E(rbVar2);
            return;
        }
        int i14 = 1;
        for (int i15 = i5 + 1; i15 < i4; i15++) {
            if (((bc) arrayList4.get(i15 - 1)).e(i8) != ((bc) arrayList4.get(i15)).e(i8)) {
                i14++;
            }
        }
        long j5 = (rbVar.e / 4) + j2 + 2 + ((long) (i14 * 2));
        rbVar.H(i14);
        rbVar.H(i6);
        for (int i16 = i5; i16 < i4; i16++) {
            int iE = ((bc) arrayList4.get(i16)).e(i8);
            if (i16 == i5 || iE != ((bc) arrayList4.get(i16 - 1)).e(i8)) {
                rbVar.H(iE & 255);
            }
        }
        rb rbVar3 = new rb();
        int i17 = i5;
        while (i17 < i4) {
            byte bE = ((bc) arrayList4.get(i17)).e(i8);
            int i18 = i17 + 1;
            int i19 = i18;
            while (true) {
                if (i19 >= i4) {
                    i19 = i4;
                    break;
                } else if (bE != ((bc) arrayList4.get(i19)).e(i8)) {
                    break;
                } else {
                    i19++;
                }
            }
            if (i18 == i19 && i8 + 1 == ((bc) arrayList4.get(i17)).b()) {
                rbVar.H(((Number) arrayList5.get(i17)).intValue());
                arrayList3 = arrayList5;
                j3 = j5;
                i7 = i19;
            } else {
                rbVar.H(((int) ((rbVar3.e / 4) + j5)) * (-1));
                arrayList3 = arrayList5;
                j3 = j5;
                i7 = i19;
                f(j3, rbVar3, i8 + 1, arrayList, i17, i7, arrayList3);
                arrayList4 = arrayList;
            }
            j5 = j3;
            i17 = i7;
            arrayList5 = arrayList3;
        }
        rbVar.E(rbVar3);
    }

    public static List f0(List list, int i2) {
        if (list.size() > 1) {
            int size = (list.size() + (i2 % list.size())) % list.size();
            if (size != 0) {
                return tg.j1(list.subList(size, list.size()), list.subList(0, size));
            }
        }
        return list;
    }

    public static final LinkedHashSet g(byte[] bArr) throws IOException {
        bArr.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (bArr.length == 0) {
            return linkedHashSet;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            try {
                ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
                try {
                    int i2 = objectInputStream.readInt();
                    for (int i3 = 0; i3 < i2; i3++) {
                        Uri uri = Uri.parse(objectInputStream.readUTF());
                        boolean z = objectInputStream.readBoolean();
                        uri.getClass();
                        linkedHashSet.add(new ik(uri, z));
                    }
                    objectInputStream.close();
                    byteArrayInputStream.close();
                    return linkedHashSet;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        k(objectInputStream, th);
                        throw th2;
                    }
                }
            } catch (IOException e2) {
                e2.printStackTrace();
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                k(byteArrayInputStream, th3);
                throw th4;
            }
        }
    }

    public static Network g0(Context context) {
        Object hz0Var;
        Object hz0Var2;
        context.getClass();
        try {
            hz0Var = (ConnectivityManager) context.getApplicationContext().getSystemService(ConnectivityManager.class);
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        Object next = null;
        if (hz0Var instanceof hz0) {
            hz0Var = null;
        }
        ConnectivityManager connectivityManager = (ConnectivityManager) hz0Var;
        if (connectivityManager == null) {
            return null;
        }
        try {
            Network[] allNetworks = connectivityManager.getAllNetworks();
            allNetworks.getClass();
            hz0Var2 = s8.t0(allNetworks);
        } catch (Throwable th2) {
            hz0Var2 = new hz0(th2);
        }
        if (hz0Var2 instanceof hz0) {
            hz0Var2 = vv.d;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : (Iterable) hz0Var2) {
            Network network = (Network) obj;
            network.getClass();
            if (h0(connectivityManager, network) > Integer.MIN_VALUE) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                Network network2 = (Network) next;
                network2.getClass();
                int iH0 = h0(connectivityManager, network2);
                do {
                    Object next2 = it.next();
                    Network network3 = (Network) next2;
                    network3.getClass();
                    int iH1 = h0(connectivityManager, network3);
                    if (iH0 < iH1) {
                        next = next2;
                        iH0 = iH1;
                    }
                } while (it.hasNext());
            }
        }
        return (Network) next;
    }

    public static final int h0(ConnectivityManager connectivityManager, Network network) {
        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
        if (networkCapabilities == null || networkCapabilities.hasTransport(4) || !networkCapabilities.hasCapability(12)) {
            return Integer.MIN_VALUE;
        }
        int i2 = networkCapabilities.hasCapability(16) ? 1000 : 0;
        if (networkCapabilities.hasTransport(1)) {
            i2 += 100;
        }
        if (networkCapabilities.hasTransport(3)) {
            i2 += 90;
        }
        return networkCapabilities.hasTransport(0) ? i2 + 80 : i2;
    }

    public static boolean i(gk gkVar) {
        int[] iArr = gkVar.p0;
        int i2 = iArr[0];
        int i3 = iArr[1];
        gk gkVar2 = gkVar.T;
        hk hkVar = gkVar2 != null ? (hk) gkVar2 : null;
        if (hkVar != null) {
            int i4 = hkVar.p0[0];
        }
        if (hkVar != null) {
            int i5 = hkVar.p0[1];
        }
        boolean z = i2 == 1 || gkVar.A() || i2 == 2 || (i2 == 3 && gkVar.r == 0 && gkVar.W == 0.0f && gkVar.t(0)) || (i2 == 3 && gkVar.r == 1 && gkVar.u(0, gkVar.q()));
        boolean z2 = i3 == 1 || gkVar.B() || i3 == 2 || (i3 == 3 && gkVar.s == 0 && gkVar.W == 0.0f && gkVar.t(1)) || (i3 == 3 && gkVar.s == 1 && gkVar.u(1, gkVar.k()));
        return (gkVar.W > 0.0f && (z || z2)) || (z && z2);
    }

    public static final byte[] i0(Set set) throws IOException {
        set.getClass();
        if (set.isEmpty()) {
            return new byte[0];
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
            try {
                objectOutputStream.writeInt(set.size());
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    ik ikVar = (ik) it.next();
                    objectOutputStream.writeUTF(ikVar.a.toString());
                    objectOutputStream.writeBoolean(ikVar.b);
                }
                objectOutputStream.close();
                byteArrayOutputStream.close();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                byteArray.getClass();
                return byteArray;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    k(objectOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                k(byteArrayOutputStream, th3);
                throw th4;
            }
        }
    }

    public static int j(String str, boolean z, String str2) {
        int iIntValue;
        Integer numY;
        str2.getClass();
        if (z) {
            if (str != null) {
                String string = z51.P0(z51.L0(z51.I0(str, "0x", ""), '>')).toString();
                if ((string.length() >= 10 && (numY = g61.Y(16, string.substring(0, 2))) != null && (numY.intValue() & 192) == 192) ? string.substring(2, 10).equalsIgnoreCase("00000001") : false) {
                    String strF = br0.f(str2, "[", "]");
                    if (!z51.l0(strF, ':')) {
                        List listF0 = z51.F0(strF, new char[]{'.'}, 6);
                        if (listF0.size() == 4) {
                            if (!listF0.isEmpty()) {
                                Iterator it = listF0.iterator();
                                while (it.hasNext()) {
                                    Integer numZ = g61.Z((String) it.next());
                                    if (numZ == null || (iIntValue = numZ.intValue()) < 0 || iIntValue >= 256) {
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return 1;
        }
        return 0;
    }

    public static final AlertDialog j0(AlertDialog.Builder builder) {
        AlertDialog alertDialogCreate = builder.create();
        alertDialogCreate.setOnShowListener(new xc0(alertDialogCreate, 1));
        alertDialogCreate.show();
        return alertDialogCreate;
    }

    public static final void k(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                a(th, th2);
            }
        }
    }

    public static final void k0(vs vsVar) {
        c3 c3VarE = vsVar.e();
        c3VarE.setOnShowListener(new si0(0, c3VarE));
        c3VarE.show();
    }

    public static byte[] l(dp[] dpVarArr, byte[] bArr) throws IOException {
        int i2 = 0;
        int length = 0;
        for (dp dpVar : dpVarArr) {
            length += ((((dpVar.g * 2) + 7) & (-8)) / 8) + (dpVar.e * 2) + B(dpVar.a, dpVar.b, bArr).getBytes(StandardCharsets.UTF_8).length + 16 + dpVar.f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, c70.h)) {
            int length2 = dpVarArr.length;
            while (i2 < length2) {
                dp dpVar2 = dpVarArr[i2];
                A0(byteArrayOutputStream, dpVar2, B(dpVar2.a, dpVar2.b, bArr));
                z0(byteArrayOutputStream, dpVar2);
                i2++;
            }
        } else {
            for (dp dpVar3 : dpVarArr) {
                A0(byteArrayOutputStream, dpVar3, B(dpVar3.a, dpVar3.b, bArr));
            }
            int length3 = dpVarArr.length;
            while (i2 < length3) {
                z0(byteArrayOutputStream, dpVarArr[i2]);
                i2++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    public static void l0(int i2, jj jjVar, gk gkVar, boolean z) {
        float f2 = gkVar.d0;
        dj djVar = gkVar.I;
        int iD = djVar.f.d();
        dj djVar2 = gkVar.K;
        int iD2 = djVar2.f.d();
        int iE = djVar.e() + iD;
        int iE2 = iD2 - djVar2.e();
        if (iD == iD2) {
            f2 = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iQ = gkVar.q();
        int i3 = (iD2 - iD) - iQ;
        if (iD > iD2) {
            i3 = (iD - iD2) - iQ;
        }
        int i4 = ((int) (i3 > 0 ? (f2 * i3) + 0.5f : f2 * i3)) + iD;
        int i5 = i4 + iQ;
        if (iD > iD2) {
            i5 = i4 - iQ;
        }
        gkVar.J(i4, i5);
        G(i2 + 1, jjVar, gkVar, z);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00cd  */
    public static String m(Context context, eg egVar) {
        String strX;
        Object hz0Var;
        String strL0;
        String str = egVar.h0() != null ? ", своё для приложения" : "";
        zr zrVarB = as.b(context);
        List list = zrVarB.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((ur) obj).e) {
                arrayList.add(obj);
            }
        }
        int i2 = 0;
        if (!zrVarB.c || arrayList.isEmpty()) {
            at atVarP0 = egVar.p0();
            if (!atVarP0.a) {
                return "встроенная цепочка".concat(str);
            }
            List listG0 = ug.G0(atVarP0.b, atVarP0.c);
            if (!listG0.isEmpty()) {
                Iterator it = listG0.iterator();
                while (it.hasNext()) {
                    if (!z51.v0((String) it.next()) && (i2 = i2 + 1) < 0) {
                        ug.K0();
                        throw null;
                    }
                }
            }
            return br0.l(hu.r(i2, "свои серверы (", "), путь "), atVarP0.f, str);
        }
        String strD1 = tg.d1(c70.w(new jp(arrayList, i2)).entrySet(), " ", null, new l7(19), 30);
        ur urVar = (ur) tg.Y0(arrayList);
        String string = z51.P0(urVar.c).toString();
        int iOrdinal = urVar.b.ordinal();
        if (iOrdinal == 0) {
            strX = null;
            break;
        }
        if (iOrdinal != 4) {
            if (z51.k0(string, "://", false)) {
                try {
                    hz0Var = new URI(string).getHost();
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                if (hz0Var instanceof hz0) {
                    hz0Var = null;
                }
                strL0 = (String) hz0Var;
            } else {
                strL0 = z51.L0(z51.L0(string, '/'), ':');
            }
            if (strL0 == null || z51.v0(strL0) || z51.l0(strL0, ':')) {
                strX = null;
                break;
            }
            while (true) {
                if (i2 >= strL0.length()) {
                    strX = null;
                    break;
                }
                char cCharAt = strL0.charAt(i2);
                if (!Character.isDigit(cCharAt) && cCharAt != '.') {
                    strX = x(strL0);
                    break;
                }
                i2++;
            }
        } else {
            strX = "провайдер";
        }
        String strConcat = strX != null ? ", первый ".concat(strX) : null;
        String str2 = strConcat != null ? strConcat : "";
        StringBuilder sb = new StringBuilder("правила (");
        sb.append(strD1);
        sb.append(')');
        sb.append(str2);
        sb.append(", путь ");
        String lowerCase = zrVarB.b.name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        sb.append(lowerCase);
        sb.append(str);
        return sb.toString();
    }

    public static void m0(int i2, gk gkVar, jj jjVar, gk gkVar2, boolean z) {
        float f2 = gkVar2.d0;
        dj djVar = gkVar2.I;
        int iE = djVar.e() + djVar.f.d();
        dj djVar2 = gkVar2.K;
        int iD = djVar2.f.d() - djVar2.e();
        if (iD >= iE) {
            int iQ = gkVar2.q();
            if (gkVar2.g0 != 8) {
                int i3 = gkVar2.r;
                if (i3 == 2) {
                    iQ = (int) (gkVar2.d0 * 0.5f * (gkVar instanceof hk ? gkVar.q() : gkVar.T.q()));
                } else if (i3 == 0) {
                    iQ = iD - iE;
                }
                iQ = Math.max(gkVar2.u, iQ);
                int i4 = gkVar2.v;
                if (i4 > 0) {
                    iQ = Math.min(i4, iQ);
                }
            }
            int i5 = iE + ((int) ((f2 * ((iD - iE) - iQ)) + 0.5f));
            gkVar2.J(i5, iQ + i5);
            G(i2 + 1, jjVar, gkVar2, z);
        }
    }

    public static String n(Context context) {
        ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
        if (activityManager == null) {
            return "память: ?";
        }
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        activityManager.getMemoryInfo(memoryInfo);
        return "память: свободно " + (memoryInfo.availMem / 1048576) + " из " + (memoryInfo.totalMem / 1048576) + " МБ" + (memoryInfo.lowMemory ? ", система считает памяти мало" : "");
    }

    public static void n0(int i2, jj jjVar, gk gkVar) {
        float f2 = gkVar.e0;
        dj djVar = gkVar.J;
        int iD = djVar.f.d();
        dj djVar2 = gkVar.L;
        int iD2 = djVar2.f.d();
        int iE = djVar.e() + iD;
        int iE2 = iD2 - djVar2.e();
        if (iD == iD2) {
            f2 = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iK = gkVar.k();
        int i3 = (iD2 - iD) - iK;
        if (iD > iD2) {
            i3 = (iD - iD2) - iK;
        }
        int i4 = (int) (i3 > 0 ? (f2 * i3) + 0.5f : f2 * i3);
        int i5 = iD + i4;
        int i6 = i5 + iK;
        if (iD > iD2) {
            i5 = iD - i4;
            i6 = i5 - iK;
        }
        gkVar.K(i5, i6);
        y0(i2 + 1, jjVar, gkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String o(Context context) {
        String str;
        String str2;
        boolean z;
        String strConcat;
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
        if (connectivityManager == null) {
            return "нет ConnectivityManager";
        }
        Network[] allNetworks = connectivityManager.getAllNetworks();
        allNetworks.getClass();
        if (allNetworks.length == 0) {
            return "нет ни одной";
        }
        ArrayList arrayList = new ArrayList();
        int length = allNetworks.length;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            String strO = null;
            if (i3 >= length) {
                break;
            }
            Network network = allNetworks[i3];
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
            if (networkCapabilities != null) {
                boolean z2 = 1;
                if (networkCapabilities.hasTransport(4)) {
                    str2 = "VPN";
                } else if (networkCapabilities.hasTransport(1)) {
                    str2 = "WIFI";
                } else if (networkCapabilities.hasTransport(i2)) {
                    str2 = "CELLULAR";
                } else if (networkCapabilities.hasTransport(3)) {
                    str2 = "ETHERNET";
                } else {
                    str2 = networkCapabilities.hasTransport(2) ? "BLUETOOTH" : "OTHER";
                }
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(networkCapabilities.hasCapability(16) ? "проверена" : "НЕ проверена");
                if (networkCapabilities.hasCapability(17)) {
                    arrayList2.add("портал входа");
                }
                arrayList2.add(networkCapabilities.hasCapability(11) ? "безлимитная" : "лимитная");
                if (Build.VERSION.SDK_INT >= 28 && str2.equals("CELLULAR") && !networkCapabilities.hasCapability(18)) {
                    arrayList2.add("роуминг");
                }
                LinkProperties linkProperties = connectivityManager.getLinkProperties(network);
                if (linkProperties != null) {
                    List<LinkAddress> linkAddresses = linkProperties.getLinkAddresses();
                    linkAddresses.getClass();
                    if (!linkAddresses.isEmpty()) {
                        Iterator<T> it = linkAddresses.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                z = i2;
                                break;
                            }
                            if (((LinkAddress) it.next()).getAddress() instanceof Inet4Address) {
                                z = 1;
                                break;
                            }
                        }
                    } else {
                        z = i2;
                        break;
                    }
                    List<LinkAddress> linkAddresses2 = linkProperties.getLinkAddresses();
                    linkAddresses2.getClass();
                    if (!linkAddresses2.isEmpty()) {
                        Iterator<T> it2 = linkAddresses2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                z2 = 0;
                                break;
                            }
                            InetAddress address = ((LinkAddress) it2.next()).getAddress();
                            if (address instanceof Inet6Address) {
                                Inet6Address inet6Address = (Inet6Address) address;
                                if (!inet6Address.isLinkLocalAddress() && !inet6Address.isSiteLocalAddress()) {
                                    break;
                                }
                            }
                        }
                    } else {
                        z2 = i2;
                    }
                    arrayList2.add("IPv4 ".concat(E0(z)));
                    arrayList2.add("IPv6 ".concat(E0(z2)));
                    int i4 = Build.VERSION.SDK_INT;
                    if (i4 >= 28) {
                        if (linkProperties.isPrivateDnsActive()) {
                            String privateDnsServerName = linkProperties.getPrivateDnsServerName();
                            strConcat = "частный DNS ".concat(privateDnsServerName != null ? x(privateDnsServerName) : "автоматический");
                        } else {
                            strConcat = "частный DNS выкл";
                        }
                        arrayList2.add(strConcat);
                    }
                    if (i4 >= 29 && linkProperties.getMtu() > 0) {
                        arrayList2.add("MTU " + linkProperties.getMtu());
                    }
                }
                StringBuilder sb = new StringBuilder();
                sb.append(str2);
                sb.append('(');
                strO = hu.o(sb, tg.d1(arrayList2, ", ", null, null, 62), ')');
            }
            if (strO != null) {
                arrayList.add(strO);
            }
            i3++;
            i2 = 0;
        }
        int restrictBackgroundStatus = connectivityManager.getRestrictBackgroundStatus();
        if (restrictBackgroundStatus != 2) {
            str = restrictBackgroundStatus != 3 ? "выкл" : "вкл";
        } else {
            str = "вкл, Nova в исключениях";
        }
        return tg.d1(arrayList, " + ", null, null, 62) + "; экономия трафика=" + str;
    }

    public static void o0(int i2, gk gkVar, jj jjVar, gk gkVar2) {
        float f2 = gkVar2.e0;
        dj djVar = gkVar2.J;
        int iE = djVar.e() + djVar.f.d();
        dj djVar2 = gkVar2.L;
        int iD = djVar2.f.d() - djVar2.e();
        if (iD >= iE) {
            int iK = gkVar2.k();
            if (gkVar2.g0 != 8) {
                int i3 = gkVar2.s;
                if (i3 == 2) {
                    iK = (int) (f2 * 0.5f * (gkVar instanceof hk ? gkVar.k() : gkVar.T.k()));
                } else if (i3 == 0) {
                    iK = iD - iE;
                }
                iK = Math.max(gkVar2.x, iK);
                int i4 = gkVar2.y;
                if (i4 > 0) {
                    iK = Math.min(i4, iK);
                }
            }
            int i5 = iE + ((int) ((f2 * ((iD - iE) - iK)) + 0.5f));
            gkVar2.K(i5, iK + i5);
            y0(i2 + 1, jjVar, gkVar2);
        }
    }

    public static String p(Context context) {
        TelephonyManager telephonyManager;
        String strConcat = "";
        if (!context.getPackageManager().hasSystemFeature("android.hardware.telephony") || (telephonyManager = (TelephonyManager) context.getSystemService(TelephonyManager.class)) == null) {
            return "";
        }
        String networkOperator = telephonyManager.getNetworkOperator();
        if (networkOperator == null) {
            networkOperator = "";
        }
        String simOperator = telephonyManager.getSimOperator();
        if (simOperator == null) {
            simOperator = "";
        }
        if (z51.v0(networkOperator) && z51.v0(simOperator)) {
            return "оператор: нет SIM или сети";
        }
        String networkOperatorName = telephonyManager.getNetworkOperatorName();
        if (networkOperatorName == null) {
            networkOperatorName = "";
        }
        if (z51.v0(networkOperatorName)) {
            networkOperatorName = "?";
        }
        String networkCountryIso = telephonyManager.getNetworkCountryIso();
        if (networkCountryIso == null) {
            networkCountryIso = "";
        }
        if (z51.v0(networkCountryIso)) {
            networkCountryIso = "?";
        }
        String str = telephonyManager.isNetworkRoaming() ? ", роуминг" : "";
        if (!z51.v0(simOperator) && !simOperator.equals(networkOperator)) {
            strConcat = ", SIM ".concat(simOperator);
        }
        StringBuilder sb = new StringBuilder("оператор: сеть ");
        if (z51.v0(networkOperator)) {
            networkOperator = "?";
        }
        sb.append(networkOperator);
        sb.append(" «");
        sb.append(networkOperatorName);
        sb.append("» (");
        sb.append(networkCountryIso);
        sb.append(')');
        sb.append(strConcat);
        sb.append(str);
        return sb.toString();
    }

    public static int p0(NovaVpnService novaVpnService, List list, String str, hm0 hm0Var) {
        List list2;
        String strStartTorPtProxy;
        String str2;
        int i2;
        if (h != null || n != 0 || m) {
            dc0.a.l("TOR: в этом процессе tor уже запускали. Второй запуск оборвал бы процесс сигналом, поэтому разбираем сеанс и просим свежий процесс :vpn.");
            r0(novaVpnService);
            return -1;
        }
        l = false;
        m = true;
        synchronized (g) {
            try {
                String strF = si.f(str);
                String strG = si.g(strF);
                if (strG.length() == 0) {
                    list2 = vv.d;
                } else {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        ha1 ha1Var = (ha1) obj;
                        if (ha1Var.a.equals(strG)) {
                            String str3 = ha1Var.b;
                            int i3 = 0;
                            while (true) {
                                if (i3 >= str3.length()) {
                                    List list3 = ha1.f;
                                    if (!(gb.b(ha1Var.a) || ha1Var.b() != null)) {
                                        break;
                                    }
                                    arrayList.add(obj);
                                    break;
                                }
                                if (Character.isISOControl(str3.charAt(i3))) {
                                    break;
                                }
                                i3++;
                            }
                        }
                    }
                    list2 = arrayList;
                }
                if (strG.length() > 0) {
                    int size = list2.size();
                    if (list.isEmpty()) {
                        i2 = 0;
                    } else {
                        Iterator it = list.iterator();
                        i2 = 0;
                        while (it.hasNext()) {
                            if (((ha1) it.next()).a.equals(strG) && (i2 = i2 + 1) < 0) {
                                ug.K0();
                                throw null;
                            }
                        }
                    }
                    if (size != i2) {
                        dc0.a.l("TOR: часть мостов " + strG + " отброшена — адрес не разобран или в строке управляющие символы.");
                    }
                }
                if (strG.length() > 0 && list2.isEmpty()) {
                    dc0.a.l("TOR: мостов " + strG + " нет, подниматься не с чем.");
                    return 0;
                }
                if (si.h(strF)) {
                    try {
                        strStartTorPtProxy = Nova.startTorPtProxy(strF, "127.0.0.1:0", novaVpnService.getApplicationContext().getFilesDir().getAbsolutePath(), b(list2));
                    } catch (Throwable th) {
                        dc0.a.l("TOR: транспорт " + strF + " в ядре не поднялся: " + th.getMessage());
                        return 0;
                    }
                } else {
                    strStartTorPtProxy = "";
                }
                strStartTorPtProxy.getClass();
                dc0 dc0Var = dc0.a;
                if (si.h(strF)) {
                    str2 = "TOR: вход " + strF + ", прокси ядра слушает " + strStartTorPtProxy + ", мостов " + list2.size() + '.';
                } else if (strF.equals("vanilla")) {
                    str2 = "TOR: вход обычными мостами (vanilla), их " + list2.size() + '.';
                } else {
                    str2 = "TOR: вход прямой, без мостов.";
                }
                dc0Var.l(str2);
                try {
                    dc0Var.l("TOR: torrc записан (" + D0(novaVpnService, strStartTorPtProxy, list2, strF).length() + " Б), запускаем tor.");
                    ah ahVar = new ah(9, hm0Var);
                    TorService torServiceD = d(novaVpnService, ahVar);
                    if (torServiceD == null) {
                        dc0Var.l("TOR: служба tor не поднялась.");
                        r0(novaVpnService);
                        return 0;
                    }
                    int iC = c(torServiceD, ahVar);
                    if (iC > 0) {
                        n = iC;
                        dc0Var.l("TOR: загрузка завершена, SOCKS5 на 127.0.0.1:" + iC + ". " + Nova.torPtProxyStats());
                        return iC;
                    }
                    StringBuilder sb = new StringBuilder();
                    sb.append("TOR: загрузка не завершилась. ");
                    String str4 = j;
                    if (z51.v0(str4)) {
                        str4 = "без сообщений";
                    }
                    sb.append(str4);
                    dc0Var.l(sb.toString());
                    r0(novaVpnService);
                    return 0;
                } catch (Throwable th2) {
                    dc0.a.l("TOR: не записан torrc: " + th2.getMessage());
                    r0(novaVpnService);
                    return 0;
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    public static String q(Context context) {
        String strValueOf;
        ArrayList arrayList = new ArrayList();
        PowerManager powerManager = (PowerManager) context.getSystemService(PowerManager.class);
        if (powerManager != null) {
            arrayList.add("экран ".concat(powerManager.isInteractive() ? "вкл" : "выкл"));
            arrayList.add("экономия заряда ".concat(E0(powerManager.isPowerSaveMode())));
            arrayList.add("doze ".concat(E0(powerManager.isDeviceIdleMode())));
            arrayList.add("без оптимизации батареи ".concat(E0(powerManager.isIgnoringBatteryOptimizations(context.getPackageName()))));
        }
        if (Build.VERSION.SDK_INT >= 28) {
            ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
            if (activityManager != null) {
                arrayList.add("фон ограничен ".concat(E0(activityManager.isBackgroundRestricted())));
            }
            UsageStatsManager usageStatsManager = (UsageStatsManager) context.getSystemService(UsageStatsManager.class);
            if (usageStatsManager != null) {
                StringBuilder sb = new StringBuilder("корзина ожидания ");
                int appStandbyBucket = usageStatsManager.getAppStandbyBucket();
                if (appStandbyBucket == 5) {
                    strValueOf = "EXEMPTED";
                } else if (appStandbyBucket == 10) {
                    strValueOf = TorControlCommands.SIGNAL_ACTIVE;
                } else if (appStandbyBucket == 20) {
                    strValueOf = "WORKING_SET";
                } else if (appStandbyBucket == 30) {
                    strValueOf = "FREQUENT";
                } else if (appStandbyBucket == 40) {
                    strValueOf = "RARE";
                } else if (appStandbyBucket != 45) {
                    strValueOf = appStandbyBucket != 50 ? String.valueOf(appStandbyBucket) : "NEVER";
                } else {
                    strValueOf = "RESTRICTED";
                }
                sb.append(strValueOf);
                arrayList.add(sb.toString());
            }
        }
        return "питание: ".concat(tg.d1(arrayList, ", ", null, null, 62));
    }

    public static final int q0(int i2) {
        if (i2 == 0) {
            throw null;
        }
        int iZ = br0.z(i2);
        if (iZ == 0) {
            return 0;
        }
        int i3 = 1;
        if (iZ != 1) {
            i3 = 2;
            if (iZ != 2) {
                i3 = 3;
                if (iZ != 3) {
                    i3 = 4;
                    if (iZ != 4) {
                        if (iZ == 5) {
                            return 5;
                        }
                        w7.s();
                        return 0;
                    }
                }
            }
        }
        return i3;
    }

    public static List r(Context context, boolean z) {
        Object hz0Var;
        context.getClass();
        if (Build.VERSION.SDK_INT < 30) {
            return vv.d;
        }
        try {
            hz0Var = s(context, z);
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        Throwable thA = iz0.a(hz0Var);
        if (thA != null) {
            hz0Var = c70.U("История завершения процессов не прочиталась: " + thA.getClass().getSimpleName() + ": " + thA.getMessage());
        }
        return (List) hz0Var;
    }

    public static void r0(NovaVpnService novaVpnService) {
        Object hz0Var;
        Object hz0Var2;
        Object hz0Var3;
        l = true;
        synchronized (g) {
            try {
                Context applicationContext = novaVpnService.getApplicationContext();
                na1 na1Var = i;
                if (na1Var != null) {
                    try {
                        applicationContext.unbindService(na1Var);
                        hz0Var = qc1.a;
                    } catch (Throwable th) {
                        hz0Var = new hz0(th);
                    }
                    Throwable thA = iz0.a(hz0Var);
                    if (thA != null) {
                        dc0.a.l("TOR: отвязка службы: " + thA.getMessage());
                    }
                }
                i = null;
                h = null;
                try {
                    hz0Var2 = Boolean.valueOf(applicationContext.stopService(new Intent(applicationContext, (Class<?>) TorService.class)));
                } catch (Throwable th2) {
                    hz0Var2 = new hz0(th2);
                }
                Throwable thA2 = iz0.a(hz0Var2);
                if (thA2 != null) {
                    dc0.a.l("TOR: остановка службы: " + thA2.getMessage());
                }
                try {
                    Nova.stopTorPtProxy();
                    hz0Var3 = qc1.a;
                } catch (Throwable th3) {
                    hz0Var3 = new hz0(th3);
                }
                Throwable thA3 = iz0.a(hz0Var3);
                if (thA3 != null) {
                    dc0.a.l("TOR: остановка транспорта: " + thA3.getMessage());
                }
                n = 0;
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }

    public static List s(Context context, boolean z) throws JSONException {
        Object hz0Var;
        JSONObject jSONObject;
        String str;
        ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
        if (activityManager != null) {
            String packageName = context.getPackageName();
            dc0 dc0Var = dc0.a;
            String strI = dc0.i();
            String str2 = c70.e(strI, "main") ? packageName : packageName + ':' + strI;
            long jCurrentTimeMillis = System.currentTimeMillis() - 172800000;
            File file = new File(context.getFilesDir(), "diagnostic_exit_stamp.json");
            if (z) {
                try {
                    hz0Var = new JSONObject(qx.Y(file, be.a));
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                Object jSONObject2 = new JSONObject();
                if (hz0Var instanceof hz0) {
                    hz0Var = jSONObject2;
                }
                jSONObject = (JSONObject) hz0Var;
            } else {
                jSONObject = new JSONObject();
            }
            List historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(packageName, 0, 32);
            historicalProcessExitReasons.getClass();
            ArrayList arrayList = new ArrayList();
            for (Object obj : historicalProcessExitReasons) {
                ApplicationExitInfo applicationExitInfoF = s0.f(obj);
                if (c70.e(strI, "main") || c70.e(applicationExitInfoF.getProcessName(), str2)) {
                    if (applicationExitInfoF.getTimestamp() >= jCurrentTimeMillis && applicationExitInfoF.getTimestamp() > jSONObject.optLong(applicationExitInfoF.getProcessName(), 0L)) {
                        arrayList.add(obj);
                    }
                }
            }
            List listP1 = tg.p1(tg.n1(arrayList, new f4(11)), 10);
            if (!listP1.isEmpty()) {
                if (z) {
                    Iterator it = listP1.iterator();
                    while (it.hasNext()) {
                        ApplicationExitInfo applicationExitInfoF2 = s0.f(it.next());
                        if (applicationExitInfoF2.getTimestamp() > jSONObject.optLong(applicationExitInfoF2.getProcessName(), 0L)) {
                            jSONObject.put(applicationExitInfoF2.getProcessName(), applicationExitInfoF2.getTimestamp());
                        }
                    }
                    try {
                        String string = jSONObject.toString();
                        string.getClass();
                        qx.Z(file, string, be.a);
                    } catch (Throwable unused) {
                    }
                }
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
                simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
                ArrayList arrayList2 = new ArrayList(vg.M0(listP1, 10));
                Iterator it2 = listP1.iterator();
                while (it2.hasNext()) {
                    ApplicationExitInfo applicationExitInfoF3 = s0.f(it2.next());
                    String processName = applicationExitInfoF3.getProcessName();
                    processName.getClass();
                    String strH0 = z51.H0(':', processName, "main");
                    String description = applicationExitInfoF3.getDescription();
                    String strConcat = null;
                    if (description != null) {
                        if (z51.v0(description)) {
                            description = null;
                        }
                        if (description != null) {
                            strConcat = ", описание: ".concat(description);
                        }
                    }
                    String str3 = "";
                    if (strConcat == null) {
                        strConcat = "";
                    }
                    StringBuilder sbN = br0.n("Прошлый процесс ", strH0, " (pid ");
                    sbN.append(applicationExitInfoF3.getPid());
                    sbN.append(") завершился ");
                    sbN.append(simpleDateFormat.format(new Date(applicationExitInfoF3.getTimestamp())));
                    sbN.append(": ");
                    int reason = applicationExitInfoF3.getReason();
                    switch (reason) {
                        case 1:
                            str = "EXIT_SELF (завершился сам)";
                            break;
                        case 2:
                            str = "SIGNALED (убит сигналом)";
                            break;
                        case 3:
                            str = "LOW_MEMORY (убит за нехватку памяти)";
                            break;
                        case 4:
                            str = "CRASH (падение Java/Kotlin)";
                            break;
                        case 5:
                            str = "CRASH_NATIVE (падение нативного кода)";
                            break;
                        case 6:
                            str = "ANR (не отвечал)";
                            break;
                        case 7:
                            str = "INITIALIZATION_FAILURE";
                            break;
                        case 8:
                            str = "PERMISSION_CHANGE (сменились разрешения)";
                            break;
                        case 9:
                            str = "EXCESSIVE_RESOURCE_USAGE (убит за расход ресурсов)";
                            break;
                        case 10:
                            str = "USER_REQUESTED (остановлен пользователем)";
                            break;
                        case 11:
                            str = "USER_STOPPED";
                            break;
                        case 12:
                            str = "DEPENDENCY_DIED";
                            break;
                        case 13:
                            str = "OTHER (решение системы)";
                            break;
                        case 14:
                            str = "FREEZER (заморожен системой)";
                            break;
                        case 15:
                            str = "PACKAGE_STATE_CHANGE";
                            break;
                        case 16:
                            str = "PACKAGE_UPDATED (обновление)";
                            break;
                        default:
                            str = "UNKNOWN (" + reason + ')';
                            break;
                    }
                    sbN.append(str);
                    sbN.append(", статус ");
                    sbN.append(applicationExitInfoF3.getStatus());
                    sbN.append(", важность ");
                    sbN.append(applicationExitInfoF3.getImportance());
                    sbN.append(' ');
                    int importance = applicationExitInfoF3.getImportance();
                    if (importance == 100) {
                        str3 = "FOREGROUND";
                    } else if (importance == 125) {
                        str3 = "FOREGROUND_SERVICE";
                    } else if (importance == 200) {
                        str3 = "VISIBLE";
                    } else if (importance == 230) {
                        str3 = "PERCEPTIBLE";
                    } else if (importance == 300) {
                        str3 = "SERVICE";
                    } else if (importance == 325) {
                        str3 = "TOP_SLEEPING";
                    } else if (importance == 350) {
                        str3 = "CANT_SAVE_STATE";
                    } else if (importance == 400) {
                        str3 = "CACHED";
                    } else if (importance == 1000) {
                        str3 = "GONE";
                    }
                    sbN.append(str3);
                    sbN.append(", PSS ");
                    sbN.append(applicationExitInfoF3.getPss() / 1024);
                    sbN.append(" МБ, RSS ");
                    sbN.append(applicationExitInfoF3.getRss() / 1024);
                    sbN.append(" МБ");
                    sbN.append(strConcat);
                    arrayList2.add(sbN.toString());
                }
                return arrayList2;
            }
        }
        return vv.d;
    }

    public static String s0(Context context) {
        Object hz0Var;
        String str;
        String str2;
        Object hz0Var2;
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
        String str3 = "";
        if (connectivityManager == null) {
            return "";
        }
        z90 z90VarN = c70.n();
        Network activeNetwork = connectivityManager.getActiveNetwork();
        if (activeNetwork != null) {
            z90VarN.add(activeNetwork);
        }
        try {
            Network[] allNetworks = connectivityManager.getAllNetworks();
            allNetworks.getClass();
            hz0Var = s8.t0(allNetworks);
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        Object obj = vv.d;
        if (hz0Var instanceof hz0) {
            hz0Var = obj;
        }
        Iterator it = ((Iterable) hz0Var).iterator();
        while (it.hasNext()) {
            z90VarN.add((Network) it.next());
        }
        Iterator it2 = tg.V0(c70.i(z90VarN)).iterator();
        boolean z = false;
        while (it2.hasNext()) {
            try {
                hz0Var2 = connectivityManager.getLinkProperties((Network) it2.next());
            } catch (Throwable th2) {
                hz0Var2 = new hz0(th2);
            }
            if (hz0Var2 instanceof hz0) {
                hz0Var2 = null;
            }
            LinkProperties linkProperties = (LinkProperties) hz0Var2;
            if (linkProperties != null && c70.R(linkProperties)) {
                String string = z51.P0(c70.J(linkProperties)).toString();
                if (!z51.v0(string) && z51.v0(str3)) {
                    str3 = string;
                }
                z = true;
            }
        }
        if (z51.v0(str3)) {
            str = z ? "auto" : "off";
        } else {
            str = "strict";
        }
        if (!str.equals(k)) {
            k = str;
            dc0 dc0Var = dc0.a;
            if (str.equals("strict")) {
                str2 = "TOR: системный «Частный DNS» в строгом режиме — имена через Tor резолвиться не будут.";
            } else {
                str2 = str.equals("auto") ? "TOR: системный «Частный DNS» в режиме «автоматически» — Tor он не мешает." : "TOR: системный «Частный DNS» выключен.";
            }
            dc0Var.l(str2);
        }
        return str3;
    }

    public static String t(Context context) {
        String strM;
        String strM2;
        String strM3;
        String strM4;
        String strM5;
        String strM6;
        String strM7;
        String strM8;
        String strM9;
        String strM10;
        String strM11;
        String strM12;
        String strM13;
        String strM14;
        String strM15;
        String strM16;
        String strM17;
        String strM18;
        String strM19;
        String strM20 = "выкл";
        context.getClass();
        eg egVar = new eg(context);
        z90 z90VarN = c70.n();
        try {
            strM = egVar.t0();
        } catch (Throwable th) {
            strM = br0.m(th, new StringBuilder("?("), ')');
        }
        z90VarN.add("регион=".concat(strM));
        try {
            strM2 = egVar.Q0();
        } catch (Throwable th2) {
            strM2 = br0.m(th2, new StringBuilder("?("), ')');
        }
        z90VarN.add("Opera=".concat(strM2));
        try {
            strM3 = egVar.Z0();
            if (z51.v0(strM3)) {
                strM3 = "авто";
            }
        } catch (Throwable th3) {
            strM3 = br0.m(th3, new StringBuilder("?("), ')');
        }
        z90VarN.add("страна Proton=".concat(strM3));
        try {
            strM4 = in.L(context);
        } catch (Throwable th4) {
            strM4 = br0.m(th4, new StringBuilder("?("), ')');
        }
        z90VarN.add("вход Tor=".concat(strM4));
        StringBuilder sb = new StringBuilder("импорт: источник активен=");
        try {
            strM5 = E0(egVar.h2());
        } catch (Throwable th5) {
            strM5 = br0.m(th5, new StringBuilder("?("), ')');
        }
        sb.append(strM5);
        sb.append(", протокол=");
        try {
            strM6 = egVar.u0();
        } catch (Throwable th6) {
            strM6 = br0.m(th6, new StringBuilder("?("), ')');
        }
        sb.append(strM6);
        sb.append(", только импорт=");
        try {
            strM7 = E0(egVar.i2());
        } catch (Throwable th7) {
            strM7 = br0.m(th7, new StringBuilder("?("), ')');
        }
        sb.append(strM7);
        sb.append(", профилей VLESS=");
        try {
            strM8 = String.valueOf(egVar.A1().size());
        } catch (Throwable th8) {
            strM8 = br0.m(th8, new StringBuilder("?("), ')');
        }
        sb.append(strM8);
        z90VarN.add(sb.toString());
        try {
            Context context2 = egVar.a;
            context2.getClass();
            strM9 = E0(new ft0(context2, 1).i().d.a);
        } catch (Throwable th9) {
            strM9 = br0.m(th9, new StringBuilder("?("), ')');
        }
        z90VarN.add("свои профили WARP=".concat(strM9));
        try {
            strM10 = egVar.j1();
        } catch (Throwable th10) {
            strM10 = br0.m(th10, new StringBuilder("?("), ')');
        }
        z90VarN.add("SNI=".concat(strM10));
        try {
            strM11 = egVar.q1() ? egVar.t1() : "выкл";
        } catch (Throwable th11) {
            strM11 = br0.m(th11, new StringBuilder("?("), ')');
        }
        z90VarN.add("маска трафика=".concat(strM11));
        try {
            strM12 = E0(egVar.a2());
        } catch (Throwable th12) {
            strM12 = br0.m(th12, new StringBuilder("?("), ')');
        }
        z90VarN.add("адаптация I1=".concat(strM12));
        StringBuilder sb2 = new StringBuilder("MTU=");
        try {
            strM13 = String.valueOf(egVar.w1());
        } catch (Throwable th13) {
            strM13 = br0.m(th13, new StringBuilder("?("), ')');
        }
        sb2.append(strM13);
        z90VarN.add(sb2.toString());
        try {
            int size = egVar.l1().size();
            int iM1 = egVar.m1();
            if (iM1 == 0) {
                strM14 = "выкл";
            } else if (iM1 == 1) {
                strM14 = "только выбранные через VPN (" + size + " прил.)";
            } else if (iM1 != 2) {
                strM14 = "режим " + egVar.m1() + " (" + size + " прил.)";
            } else {
                strM14 = "выбранные мимо VPN (" + size + " прил.)";
            }
        } catch (Throwable th14) {
            strM14 = br0.m(th14, new StringBuilder("?("), ')');
        }
        z90VarN.add("раздельное туннелирование=".concat(strM14));
        try {
            if (egVar.t2()) {
                strM20 = "вкл (своих +" + egVar.k0().size() + ", убрано " + egVar.l0().size() + ')';
            }
        } catch (Throwable th15) {
            strM20 = br0.m(th15, new StringBuilder("?("), ')');
        }
        z90VarN.add("прямой поток=".concat(strM20));
        try {
            strM15 = E0(egVar.c2());
        } catch (Throwable th16) {
            strM15 = br0.m(th16, new StringBuilder("?("), ')');
        }
        z90VarN.add("обход по доменам=".concat(strM15));
        try {
            strM16 = E0(egVar.j2());
        } catch (Throwable th17) {
            strM16 = br0.m(th17, new StringBuilder("?("), ')');
        }
        z90VarN.add("раздача=".concat(strM16));
        try {
            strM17 = E0(!z51.v0(egVar.E1()));
        } catch (Throwable th18) {
            strM17 = br0.m(th18, new StringBuilder("?("), ')');
        }
        z90VarN.add("ключ WARP+=".concat(strM17));
        try {
            bj0.c(context);
            bj0.l();
            strM18 = bj0.e.d;
        } catch (Throwable th19) {
            strM18 = br0.m(th19, new StringBuilder("?("), ')');
        }
        z90VarN.add("язык=".concat(strM18));
        try {
            strM19 = m(context, egVar);
        } catch (Throwable th20) {
            strM19 = br0.m(th20, new StringBuilder("?("), ')');
        }
        z90VarN.add("DNS=".concat(strM19));
        z90 z90VarI = c70.i(z90VarN);
        StringBuilder sb3 = new StringBuilder("Настройки (процесс ");
        dc0 dc0Var = dc0.a;
        sb3.append(dc0.i());
        sb3.append("): ");
        sb3.append(tg.d1(z90VarI, "; ", null, null, 62));
        return sb3.toString();
    }

    public static void t0(Context context) {
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        wj1 wj1VarB = wj1.b(applicationContext);
        qg1 qg1VarC1 = new eg(applicationContext).C1();
        if (qg1VarC1 == null) {
            pi piVar = wj1VarB.b.m;
            String strConcat = "CancelWorkByName_".concat("nova_vless_subscription_refresh");
            g11 g11Var = (g11) wj1VarB.d.e;
            g11Var.getClass();
            in.z(piVar, strConcat, g11Var, new tc(0, wj1VarB));
            return;
        }
        int i2 = qg1VarC1.e;
        Integer numValueOf = Integer.valueOf(i2);
        if (i2 <= 0) {
            numValueOf = null;
        }
        ur0 ur0Var = new ur0(VlessSubscriptionWorker.class, numValueOf != null ? fm1.r(numValueOf.intValue(), 1L, 168L) : 12L);
        ur0Var.c.j = new jk(new gh0(null), 2, false, false, false, false, -1L, -1L, tg.w1(new LinkedHashSet()));
        wj1VarB.a("nova_vless_subscription_refresh", 3, (vr0) ur0Var.a());
    }

    public static String u(Context context, VpnService vpnService) {
        String strM;
        String strM2;
        String strM3;
        String strM4;
        String strM5;
        String strM6;
        String strM7;
        String strM8;
        context.getClass();
        if (vpnService == null) {
            WeakReference weakReference = o;
            vpnService = weakReference != null ? (VpnService) weakReference.get() : null;
        }
        z90 z90VarN = c70.n();
        try {
            strM = o(context);
        } catch (Throwable th) {
            strM = br0.m(th, new StringBuilder("?("), ')');
        }
        z90VarN.add("сети: ".concat(strM));
        try {
            strM2 = p(context);
        } catch (Throwable th2) {
            strM2 = br0.m(th2, new StringBuilder("?("), ')');
        }
        if (z51.v0(strM2)) {
            strM2 = null;
        }
        if (strM2 != null) {
            z90VarN.add(strM2);
        }
        StringBuilder sb = new StringBuilder("согласие VPN=");
        try {
            strM3 = E0(VpnService.prepare(context) == null);
        } catch (Throwable th3) {
            strM3 = br0.m(th3, new StringBuilder("?("), ')');
        }
        sb.append(strM3);
        z90VarN.add(sb.toString());
        if (vpnService != null && Build.VERSION.SDK_INT >= 29) {
            StringBuilder sb2 = new StringBuilder("постоянный VPN=");
            try {
                strM7 = E0(vpnService.isAlwaysOn());
            } catch (Throwable th4) {
                strM7 = br0.m(th4, new StringBuilder("?("), ')');
            }
            sb2.append(strM7);
            sb2.append(", блокировка без VPN=");
            try {
                strM8 = E0(vpnService.isLockdownEnabled());
            } catch (Throwable th5) {
                strM8 = br0.m(th5, new StringBuilder("?("), ')');
            }
            sb2.append(strM8);
            z90VarN.add(sb2.toString());
        }
        try {
            strM4 = q(context);
        } catch (Throwable th6) {
            strM4 = br0.m(th6, new StringBuilder("?("), ')');
        }
        z90VarN.add(strM4);
        try {
            strM5 = E0(bi0.a(new gi0(context).a));
        } catch (Throwable th7) {
            strM5 = br0.m(th7, new StringBuilder("?("), ')');
        }
        z90VarN.add("уведомления=".concat(strM5));
        try {
            strM6 = n(context);
        } catch (Throwable th8) {
            strM6 = br0.m(th8, new StringBuilder("?("), ')');
        }
        z90VarN.add(strM6);
        return "Система: ".concat(tg.d1(c70.i(z90VarN), "; ", null, null, 62));
    }

    public static final gh0 u0(byte[] bArr) throws IOException {
        bArr.getClass();
        if (Build.VERSION.SDK_INT < 28 || bArr.length == 0) {
            return new gh0(null);
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
            try {
                int i2 = objectInputStream.readInt();
                int[] iArr = new int[i2];
                for (int i3 = 0; i3 < i2; i3++) {
                    iArr[i3] = objectInputStream.readInt();
                }
                int i4 = objectInputStream.readInt();
                int[] iArr2 = new int[i4];
                for (int i5 = 0; i5 < i4; i5++) {
                    iArr2[i5] = objectInputStream.readInt();
                }
                gh0 gh0VarL = d.l(iArr2, iArr);
                objectInputStream.close();
                byteArrayInputStream.close();
                return gh0VarL;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    k(objectInputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                k(byteArrayInputStream, th3);
                throw th4;
            }
        }
    }

    public static boolean v(View view, KeyEvent keyEvent) {
        ArrayList arrayList;
        int size;
        int iIndexOfKey;
        WeakHashMap weakHashMap = ue1.a;
        if (Build.VERSION.SDK_INT < 28) {
            ArrayList arrayList2 = te1.d;
            te1 te1Var = (te1) view.getTag(R.id.tag_unhandled_key_event_manager);
            WeakReference weakReference = null;
            if (te1Var == null) {
                te1Var = new te1();
                te1Var.a = null;
                te1Var.b = null;
                te1Var.c = null;
                view.setTag(R.id.tag_unhandled_key_event_manager, te1Var);
            }
            WeakReference weakReference2 = te1Var.c;
            if (weakReference2 == null || weakReference2.get() != keyEvent) {
                te1Var.c = new WeakReference(keyEvent);
                if (te1Var.b == null) {
                    te1Var.b = new SparseArray();
                }
                SparseArray sparseArray = te1Var.b;
                if (keyEvent.getAction() == 1 && (iIndexOfKey = sparseArray.indexOfKey(keyEvent.getKeyCode())) >= 0) {
                    weakReference = (WeakReference) sparseArray.valueAt(iIndexOfKey);
                    sparseArray.removeAt(iIndexOfKey);
                }
                if (weakReference == null) {
                    weakReference = (WeakReference) sparseArray.get(keyEvent.getKeyCode());
                }
                if (weakReference != null) {
                    View view2 = (View) weakReference.get();
                    if (view2 == null || !view2.isAttachedToWindow() || (arrayList = (ArrayList) view2.getTag(R.id.tag_unhandled_key_listeners)) == null || (size = arrayList.size() - 1) < 0) {
                        return true;
                    }
                    arrayList.get(size).getClass();
                    w7.m();
                    return false;
                }
            }
        }
        return false;
    }

    public static boolean v0(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, dp[] dpVarArr) throws IOException {
        int i2;
        long j2;
        int length;
        byte[] bArr2 = c70.j;
        byte[] bArr3 = c70.i;
        byte[] bArr4 = c70.f;
        int i3 = 0;
        if (!Arrays.equals(bArr, bArr4)) {
            byte[] bArr5 = c70.g;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrL = l(dpVarArr, bArr5);
                d.X(byteArrayOutputStream, dpVarArr.length, 1);
                d.X(byteArrayOutputStream, bArrL.length, 4);
                byte[] bArrG = d.g(bArrL);
                d.X(byteArrayOutputStream, bArrG.length, 4);
                byteArrayOutputStream.write(bArrG);
                return true;
            }
            if (Arrays.equals(bArr, bArr3)) {
                d.X(byteArrayOutputStream, dpVarArr.length, 1);
                for (dp dpVar : dpVarArr) {
                    int size = dpVar.i.size() * 4;
                    String strB = B(dpVar.a, dpVar.b, bArr3);
                    Charset charset = StandardCharsets.UTF_8;
                    d.Y(byteArrayOutputStream, strB.getBytes(charset).length);
                    d.Y(byteArrayOutputStream, dpVar.h.length);
                    d.X(byteArrayOutputStream, size, 4);
                    d.X(byteArrayOutputStream, dpVar.c, 4);
                    byteArrayOutputStream.write(strB.getBytes(charset));
                    Iterator it = dpVar.i.keySet().iterator();
                    while (it.hasNext()) {
                        d.Y(byteArrayOutputStream, ((Integer) it.next()).intValue());
                        d.Y(byteArrayOutputStream, 0);
                    }
                    for (int i4 : dpVar.h) {
                        d.Y(byteArrayOutputStream, i4);
                    }
                }
                return true;
            }
            byte[] bArr6 = c70.h;
            if (Arrays.equals(bArr, bArr6)) {
                byte[] bArrL2 = l(dpVarArr, bArr6);
                d.X(byteArrayOutputStream, dpVarArr.length, 1);
                d.X(byteArrayOutputStream, bArrL2.length, 4);
                byte[] bArrG2 = d.g(bArrL2);
                d.X(byteArrayOutputStream, bArrG2.length, 4);
                byteArrayOutputStream.write(bArrG2);
                return true;
            }
            if (!Arrays.equals(bArr, bArr2)) {
                return false;
            }
            d.Y(byteArrayOutputStream, dpVarArr.length);
            for (dp dpVar2 : dpVarArr) {
                String str = dpVar2.a;
                TreeMap treeMap = dpVar2.i;
                String strB2 = B(str, dpVar2.b, bArr2);
                Charset charset2 = StandardCharsets.UTF_8;
                d.Y(byteArrayOutputStream, strB2.getBytes(charset2).length);
                d.Y(byteArrayOutputStream, treeMap.size());
                d.Y(byteArrayOutputStream, dpVar2.h.length);
                d.X(byteArrayOutputStream, dpVar2.c, 4);
                byteArrayOutputStream.write(strB2.getBytes(charset2));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    d.Y(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                }
                for (int i5 : dpVar2.h) {
                    d.Y(byteArrayOutputStream, i5);
                }
            }
            return true;
        }
        ArrayList arrayList = new ArrayList(3);
        ArrayList arrayList2 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            d.Y(byteArrayOutputStream2, dpVarArr.length);
            int i6 = 2;
            int i7 = 2;
            for (dp dpVar3 : dpVarArr) {
                d.X(byteArrayOutputStream2, dpVar3.c, 4);
                d.X(byteArrayOutputStream2, dpVar3.d, 4);
                d.X(byteArrayOutputStream2, dpVar3.g, 4);
                String strB3 = B(dpVar3.a, dpVar3.b, bArr4);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = strB3.getBytes(charset3).length;
                d.Y(byteArrayOutputStream2, length2);
                i7 = i7 + 14 + length2;
                byteArrayOutputStream2.write(strB3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i7 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i7 + ", does not match actual size " + byteArray.length);
            }
            cl1 cl1Var = new cl1(1, byteArray, false);
            byteArrayOutputStream2.close();
            arrayList.add(cl1Var);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i8 = 0;
            int i9 = 0;
            while (i8 < dpVarArr.length) {
                try {
                    dp dpVar4 = dpVarArr[i8];
                    d.Y(byteArrayOutputStream3, i8);
                    d.Y(byteArrayOutputStream3, dpVar4.e);
                    i9 = i9 + 4 + (dpVar4.e * i6);
                    int[] iArr = dpVar4.h;
                    int length3 = iArr.length;
                    int i10 = i3;
                    while (i3 < length3) {
                        int i11 = iArr[i3];
                        d.Y(byteArrayOutputStream3, i11 - i10);
                        i3++;
                        i6 = i6;
                        i10 = i11;
                    }
                    i8++;
                    i3 = 0;
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream3.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            int i12 = i6;
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i9 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i9 + ", does not match actual size " + byteArray2.length);
            }
            cl1 cl1Var2 = new cl1(3, byteArray2, true);
            byteArrayOutputStream3.close();
            arrayList.add(cl1Var2);
            ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
            int i13 = 0;
            for (int i14 = 0; i14 < dpVarArr.length; i14++) {
                try {
                    dp dpVar5 = dpVarArr[i14];
                    Iterator it3 = dpVar5.i.entrySet().iterator();
                    int iIntValue = 0;
                    while (it3.hasNext()) {
                        iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                    try {
                        B0(byteArrayOutputStream5, iIntValue, dpVar5);
                        byte[] byteArray3 = byteArrayOutputStream5.toByteArray();
                        byteArrayOutputStream5.close();
                        ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream();
                        try {
                            C0(byteArrayOutputStream6, dpVar5);
                            byte[] byteArray4 = byteArrayOutputStream6.toByteArray();
                            byteArrayOutputStream6.close();
                            d.Y(byteArrayOutputStream4, i14);
                            int length4 = byteArray3.length + 2 + byteArray4.length;
                            int i15 = i13 + 6;
                            d.X(byteArrayOutputStream4, length4, 4);
                            d.Y(byteArrayOutputStream4, iIntValue);
                            byteArrayOutputStream4.write(byteArray3);
                            byteArrayOutputStream4.write(byteArray4);
                            i13 = i15 + length4;
                        } catch (Throwable th3) {
                            try {
                                byteArrayOutputStream6.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            byteArrayOutputStream5.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (Throwable th7) {
                    try {
                        byteArrayOutputStream4.close();
                        throw th7;
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                        throw th7;
                    }
                }
            }
            byte[] byteArray5 = byteArrayOutputStream4.toByteArray();
            if (i13 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i13 + ", does not match actual size " + byteArray5.length);
            }
            cl1 cl1Var3 = new cl1(4, byteArray5, true);
            byteArrayOutputStream4.close();
            arrayList.add(cl1Var3);
            long size2 = 12 + ((long) (arrayList.size() * 16));
            d.X(byteArrayOutputStream, arrayList.size(), 4);
            int i16 = 0;
            while (i16 < arrayList.size()) {
                cl1 cl1Var4 = (cl1) arrayList.get(i16);
                int i17 = cl1Var4.a;
                byte[] bArr7 = cl1Var4.b;
                if (i17 != 1) {
                    i2 = i12;
                    if (i17 == i2) {
                        j2 = 1;
                    } else if (i17 == 3) {
                        j2 = 2;
                    } else if (i17 == 4) {
                        j2 = 3;
                    } else {
                        if (i17 != 5) {
                            throw null;
                        }
                        j2 = 4;
                    }
                } else {
                    i2 = i12;
                    j2 = 0;
                }
                d.X(byteArrayOutputStream, j2, 4);
                d.X(byteArrayOutputStream, size2, 4);
                if (cl1Var4.c) {
                    long length5 = bArr7.length;
                    byte[] bArrG3 = d.g(bArr7);
                    arrayList2.add(bArrG3);
                    d.X(byteArrayOutputStream, bArrG3.length, 4);
                    d.X(byteArrayOutputStream, length5, 4);
                    length = bArrG3.length;
                } else {
                    arrayList2.add(bArr7);
                    d.X(byteArrayOutputStream, bArr7.length, 4);
                    d.X(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += (long) length;
                i16++;
                i12 = i2;
            }
            for (int i18 = 0; i18 < arrayList2.size(); i18++) {
                byteArrayOutputStream.write((byte[]) arrayList2.get(i18));
            }
            return true;
        } catch (Throwable th9) {
            try {
                byteArrayOutputStream2.close();
                throw th9;
            } catch (Throwable th10) {
                th9.addSuppressed(th10);
                throw th9;
            }
        }
    }

    public static boolean w(i80 i80Var, View view, Window.Callback callback, KeyEvent keyEvent) {
        DialogInterface.OnKeyListener onKeyListener;
        boolean zBooleanValue = false;
        if (i80Var != null) {
            if (Build.VERSION.SDK_INT >= 28) {
                return i80Var.b(keyEvent);
            }
            if (callback instanceof Activity) {
                Activity activity = (Activity) callback;
                activity.onUserInteraction();
                Window window = activity.getWindow();
                if (window.hasFeature(8)) {
                    ActionBar actionBar = activity.getActionBar();
                    if (keyEvent.getKeyCode() == 82 && actionBar != null) {
                        if (!r) {
                            try {
                                s = actionBar.getClass().getMethod("onMenuKeyEvent", KeyEvent.class);
                            } catch (NoSuchMethodException unused) {
                            }
                            r = true;
                        }
                        Method method = s;
                        if (method != null) {
                            try {
                                Object objInvoke = method.invoke(actionBar, keyEvent);
                                if (objInvoke != null) {
                                    zBooleanValue = ((Boolean) objInvoke).booleanValue();
                                }
                            } catch (IllegalAccessException | InvocationTargetException unused2) {
                            }
                        }
                        if (zBooleanValue) {
                            return true;
                        }
                    }
                }
                if (window.superDispatchKeyEvent(keyEvent)) {
                    return true;
                }
                View decorView = window.getDecorView();
                if (ue1.c(decorView, keyEvent)) {
                    return true;
                }
                return keyEvent.dispatch(activity, decorView != null ? decorView.getKeyDispatcherState() : null, activity);
            }
            if (callback instanceof Dialog) {
                Dialog dialog = (Dialog) callback;
                if (!t) {
                    try {
                        Field declaredField = Dialog.class.getDeclaredField("mOnKeyListener");
                        u = declaredField;
                        declaredField.setAccessible(true);
                    } catch (NoSuchFieldException unused3) {
                    }
                    t = true;
                }
                Field field = u;
                if (field != null) {
                    try {
                        onKeyListener = (DialogInterface.OnKeyListener) field.get(dialog);
                    } catch (IllegalAccessException unused4) {
                        onKeyListener = null;
                    }
                } else {
                    onKeyListener = null;
                }
                if (onKeyListener != null && onKeyListener.onKey(dialog, keyEvent.getKeyCode(), keyEvent)) {
                    return true;
                }
                Window window2 = dialog.getWindow();
                if (window2.superDispatchKeyEvent(keyEvent)) {
                    return true;
                }
                View decorView2 = window2.getDecorView();
                if (ue1.c(decorView2, keyEvent)) {
                    return true;
                }
                return keyEvent.dispatch(dialog, decorView2 != null ? decorView2.getKeyDispatcherState() : null, dialog);
            }
            if ((view != null && ue1.c(view, keyEvent)) || i80Var.b(keyEvent)) {
                return true;
            }
        }
        return false;
    }

    public static String w0(String str) {
        return str.length() <= 127 ? str : str.substring(0, 127);
    }

    public static String x(String str) {
        List listF0 = z51.F0(z51.S0(z51.P0(str).toString(), '.'), new char[]{'.'}, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listF0) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return arrayList.size() <= 2 ? tg.d1(arrayList, ".", null, null, 62) : "…".concat(tg.d1(tg.p1(arrayList, 2), ".", null, null, 62));
    }

    public static boolean x0(int i2, int i3, int i4, int i5) {
        return (i4 == 1 || i4 == 2 || (i4 == 4 && i2 != 2)) || (i5 == 1 || i5 == 2 || (i5 == 4 && i3 != 2));
    }

    public static ii1 y(gk gkVar, int i2, ArrayList arrayList, ii1 ii1Var) {
        int i3;
        int i4 = i2 == 0 ? gkVar.n0 : gkVar.o0;
        if (i4 != -1 && (ii1Var == null || i4 != ii1Var.b)) {
            for (int i5 = 0; i5 < arrayList.size(); i5++) {
                ii1 ii1Var2 = (ii1) arrayList.get(i5);
                if (ii1Var2.b == i4) {
                    if (ii1Var != null) {
                        ii1Var.c(i2, ii1Var2);
                        arrayList.remove(ii1Var);
                    }
                    ii1Var = ii1Var2;
                    break;
                }
            }
        } else if (i4 != -1) {
            return ii1Var;
        }
        if (ii1Var == null) {
            if (gkVar instanceof b30) {
                b30 b30Var = (b30) gkVar;
                int i6 = 0;
                while (true) {
                    if (i6 >= b30Var.r0) {
                        i3 = -1;
                        break;
                    }
                    gk gkVar2 = b30Var.q0[i6];
                    if ((i2 == 0 && (i3 = gkVar2.n0) != -1) || (i2 == 1 && (i3 = gkVar2.o0) != -1)) {
                        break;
                    }
                    i6++;
                }
                if (i3 != -1) {
                    for (int i7 = 0; i7 < arrayList.size(); i7++) {
                        ii1 ii1Var3 = (ii1) arrayList.get(i7);
                        if (ii1Var3.b == i3) {
                            ii1Var = ii1Var3;
                            break;
                        }
                    }
                }
            }
            if (ii1Var == null) {
                ii1Var = new ii1();
                ii1Var.a = new ArrayList();
                ii1Var.d = null;
                ii1Var.e = -1;
                int i8 = ii1.f;
                ii1.f = i8 + 1;
                ii1Var.b = i8;
                ii1Var.c = i2;
            }
            arrayList.add(ii1Var);
        }
        ArrayList arrayList2 = ii1Var.a;
        if (arrayList2.contains(gkVar)) {
            return ii1Var;
        }
        arrayList2.add(gkVar);
        if (gkVar instanceof n20) {
            n20 n20Var = (n20) gkVar;
            n20Var.t0.c(n20Var.u0 == 0 ? 1 : 0, ii1Var, arrayList);
        }
        int i9 = ii1Var.b;
        if (i2 == 0) {
            gkVar.n0 = i9;
            gkVar.I.c(i2, ii1Var, arrayList);
            gkVar.K.c(i2, ii1Var, arrayList);
        } else {
            gkVar.o0 = i9;
            gkVar.J.c(i2, ii1Var, arrayList);
            gkVar.M.c(i2, ii1Var, arrayList);
            gkVar.L.c(i2, ii1Var, arrayList);
        }
        gkVar.P.c(i2, ii1Var, arrayList);
        return ii1Var;
    }

    public static void y0(int i2, jj jjVar, gk gkVar) {
        boolean z;
        dj djVar;
        dj djVar2;
        dj djVar3;
        dj djVar4;
        if (gkVar.n) {
            return;
        }
        if (!(gkVar instanceof hk) && gkVar.z() && i(gkVar)) {
            hk.V(gkVar, jjVar, new la());
        }
        dj djVarI = gkVar.i(3);
        dj djVarI2 = gkVar.i(5);
        int iD = djVarI.d();
        int iD2 = djVarI2.d();
        HashSet<dj> hashSet = djVarI.a;
        if (hashSet != null && djVarI.c) {
            for (dj djVar5 : hashSet) {
                gk gkVar2 = djVar5.d;
                int i3 = i2 + 1;
                boolean zI = i(gkVar2);
                dj djVar6 = gkVar2.J;
                dj djVar7 = gkVar2.L;
                if (gkVar2.z() && zI) {
                    hk.V(gkVar2, jjVar, new la());
                }
                boolean z2 = (djVar5 == djVar6 && (djVar4 = djVar7.f) != null && djVar4.c) || (djVar5 == djVar7 && (djVar3 = djVar6.f) != null && djVar3.c);
                int i4 = gkVar2.p0[1];
                if (i4 != 3 || zI) {
                    if (!gkVar2.z()) {
                        if (djVar5 == djVar6 && djVar7.f == null) {
                            int iE = djVar6.e() + iD;
                            gkVar2.K(iE, gkVar2.k() + iE);
                            y0(i3, jjVar, gkVar2);
                        } else if (djVar5 == djVar7 && djVar6.f == null) {
                            int iE2 = iD - djVar7.e();
                            gkVar2.K(iE2 - gkVar2.k(), iE2);
                            y0(i3, jjVar, gkVar2);
                        } else if (z2 && !gkVar2.y()) {
                            n0(i3, jjVar, gkVar2);
                        }
                    }
                } else if (i4 == 3 && gkVar2.y >= 0 && gkVar2.x >= 0 && (gkVar2.g0 == 8 || (gkVar2.s == 0 && gkVar2.W == 0.0f))) {
                    if (!gkVar2.y() && !gkVar2.F && z2 && !gkVar2.y()) {
                        o0(i3, gkVar, jjVar, gkVar2);
                    }
                }
            }
        }
        boolean z3 = true;
        z3 = true;
        z3 = true;
        if (gkVar instanceof n20) {
            return;
        }
        HashSet<dj> hashSet2 = djVarI2.a;
        if (hashSet2 != null && djVarI2.c) {
            for (dj djVar8 : hashSet2) {
                gk gkVar3 = djVar8.d;
                int i5 = i2 + 1;
                boolean zI2 = i(gkVar3);
                dj djVar9 = gkVar3.J;
                dj djVar10 = gkVar3.L;
                if (gkVar3.z() && zI2) {
                    hk.V(gkVar3, jjVar, new la());
                }
                boolean z4 = (djVar8 == djVar9 && (djVar2 = djVar10.f) != null && djVar2.c) || (djVar8 == djVar10 && (djVar = djVar9.f) != null && djVar.c);
                int i6 = gkVar3.p0[1];
                if (i6 != 3 || zI2) {
                    if (!gkVar3.z()) {
                        if (djVar8 == djVar9 && djVar10.f == null) {
                            int iE3 = djVar9.e() + iD2;
                            gkVar3.K(iE3, gkVar3.k() + iE3);
                            y0(i5, jjVar, gkVar3);
                        } else if (djVar8 == djVar10 && djVar9.f == null) {
                            int iE4 = iD2 - djVar10.e();
                            gkVar3.K(iE4 - gkVar3.k(), iE4);
                            y0(i5, jjVar, gkVar3);
                        } else if (z4 && !gkVar3.y()) {
                            n0(i5, jjVar, gkVar3);
                        }
                    }
                } else if (i6 == 3 && gkVar3.y >= 0 && gkVar3.x >= 0 && (gkVar3.g0 == 8 || (gkVar3.s == 0 && gkVar3.W == 0.0f))) {
                    if (!gkVar3.y() && !gkVar3.F && z4 && !gkVar3.y()) {
                        o0(i5, gkVar, jjVar, gkVar3);
                    }
                }
            }
        }
        dj djVarI3 = gkVar.i(6);
        if (djVarI3.a != null && djVarI3.c) {
            int iD3 = djVarI3.d();
            for (dj djVar11 : djVarI3.a) {
                gk gkVar4 = djVar11.d;
                int i7 = i2 + 1;
                boolean zI3 = i(gkVar4);
                dj djVar12 = gkVar4.M;
                if (gkVar4.z() && zI3) {
                    hk.V(gkVar4, jjVar, new la());
                }
                if (gkVar4.p0[z3 ? 1 : 0] != 3 || zI3) {
                    if (!gkVar4.z()) {
                        if (djVar11 == djVar12) {
                            int iE5 = djVar11.e() + iD3;
                            if (gkVar4.E) {
                                int i8 = iE5 - gkVar4.a0;
                                int i9 = gkVar4.V + i8;
                                gkVar4.Z = i8;
                                gkVar4.J.l(i8);
                                gkVar4.L.l(i9);
                                djVar12.l(iE5);
                                z = z3 ? 1 : 0;
                                gkVar4.l = z;
                            } else {
                                z = z3 ? 1 : 0;
                            }
                            y0(i7, jjVar, gkVar4);
                        }
                        z3 = z;
                    }
                }
                z = z3 ? 1 : 0;
                z3 = z;
            }
        }
        gkVar.n = z3;
    }

    public static final void z(BufferedReader bufferedReader, j10 j10Var) throws IOException {
        try {
            Iterator it = new cj(new t8(3, bufferedReader)).iterator();
            while (it.hasNext()) {
                j10Var.h(it.next());
            }
            bufferedReader.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                k(bufferedReader, th);
                throw th2;
            }
        }
    }

    public static void z0(ByteArrayOutputStream byteArrayOutputStream, dp dpVar) throws IOException {
        C0(byteArrayOutputStream, dpVar);
        int i2 = dpVar.g;
        int[] iArr = dpVar.h;
        int length = iArr.length;
        int i3 = 0;
        int i4 = 0;
        while (i3 < length) {
            int i5 = iArr[i3];
            d.Y(byteArrayOutputStream, i5 - i4);
            i3++;
            i4 = i5;
        }
        byte[] bArr = new byte[(((i2 * 2) + 7) & (-8)) / 8];
        for (Map.Entry entry : dpVar.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i6 = iIntValue / 8;
                bArr[i6] = (byte) (bArr[i6] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i7 = iIntValue + i2;
                int i8 = i7 / 8;
                bArr[i8] = (byte) ((1 << (i7 % 8)) | bArr[i8]);
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public abstract void R(int i2);

    public abstract void S(Typeface typeface);

    public void h(int i2) {
        new Handler(Looper.getMainLooper()).post(new wy0(i2, 0, this));
    }
}
