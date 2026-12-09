package defpackage;

import android.content.ClipData;
import android.content.ClipDescription;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import android.view.ContentInfo;
import android.view.GestureDetector;
import android.view.MenuItem;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import androidx.appcompat.widget.ActionMenuView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import net.freehaven.tor.control.TorControlCommands;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class d1 implements yf0, gf0, ka0, v6, lf0, sk, uk, sp0, zu, je0 {
    public final /* synthetic */ int d;
    public Object e;

    public d1(int i, byte b) {
        Handler handler;
        Handler handlerB;
        this.d = i;
        switch (i) {
            case 9:
                TimeUnit.MINUTES.getClass();
                this.e = new nw0(b81.h);
                return;
            case 13:
                Looper mainLooper = Looper.getMainLooper();
                if (Build.VERSION.SDK_INT < 28) {
                    try {
                        handler = (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(mainLooper, null, Boolean.TRUE);
                    } catch (IllegalAccessException e) {
                        e = e;
                        Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
                        handler = new Handler(mainLooper);
                    } catch (InstantiationException e2) {
                        e = e2;
                        Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
                        handler = new Handler(mainLooper);
                    } catch (NoSuchMethodException e3) {
                        e = e3;
                        Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
                        handler = new Handler(mainLooper);
                    } catch (InvocationTargetException e4) {
                        Throwable cause = e4.getCause();
                        if (cause instanceof RuntimeException) {
                            throw ((RuntimeException) cause);
                        }
                        if (!(cause instanceof Error)) {
                            throw new RuntimeException(cause);
                        }
                        throw ((Error) cause);
                    }
                    handlerB = handler;
                    break;
                } else {
                    handlerB = v3.b(mainLooper);
                }
                this.e = handlerB;
                return;
            case 19:
                this.e = null;
                return;
            case 28:
                return;
            default:
                if (Build.VERSION.SDK_INT >= 26) {
                    this.e = new c1(this);
                    return;
                } else {
                    this.e = new b1(this);
                    return;
                }
        }
    }

    public static d1 x(lb lbVar, int i) throws IOException {
        if (i < 0) {
            w7.j(hu.m(i, "totalNumberOfValues must be bigger than 0, is "));
            return null;
        }
        int i2 = lbVar.read() + 1;
        if (i2 == 0) {
            w7.y("Cannot read the size of the encoded tree, unexpected end of stream");
            return null;
        }
        byte[] bArrB = y40.b(lbVar, i2);
        if (bArrB.length != i2) {
            w7.b();
            return null;
        }
        int[] iArr = new int[i];
        int i3 = 0;
        int iMax = 0;
        for (byte b : bArrB) {
            int i4 = ((b & 240) >> 4) + 1;
            if (i3 + i4 > i) {
                w7.y("Number of values exceeds given total number of values");
                return null;
            }
            int i5 = (b & TorControlCommands.SIGNAL_TERM) + 1;
            int i6 = 0;
            while (i6 < i4) {
                iArr[i3] = i5;
                i6++;
                i3++;
            }
            iMax = Math.max(iMax, i5);
        }
        int[] iArr2 = new int[i];
        for (int i7 = 0; i7 < i; i7++) {
            iArr2[i7] = i7;
        }
        int[] iArr3 = new int[i];
        int i8 = 0;
        for (int i9 = 0; i9 < i; i9++) {
            for (int i10 = 0; i10 < i; i10++) {
                if (iArr[i10] == i9) {
                    iArr3[i8] = i9;
                    iArr2[i8] = i10;
                    i8++;
                }
            }
        }
        int[] iArr4 = new int[i];
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        for (int i14 = i - 1; i14 >= 0; i14--) {
            i11 += i12;
            int i15 = iArr3[i14];
            if (i15 != i13) {
                i12 = 1 << (16 - i15);
                i13 = i15;
            }
            iArr4[iArr2[i14]] = i11;
        }
        d1 d1Var = new d1(iMax);
        for (int i16 = 0; i16 < i; i16++) {
            int i17 = iArr[i16];
            if (i17 > 0) {
                d1Var.v(0, Integer.reverse(iArr4[i16] << 16), i17, i16);
            }
        }
        return d1Var;
    }

    public boolean A(int i, int i2, Bundle bundle) {
        return false;
    }

    public int B(wa waVar) throws IOException {
        int i = 0;
        while (true) {
            int iE = (int) waVar.e(1);
            if (iE == -1) {
                return -1;
            }
            int i2 = (i * 2) + 1 + iE;
            int i3 = ((int[]) this.e)[i2];
            if (i3 != -2) {
                if (i3 != -1) {
                    return i3;
                }
                throw new IOException("The child " + iE + " of node at index " + i + " is not defined");
            }
            i = i2;
        }
    }

    @Override // defpackage.yf0
    public void a(if0 if0Var, boolean z) {
        if (if0Var instanceof i61) {
            ((i61) if0Var).z.k().c(false);
        }
        yf0 yf0Var = ((a2) this.e).h;
        if (yf0Var != null) {
            yf0Var.a(if0Var, z);
        }
    }

    @Override // defpackage.uk
    public ClipData b() {
        return ((ContentInfo) this.e).getClip();
    }

    @Override // defpackage.sk
    public vk build() {
        return new vk(new d1(((ContentInfo.Builder) this.e).build()));
    }

    @Override // defpackage.ka0
    public void c(int i, int i2) {
        ((tw0) this.e).a.f(i, i2);
    }

    @Override // defpackage.ka0
    public void d(int i, int i2) {
        ((tw0) this.e).a.c(i, i2);
    }

    @Override // defpackage.v6
    public void e(int i) {
    }

    @Override // defpackage.gf0
    public boolean f(if0 if0Var, MenuItem menuItem) {
        d2 d2Var = ((ActionMenuView) this.e).C;
        if (d2Var == null) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) ((v91) d2Var).d.J.b).iterator();
        while (it.hasNext()) {
            if (((rz) it.next()).a.o()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.lf0
    public void g(if0 if0Var, MenuItem menuItem) {
        ((gd) this.e).i.removeCallbacksAndMessages(if0Var);
    }

    @Override // defpackage.sp0
    public lj1 h(View view, lj1 lj1Var) {
        jj1 jj1Var = lj1Var.a;
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.e;
        if (!Objects.equals(coordinatorLayout.q, lj1Var)) {
            coordinatorLayout.q = lj1Var;
            boolean z = lj1Var.d() > 0;
            coordinatorLayout.r = z;
            coordinatorLayout.setWillNotDraw(!z && coordinatorLayout.getBackground() == null);
            if (!jj1Var.m()) {
                int childCount = coordinatorLayout.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = coordinatorLayout.getChildAt(i);
                    WeakHashMap weakHashMap = ue1.a;
                    if (childAt.getFitsSystemWindows() && ((il) childAt.getLayoutParams()).a != null && jj1Var.m()) {
                        break;
                    }
                }
            }
            coordinatorLayout.requestLayout();
        }
        return lj1Var;
    }

    @Override // defpackage.uk
    public int i() {
        return ((ContentInfo) this.e).getFlags();
    }

    @Override // defpackage.lf0
    public void j(if0 if0Var, mf0 mf0Var) {
        gd gdVar = (gd) this.e;
        Handler handler = gdVar.i;
        handler.removeCallbacksAndMessages(null);
        ArrayList arrayList = gdVar.k;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (if0Var == ((fd) arrayList.get(i)).b) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        int i2 = i + 1;
        handler.postAtTime(new ed(this, i2 < arrayList.size() ? (fd) arrayList.get(i2) : null, mf0Var, if0Var), if0Var, SystemClock.uptimeMillis() + 200);
    }

    @Override // defpackage.uk
    public ContentInfo k() {
        return (ContentInfo) this.e;
    }

    @Override // defpackage.ka0
    public void l(int i, int i2) {
        ((tw0) this.e).a.e(i, i2);
    }

    @Override // defpackage.gf0
    public void m(if0 if0Var) {
        v91 v91Var = ((ActionMenuView) this.e).x;
        if (v91Var != null) {
            v91Var.m(if0Var);
        }
    }

    @Override // defpackage.v6
    public void n(int i) {
    }

    @Override // defpackage.sk
    public void o(Uri uri) {
        ((ContentInfo.Builder) this.e).setLinkUri(uri);
    }

    @Override // defpackage.uk
    public int p() {
        return ((ContentInfo) this.e).getSource();
    }

    @Override // defpackage.ka0
    public void q(int i, int i2, Object obj) {
        ((tw0) this.e).a.d(i, i2, obj);
    }

    @Override // defpackage.zu
    public void r(fw0 fw0Var) {
        ci ciVar = new ci("EmojiCompatInitializer");
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), ciVar);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new sc(this, fw0Var, threadPoolExecutor, 3));
    }

    @Override // defpackage.v6
    public void s(int i, float f) {
    }

    @Override // defpackage.sk
    public void setExtras(Bundle bundle) {
        ((ContentInfo.Builder) this.e).setExtras(bundle);
    }

    @Override // defpackage.yf0
    public boolean t(if0 if0Var) {
        a2 a2Var = (a2) this.e;
        if (if0Var == a2Var.f) {
            return false;
        }
        ((i61) if0Var).A.getClass();
        yf0 yf0Var = a2Var.h;
        if (yf0Var != null) {
            return yf0Var.t(if0Var);
        }
        return false;
    }

    public String toString() {
        switch (this.d) {
            case 11:
                return "ContentInfoCompat{" + ((ContentInfo) this.e) + "}";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.sk
    public void u(int i) {
        ((ContentInfo.Builder) this.e).setFlags(i);
    }

    public void v(int i, int i2, int i3, int i4) {
        int[] iArr = (int[]) this.e;
        if (i3 != 0) {
            iArr[i] = -2;
            v((i * 2) + 1 + (i2 & 1), i2 >>> 1, i3 - 1, i4);
        } else if (iArr[i] == -1) {
            iArr[i] = i4;
        } else {
            w7.j(br0.i(hu.r(i, "Tree value at index ", " has already been assigned ("), iArr[i], ")"));
        }
    }

    public a1 w(int i) {
        return null;
    }

    public a1 y(int i) {
        return null;
    }

    public void z() {
        ((kz) this.e).r.L();
    }

    public d1(byte[] bArr, int i) {
        this.d = 22;
        byte[] bArr2 = new byte[i];
        this.e = bArr2;
        System.arraycopy(bArr, 0, bArr2, 0, i);
    }

    public d1(Context context, l70 l70Var) {
        this.d = 20;
        this.e = new GestureDetector(context, l70Var, null);
    }

    public d1(TextView textView) {
        this.d = 17;
        this.e = new nv(textView);
    }

    public d1(EditText editText) {
        this.d = 16;
        this.e = new xo(editText);
    }

    public /* synthetic */ d1(int i, Object obj) {
        this.d = i;
        this.e = obj;
    }

    public d1(int i) {
        this.d = 6;
        if (i >= 0 && i <= 30) {
            int[] iArr = new int[(int) ((1 << (i + 1)) - 1)];
            Arrays.fill(iArr, -1);
            this.e = iArr;
            return;
        }
        w7.j(hu.m(i, "depth must be bigger than 0 and not bigger than 30 but is "));
        throw null;
    }

    public d1(Context context) {
        this.d = 15;
        this.e = context.getApplicationContext();
    }

    public d1(Uri uri, ClipDescription clipDescription, Uri uri2) {
        this.d = 21;
        if (Build.VERSION.SDK_INT >= 25) {
            this.e = new q60(uri, clipDescription, uri2);
        } else {
            this.e = new kk1(uri, clipDescription, uri2, 4);
        }
    }

    public d1(ContentInfo contentInfo) {
        this.d = 11;
        contentInfo.getClass();
        this.e = ab.q(contentInfo);
    }

    public d1(ClipData clipData, int i) {
        this.d = 10;
        this.e = ab.e(clipData, i);
    }
}
