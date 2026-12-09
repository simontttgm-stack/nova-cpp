package defpackage;

import android.util.Log;
import android.view.View;
import androidx.fragment.app.a;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class c51 {
    public int a;
    public int b;
    public final iz c;
    public final ArrayList d;
    public final HashSet e;
    public boolean f;
    public boolean g;
    public final a h;

    public c51(int i, int i2, a aVar, yc ycVar) {
        iz izVar = aVar.c;
        this.d = new ArrayList();
        this.e = new HashSet();
        this.f = false;
        this.g = false;
        this.a = i;
        this.b = i2;
        this.c = izVar;
        ycVar.a(new ss0(this));
        this.h = aVar;
    }

    public final void a() {
        if (this.f) {
            return;
        }
        this.f = true;
        if (this.e.isEmpty()) {
            b();
            return;
        }
        ArrayList arrayList = new ArrayList(this.e);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            yc ycVar = (yc) obj;
            synchronized (ycVar) {
                try {
                    if (!ycVar.a) {
                        ycVar.a = true;
                        ycVar.c = true;
                        xc xcVar = ycVar.b;
                        if (xcVar != null) {
                            try {
                                xcVar.onCancel();
                            } catch (Throwable th) {
                                synchronized (ycVar) {
                                    ycVar.c = false;
                                    ycVar.notifyAll();
                                    throw th;
                                }
                            }
                        }
                        synchronized (ycVar) {
                            ycVar.c = false;
                            ycVar.notifyAll();
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public final void b() {
        if (!this.g) {
            if (xz.F(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: " + this + " has called complete.");
            }
            this.g = true;
            ArrayList arrayList = this.d;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((Runnable) obj).run();
            }
        }
        this.h.k();
    }

    public final void c(int i, int i2) {
        int iZ = br0.z(i2);
        iz izVar = this.c;
        if (iZ == 0) {
            if (this.a != 1) {
                if (xz.F(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: For fragment " + izVar + " mFinalState = " + hu.B(this.a) + " -> " + hu.B(i) + ". ");
                }
                this.a = i;
                return;
            }
            return;
        }
        if (iZ == 1) {
            if (this.a == 1) {
                if (xz.F(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: For fragment " + izVar + " mFinalState = REMOVED -> VISIBLE. mLifecycleImpact = " + hu.A(this.b) + " to ADDING.");
                }
                this.a = 2;
                this.b = 2;
                return;
            }
            return;
        }
        if (iZ != 2) {
            return;
        }
        if (xz.F(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: For fragment " + izVar + " mFinalState = " + hu.B(this.a) + " -> REMOVED. mLifecycleImpact  = " + hu.A(this.b) + " to REMOVING.");
        }
        this.a = 1;
        this.b = 3;
    }

    public final void d() {
        int i = this.b;
        a aVar = this.h;
        if (i != 2) {
            if (i == 3) {
                iz izVar = aVar.c;
                View viewC = izVar.C();
                if (xz.F(2)) {
                    Log.v("FragmentManager", "Clearing focus " + viewC.findFocus() + " on view " + viewC + " for Fragment " + izVar);
                }
                viewC.clearFocus();
                return;
            }
            return;
        }
        iz izVar2 = aVar.c;
        View viewFindFocus = izVar2.H.findFocus();
        if (viewFindFocus != null) {
            izVar2.f().k = viewFindFocus;
            if (xz.F(2)) {
                Log.v("FragmentManager", "requestFocus: Saved focused view " + viewFindFocus + " for Fragment " + izVar2);
            }
        }
        View viewC2 = this.c.C();
        if (viewC2.getParent() == null) {
            aVar.b();
            viewC2.setAlpha(0.0f);
        }
        if (viewC2.getAlpha() == 0.0f && viewC2.getVisibility() == 0) {
            viewC2.setVisibility(4);
        }
        hz hzVar = izVar2.K;
        viewC2.setAlpha(hzVar == null ? 1.0f : hzVar.j);
    }

    public final String toString() {
        return "Operation {" + Integer.toHexString(System.identityHashCode(this)) + "} {mFinalState = " + hu.B(this.a) + "} {mLifecycleImpact = " + hu.A(this.b) + "} {mFragment = " + this.c + "}";
    }
}
