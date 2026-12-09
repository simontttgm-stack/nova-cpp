package defpackage;

import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.util.SparseArray;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.a;
import androidx.work.impl.WorkDatabase_Impl;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class f71 implements xc {
    public static final Object i = new Object();
    public static f71 j;
    public final /* synthetic */ int d;
    public Object e;
    public final Object f;
    public final Object g;
    public Object h;

    public f71(Typeface typeface, fg0 fg0Var) {
        int i2;
        int i3;
        int i4;
        int i5;
        this.d = 7;
        this.h = typeface;
        this.e = fg0Var;
        this.g = new gg0(1024);
        int iA = fg0Var.a(6);
        if (iA != 0) {
            int i6 = iA + fg0Var.d;
            i2 = ((ByteBuffer) fg0Var.g).getInt(((ByteBuffer) fg0Var.g).getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        this.f = new char[i2 * 2];
        int iA2 = fg0Var.a(6);
        if (iA2 != 0) {
            int i7 = iA2 + fg0Var.d;
            i3 = ((ByteBuffer) fg0Var.g).getInt(((ByteBuffer) fg0Var.g).getInt(i7) + i7);
        } else {
            i3 = 0;
        }
        for (int i8 = 0; i8 < i3; i8++) {
            gc1 gc1Var = new gc1(this, i8);
            eg0 eg0VarB = gc1Var.b();
            int iA3 = eg0VarB.a(4);
            Character.toChars(iA3 != 0 ? ((ByteBuffer) eg0VarB.g).getInt(iA3 + eg0VarB.d) : 0, (char[]) this.f, i8 * 2);
            eg0 eg0VarB2 = gc1Var.b();
            int iA4 = eg0VarB2.a(16);
            if (iA4 != 0) {
                int i9 = iA4 + eg0VarB2.d;
                i4 = ((ByteBuffer) eg0VarB2.g).getInt(((ByteBuffer) eg0VarB2.g).getInt(i9) + i9);
            } else {
                i4 = 0;
            }
            fm1.h("invalid metadata codepoint length", i4 > 0);
            gg0 gg0Var = (gg0) this.g;
            eg0 eg0VarB3 = gc1Var.b();
            int iA5 = eg0VarB3.a(16);
            if (iA5 != 0) {
                int i10 = iA5 + eg0VarB3.d;
                i5 = ((ByteBuffer) eg0VarB3.g).getInt(((ByteBuffer) eg0VarB3.g).getInt(i10) + i10);
            } else {
                i5 = 0;
            }
            gg0Var.a(gc1Var, 0, i5 - 1);
        }
    }

    public static f71 l(Context context) {
        f71 f71Var;
        synchronized (i) {
            try {
                if (j == null) {
                    j = new f71(context.getApplicationContext());
                }
                f71Var = j;
            } catch (Throwable th) {
                throw th;
            }
        }
        return f71Var;
    }

    public void a(iz izVar) {
        if (((ArrayList) this.e).contains(izVar)) {
            w7.z(izVar, "Fragment already added: ");
            return;
        }
        synchronized (((ArrayList) this.e)) {
            ((ArrayList) this.e).add(izVar);
        }
        izVar.n = true;
    }

    public void b(r51 r51Var) {
        Runnable runnable;
        r51Var.getClass();
        synchronized (this.g) {
            runnable = (Runnable) ((LinkedHashMap) this.h).remove(r51Var);
        }
        if (runnable != null) {
            ((Handler) ((d1) this.e).e).removeCallbacks(runnable);
        }
    }

    public void c(Object obj, ArrayList arrayList, HashSet hashSet) {
        if (arrayList.contains(obj)) {
            return;
        }
        if (hashSet.contains(obj)) {
            w7.A("This graph contains cyclic dependencies");
            return;
        }
        hashSet.add(obj);
        ArrayList arrayList2 = (ArrayList) ((j41) this.f).getOrDefault(obj, null);
        if (arrayList2 != null) {
            int size = arrayList2.size();
            for (int i2 = 0; i2 < size; i2++) {
                c(arrayList2.get(i2), arrayList, hashSet);
            }
        }
        hashSet.remove(obj);
        arrayList.add(obj);
    }

    public void d(Runnable runnable) {
        ((g11) this.e).execute(runnable);
    }

    public iz e(String str) {
        a aVar = (a) ((HashMap) this.f).get(str);
        if (aVar != null) {
            return aVar.c;
        }
        return null;
    }

    public iz f(String str) {
        for (a aVar : ((HashMap) this.f).values()) {
            if (aVar != null) {
                iz izVarF = aVar.c;
                if (!str.equals(izVarF.h)) {
                    izVarF = izVarF.w.c.f(str);
                }
                if (izVarF != null) {
                    return izVarF;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0061  */
    /* JADX WARN: Code duplicated, block: B:32:0x0068 A[Catch: all -> 0x0095, TryCatch #0 {all -> 0x0095, blocks: (B:30:0x0062, B:32:0x0068, B:35:0x0098), top: B:54:0x0062 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:54:0x0062 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:32:0x0068, please report this as an issue */
    public void g(kw0 kw0Var) {
        boolean z;
        ArrayDeque arrayDeque = (ArrayDeque) this.h;
        synchronized (this) {
            if (!arrayDeque.remove(kw0Var)) {
                throw new AssertionError("Call wasn't in-flight!");
            }
        }
        byte[] bArr = hd1.a;
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            try {
                Iterator it = ((ArrayDeque) this.f).iterator();
                it.getClass();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    if (((ArrayDeque) this.g).size() < 64) {
                        throw null;
                    }
                }
                synchronized (this) {
                    ((ArrayDeque) this.g).size();
                    ((ArrayDeque) this.h).size();
                }
                if (arrayList.size() > 0) {
                    z = false;
                    if (arrayList.get(0) == null) {
                        w7.m();
                        return;
                    }
                    synchronized (this) {
                        try {
                            if (((ThreadPoolExecutor) this.e) == null) {
                                this.e = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), new gd1(hd1.g + " Dispatcher", z));
                            }
                            ((ThreadPoolExecutor) this.e).getClass();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    throw null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (arrayList.size() > 0) {
            z = false;
            if (arrayList.get(0) == null) {
                w7.m();
                return;
            }
            synchronized (this) {
                if (((ThreadPoolExecutor) this.e) == null) {
                    this.e = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), new gd1(hd1.g + " Dispatcher", z));
                }
                ((ThreadPoolExecutor) this.e).getClass();
                throw null;
            }
        }
    }

    public m61 h(e2 e2Var) {
        ArrayList arrayList = (ArrayList) this.g;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            m61 m61Var = (m61) arrayList.get(i2);
            if (m61Var != null && m61Var.b == e2Var) {
                return m61Var;
            }
        }
        m61 m61Var2 = new m61((Context) this.f, e2Var);
        arrayList.add(m61Var2);
        return m61Var2;
    }

    public ArrayList i() {
        ArrayList arrayList = new ArrayList();
        for (a aVar : ((HashMap) this.f).values()) {
            if (aVar != null) {
                arrayList.add(aVar);
            }
        }
        return arrayList;
    }

    public ArrayList j() {
        ArrayList arrayList = new ArrayList();
        for (a aVar : ((HashMap) this.f).values()) {
            if (aVar != null) {
                arrayList.add(aVar.c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    public List k() {
        ArrayList arrayList;
        if (((ArrayList) this.e).isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (((ArrayList) this.e)) {
            arrayList = new ArrayList((ArrayList) this.e);
        }
        return arrayList;
    }

    public d71 m(vj1 vj1Var) {
        d71 d71Var;
        vj1Var.getClass();
        String str = vj1Var.a;
        int i2 = vj1Var.b;
        lz0 lz0VarJ = lz0.j(2, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?");
        lz0VarJ.f(1, str);
        lz0VarJ.q(2, i2);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.e;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(lz0VarJ);
        try {
            int iU = fm1.u(cursorM, "work_spec_id");
            int iU2 = fm1.u(cursorM, "generation");
            int iU3 = fm1.u(cursorM, "system_id");
            if (cursorM.moveToFirst()) {
                d71Var = new d71(cursorM.getInt(iU2), cursorM.getInt(iU3), cursorM.getString(iU));
            } else {
                d71Var = null;
            }
            return d71Var;
        } finally {
            cursorM.close();
            lz0VarJ.m();
        }
    }

    public void n(d71 d71Var) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.e;
        workDatabase_Impl.b();
        workDatabase_Impl.c();
        try {
            ((wo) this.f).p(d71Var);
            workDatabase_Impl.p();
        } finally {
            workDatabase_Impl.k();
        }
    }

    public void o(a aVar) {
        iz izVar = aVar.c;
        String str = izVar.h;
        HashMap map = (HashMap) this.f;
        if (map.get(str) != null) {
            return;
        }
        map.put(izVar.h, aVar);
        if (xz.F(2)) {
            Log.v("FragmentManager", "Added fragment to active set " + izVar);
        }
    }

    @Override // defpackage.xc
    public void onCancel() {
        View view = (View) this.e;
        view.clearAnimation();
        ((ViewGroup) this.f).endViewTransition(view);
        ((co) this.g).d();
        if (xz.F(2)) {
            Log.v("FragmentManager", "Animation from operation " + ((c51) this.h) + " has been cancelled.");
        }
    }

    public void p(a aVar) {
        iz izVar = aVar.c;
        if (izVar.D) {
            ((zz) this.h).d(izVar);
        }
        if (((a) ((HashMap) this.f).put(izVar.h, null)) != null && xz.F(2)) {
            Log.v("FragmentManager", "Removed fragment from active set " + izVar);
        }
    }

    public boolean q(e2 e2Var, MenuItem menuItem) {
        return ((ActionMode.Callback) this.e).onActionItemClicked(h(e2Var), new qf0((Context) this.f, (q61) menuItem));
    }

    public boolean r(e2 e2Var, Menu menu) {
        ActionMode.Callback callback = (ActionMode.Callback) this.e;
        m61 m61VarH = h(e2Var);
        j41 j41Var = (j41) this.h;
        Menu cg0Var = (Menu) j41Var.getOrDefault(menu, null);
        if (cg0Var == null) {
            cg0Var = new cg0((Context) this.f, (if0) menu);
            j41Var.put(menu, cg0Var);
        }
        return callback.onCreateActionMode(m61VarH, cg0Var);
    }

    public void s(Intent intent) {
        synchronized (((HashMap) this.f)) {
            try {
                intent.getAction();
                String strResolveTypeIfNeeded = intent.resolveTypeIfNeeded(((Context) this.e).getContentResolver());
                intent.getData();
                String scheme = intent.getScheme();
                intent.getCategories();
                boolean z = (intent.getFlags() & 8) != 0;
                if (z) {
                    Log.v("LocalBroadcastManager", "Resolving type " + strResolveTypeIfNeeded + " scheme " + scheme + " of intent " + intent);
                }
                ArrayList arrayList = (ArrayList) ((HashMap) this.g).get(intent.getAction());
                if (arrayList != null) {
                    if (z) {
                        Log.v("LocalBroadcastManager", "Action list: " + arrayList);
                    }
                    if (arrayList.size() > 0) {
                        if (arrayList.get(0) != null) {
                            throw new ClassCastException();
                        }
                        if (!z) {
                            throw null;
                        }
                        throw null;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void t(r51 r51Var) {
        r51Var.getClass();
        w4 w4Var = new w4(this, 22, r51Var);
        synchronized (this.g) {
        }
        ((Handler) ((d1) this.e).e).postDelayed(w4Var, 5400000L);
    }

    public String toString() {
        switch (this.d) {
            case 8:
                StringBuilder sb = new StringBuilder("StreamMap with indices of ");
                sb.append(((int[]) this.e).length);
                sb.append(" folders, offsets of ");
                sb.append(((long[]) this.f).length);
                sb.append(" packed streams, first files of ");
                sb.append(((int[]) this.g).length);
                sb.append(" folders and folder indices for ");
                return br0.i(sb, ((int[]) this.h).length, " files");
            default:
                return super.toString();
        }
    }

    public f71(d1 d1Var, is0 is0Var) {
        this.d = 10;
        d1Var.getClass();
        this.e = d1Var;
        this.f = is0Var;
        this.g = new Object();
        this.h = new LinkedHashMap();
    }

    public f71(WorkDatabase_Impl workDatabase_Impl) {
        this.d = 0;
        this.e = workDatabase_Impl;
        this.f = new wo(workDatabase_Impl, 2);
        this.g = new e71(workDatabase_Impl, 0);
        this.h = new e71(workDatabase_Impl, 1);
    }

    public f71(int i2) {
        this.d = i2;
        switch (i2) {
            case 4:
                this.f = new ArrayDeque();
                this.g = new ArrayDeque();
                this.h = new ArrayDeque();
                break;
            case 5:
                this.e = new int[10];
                this.f = new int[10];
                this.g = new int[10];
                this.h = new int[10];
                break;
            case 6:
                this.e = new ArrayList();
                this.f = new HashMap();
                this.g = new HashMap();
                break;
            case 11:
                this.e = new p8();
                this.f = new SparseArray();
                this.g = new gc0();
                this.h = new p8();
                break;
            default:
                this.e = new cs0(10);
                this.f = new j41();
                this.g = new ArrayList();
                this.h = new HashSet();
                break;
        }
    }

    public f71(ExecutorService executorService) {
        this.d = 12;
        this.g = new Handler(Looper.getMainLooper());
        this.h = new x8(this);
        g11 g11Var = new g11(executorService, 0);
        this.e = g11Var;
        this.f = c70.D(g11Var);
    }

    public /* synthetic */ f71(Object obj, Object obj2, Object obj3, Object obj4, int i2) {
        this.d = i2;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
    }

    public f71(Context context) {
        this.d = 1;
        this.f = new HashMap();
        this.g = new HashMap();
        this.h = new ArrayList();
        this.e = context;
        new z2(this, context.getMainLooper());
    }

    public f71(Context context, ActionMode.Callback callback) {
        this.d = 9;
        this.f = context;
        this.e = callback;
        this.g = new ArrayList();
        this.h = new j41();
    }
}
