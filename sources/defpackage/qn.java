package defpackage;

import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class qn implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ ArrayList e;
    public final /* synthetic */ wn f;

    public /* synthetic */ qn(wn wnVar, ArrayList arrayList, int i) {
        this.d = i;
        this.f = wnVar;
        this.e = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        char c;
        int i = this.d;
        int i2 = 0;
        ArrayList arrayList = this.e;
        switch (i) {
            case 0:
                int size = arrayList.size();
                while (true) {
                    wn wnVar = this.f;
                    if (i2 >= size) {
                        arrayList.clear();
                        wnVar.m.remove(arrayList);
                    } else {
                        Object obj = arrayList.get(i2);
                        i2++;
                        vn vnVar = (vn) obj;
                        sx0 sx0Var = vnVar.a;
                        int i3 = vnVar.b;
                        int i4 = vnVar.c;
                        int i5 = vnVar.d;
                        int i6 = vnVar.e;
                        wnVar.getClass();
                        View view = sx0Var.a;
                        int i7 = i5 - i3;
                        int i8 = i6 - i4;
                        if (i7 != 0) {
                            view.animate().translationX(0.0f);
                        }
                        if (i8 != 0) {
                            view.animate().translationY(0.0f);
                        }
                        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                        wnVar.p.add(sx0Var);
                        viewPropertyAnimatorAnimate.setDuration(wnVar.e).setListener(new sn(wnVar, sx0Var, i7, view, i8, viewPropertyAnimatorAnimate)).start();
                    }
                    break;
                }
                break;
            case 1:
                int size2 = arrayList.size();
                while (true) {
                    wn wnVar2 = this.f;
                    if (i2 >= size2) {
                        arrayList.clear();
                        wnVar2.n.remove(arrayList);
                        break;
                    } else {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        un unVar = (un) obj2;
                        ArrayList arrayList2 = wnVar2.r;
                        long j = wnVar2.f;
                        sx0 sx0Var2 = unVar.a;
                        View view2 = sx0Var2 == null ? null : sx0Var2.a;
                        sx0 sx0Var3 = unVar.b;
                        View view3 = sx0Var3 != null ? sx0Var3.a : null;
                        if (view2 != null) {
                            ViewPropertyAnimator duration = view2.animate().setDuration(j);
                            arrayList2.add(unVar.a);
                            duration.translationX(unVar.e - unVar.c);
                            duration.translationY(unVar.f - unVar.d);
                            duration.alpha(0.0f).setListener(new tn(wnVar2, unVar, duration, view2, 0)).start();
                        }
                        if (view3 != null) {
                            ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view3.animate();
                            arrayList2.add(unVar.b);
                            c = 0;
                            viewPropertyAnimatorAnimate2.translationX(0.0f).translationY(0.0f).setDuration(j).alpha(1.0f).setListener(new tn(wnVar2, unVar, viewPropertyAnimatorAnimate2, view3, 1)).start();
                        } else {
                            c = 0;
                        }
                    }
                }
                break;
            default:
                int size3 = arrayList.size();
                while (true) {
                    wn wnVar3 = this.f;
                    if (i2 >= size3) {
                        arrayList.clear();
                        wnVar3.l.remove(arrayList);
                    } else {
                        Object obj3 = arrayList.get(i2);
                        i2++;
                        sx0 sx0Var4 = (sx0) obj3;
                        wnVar3.getClass();
                        View view4 = sx0Var4.a;
                        ViewPropertyAnimator viewPropertyAnimatorAnimate3 = view4.animate();
                        wnVar3.o.add(sx0Var4);
                        viewPropertyAnimatorAnimate3.alpha(1.0f).setDuration(wnVar3.c).setListener(new rn(wnVar3, sx0Var4, view4, viewPropertyAnimatorAnimate3)).start();
                    }
                    break;
                }
                break;
        }
    }
}
