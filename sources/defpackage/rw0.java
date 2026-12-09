package defpackage;

import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class rw0 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ RecyclerView e;

    public /* synthetic */ rw0(RecyclerView recyclerView, int i) {
        this.d = i;
        this.e = recyclerView;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x011c  */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        int i = this.d;
        RecyclerView recyclerView = this.e;
        switch (i) {
            case 0:
                if (recyclerView.v && !recyclerView.isLayoutRequested()) {
                    if (!recyclerView.t) {
                        recyclerView.requestLayout();
                    } else if (!recyclerView.y) {
                        recyclerView.m();
                    } else {
                        recyclerView.x = true;
                    }
                    break;
                }
                break;
            default:
                xw0 xw0Var = recyclerView.N;
                if (xw0Var != null) {
                    wn wnVar = (wn) xw0Var;
                    long j = wnVar.d;
                    ArrayList arrayList = wnVar.h;
                    boolean zIsEmpty = arrayList.isEmpty();
                    ArrayList arrayList2 = wnVar.j;
                    boolean zIsEmpty2 = arrayList2.isEmpty();
                    ArrayList arrayList3 = wnVar.k;
                    boolean zIsEmpty3 = arrayList3.isEmpty();
                    ArrayList arrayList4 = wnVar.i;
                    boolean zIsEmpty4 = arrayList4.isEmpty();
                    if (zIsEmpty && zIsEmpty2 && zIsEmpty4 && zIsEmpty3) {
                        z = false;
                    } else {
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList.get(i2);
                            i2++;
                            sx0 sx0Var = (sx0) obj;
                            View view = sx0Var.a;
                            ArrayList arrayList5 = arrayList;
                            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                            wnVar.q.add(sx0Var);
                            viewPropertyAnimatorAnimate.setDuration(j).alpha(0.0f).setListener(new rn(wnVar, sx0Var, viewPropertyAnimatorAnimate, view)).start();
                            arrayList = arrayList5;
                            zIsEmpty = zIsEmpty;
                            zIsEmpty2 = zIsEmpty2;
                        }
                        boolean z2 = zIsEmpty;
                        boolean z3 = zIsEmpty2;
                        arrayList.clear();
                        if (!z3) {
                            ArrayList arrayList6 = new ArrayList();
                            arrayList6.addAll(arrayList2);
                            wnVar.m.add(arrayList6);
                            arrayList2.clear();
                            qn qnVar = new qn(wnVar, arrayList6, 0);
                            if (z2) {
                                qnVar.run();
                            } else {
                                View view2 = ((vn) arrayList6.get(0)).a.a;
                                WeakHashMap weakHashMap = ue1.a;
                                view2.postOnAnimationDelayed(qnVar, j);
                            }
                        }
                        if (!zIsEmpty3) {
                            ArrayList arrayList7 = new ArrayList();
                            arrayList7.addAll(arrayList3);
                            wnVar.n.add(arrayList7);
                            arrayList3.clear();
                            qn qnVar2 = new qn(wnVar, arrayList7, 1);
                            if (z2) {
                                qnVar2.run();
                            } else {
                                View view3 = ((un) arrayList7.get(0)).a.a;
                                WeakHashMap weakHashMap2 = ue1.a;
                                view3.postOnAnimationDelayed(qnVar2, j);
                            }
                        }
                        if (zIsEmpty4) {
                            z = false;
                        } else {
                            ArrayList arrayList8 = new ArrayList();
                            arrayList8.addAll(arrayList4);
                            wnVar.l.add(arrayList8);
                            arrayList4.clear();
                            qn qnVar3 = new qn(wnVar, arrayList8, 2);
                            if (z2 && z3 && zIsEmpty3) {
                                qnVar3.run();
                                z = false;
                            } else {
                                if (z2) {
                                    j = 0;
                                }
                                long jMax = Math.max(!z3 ? wnVar.e : 0L, zIsEmpty3 ? 0L : wnVar.f) + j;
                                z = false;
                                View view4 = ((sx0) arrayList8.get(0)).a;
                                WeakHashMap weakHashMap3 = ue1.a;
                                view4.postOnAnimationDelayed(qnVar3, jMax);
                            }
                        }
                    }
                } else {
                    z = false;
                }
                recyclerView.o0 = z;
                break;
        }
    }
}
