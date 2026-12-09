package defpackage;

import android.animation.Animator;
import android.content.Context;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.fragment.app.a;
import go.nova.gojni.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class fo {
    public final ViewGroup a;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public boolean d = false;
    public boolean e = false;

    public fo(ViewGroup viewGroup) {
        this.a = viewGroup;
    }

    public static fo f(ViewGroup viewGroup, pi piVar) {
        Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof fo) {
            return (fo) tag;
        }
        piVar.getClass();
        fo foVar = new fo(viewGroup);
        viewGroup.setTag(R.id.special_effects_controller_view_tag, foVar);
        return foVar;
    }

    public final void a(int i, int i2, a aVar) {
        synchronized (this.b) {
            try {
                yc ycVar = new yc();
                c51 c51VarD = d(aVar.c);
                if (c51VarD != null) {
                    c51VarD.c(i, i2);
                    return;
                }
                c51 c51Var = new c51(i, i2, aVar, ycVar);
                this.b.add(c51Var);
                c51Var.d.add(new b51(this, c51Var, 0));
                c51Var.d.add(new b51(this, c51Var, 1));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(ArrayList arrayList, boolean z) {
        int i;
        ArrayList arrayList2 = arrayList;
        int size = arrayList2.size();
        c51 c51Var = null;
        c51 c51Var2 = null;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            c51 c51Var3 = (c51) obj;
            int iC = hu.c(c51Var3.c.H);
            int iZ = br0.z(c51Var3.a);
            if (iZ != 0) {
                if (iZ != 1) {
                    if (iZ == 2 || iZ == 3) {
                    }
                } else if (iC != 2) {
                    c51Var2 = c51Var3;
                }
            }
            if (iC == 2 && c51Var == null) {
                c51Var = c51Var3;
            }
        }
        if (xz.F(2)) {
            Log.v("FragmentManager", "Executing operations from " + c51Var + " to " + c51Var2);
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList(arrayList2);
        iz izVar = ((c51) arrayList2.get(arrayList2.size() - 1)).c;
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            hz hzVar = ((c51) obj2).c.K;
            hz hzVar2 = izVar.K;
            hzVar.b = hzVar2.b;
            hzVar.c = hzVar2.c;
            hzVar.d = hzVar2.d;
            hzVar.e = hzVar2.e;
        }
        int size3 = arrayList2.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList2.get(i4);
            i4++;
            c51 c51Var4 = (c51) obj3;
            yc ycVar = new yc();
            c51Var4.d();
            HashSet hashSet = c51Var4.e;
            hashSet.add(ycVar);
            co coVar = new co(c51Var4, ycVar);
            coVar.d = false;
            coVar.c = z;
            arrayList3.add(coVar);
            yc ycVar2 = new yc();
            c51Var4.d();
            hashSet.add(ycVar2);
            boolean z2 = !z ? c51Var4 != c51Var2 : c51Var4 != c51Var;
            eo eoVar = new eo(c51Var4, ycVar2);
            int i5 = c51Var4.a;
            iz izVar2 = c51Var4.c;
            if (i5 == 2) {
                if (z) {
                    hz hzVar3 = izVar2.K;
                } else {
                    izVar2.getClass();
                }
                if (z) {
                    hz hzVar4 = izVar2.K;
                } else {
                    hz hzVar5 = izVar2.K;
                }
            } else if (z) {
                hz hzVar6 = izVar2.K;
            } else {
                izVar2.getClass();
            }
            if (z2) {
                if (z) {
                    hz hzVar7 = izVar2.K;
                } else {
                    izVar2.getClass();
                }
            }
            arrayList4.add(eoVar);
            c51Var4.d.add(new y1(this, arrayList5, c51Var4));
            arrayList2 = arrayList;
        }
        HashMap map = new HashMap();
        int size4 = arrayList4.size();
        int i6 = 0;
        while (i6 < size4) {
            Object obj4 = arrayList4.get(i6);
            i6++;
            c51 c51Var5 = (c51) ((eo) obj4).a;
            if (hu.c(c51Var5.c.H) != c51Var5.a) {
            }
        }
        int size5 = arrayList4.size();
        int i7 = 0;
        while (i7 < size5) {
            Object obj5 = arrayList4.get(i7);
            i7++;
            eo eoVar2 = (eo) obj5;
            map.put((c51) eoVar2.a, Boolean.FALSE);
            eoVar2.d();
        }
        boolean zContainsValue = map.containsValue(Boolean.TRUE);
        ViewGroup viewGroup = this.a;
        Context context = viewGroup.getContext();
        ArrayList arrayList6 = new ArrayList();
        int size6 = arrayList3.size();
        boolean z3 = false;
        int i8 = 0;
        while (i8 < size6) {
            Object obj6 = arrayList3.get(i8);
            int i9 = i8 + 1;
            co coVar2 = (co) obj6;
            zContainsValue = zContainsValue;
            c51 c51Var6 = (c51) coVar2.a;
            arrayList3 = arrayList3;
            int iC2 = hu.c(c51Var6.c.H);
            int i10 = c51Var6.a;
            size6 = size6;
            if (iC2 == i10 || !(iC2 == 2 || i10 == 2)) {
                i = i9;
                coVar2.d();
                viewGroup = viewGroup;
                i8 = i;
                z3 = z3;
            } else {
                zj1 zj1VarJ = coVar2.j(context);
                if (zj1VarJ == null) {
                    coVar2.d();
                } else {
                    Animator animator = (Animator) zj1VarJ.f;
                    if (animator == null) {
                        arrayList6.add(coVar2);
                    } else {
                        c51 c51Var7 = (c51) coVar2.a;
                        iz izVar3 = c51Var7.c;
                        i = i9;
                        if (Boolean.TRUE.equals(map.get(c51Var7))) {
                            if (xz.F(2)) {
                                Log.v("FragmentManager", "Ignoring Animator set on " + izVar3 + " as this Fragment was involved in a Transition.");
                            }
                            coVar2.d();
                            viewGroup = viewGroup;
                            i8 = i;
                            z3 = z3;
                        } else {
                            boolean z4 = c51Var7.a == 3;
                            if (z4) {
                                arrayList5.remove(c51Var7);
                            }
                            View view = izVar3.H;
                            viewGroup.startViewTransition(view);
                            ViewGroup viewGroup2 = viewGroup;
                            animator.addListener(new ao(viewGroup2, view, z4, c51Var7, coVar2));
                            animator.setTarget(view);
                            animator.start();
                            if (xz.F(2)) {
                                Log.v("FragmentManager", "Animator from operation " + c51Var7 + " has started.");
                            }
                            ((yc) coVar2.b).a(new is0(animator, c51Var7));
                            viewGroup = viewGroup2;
                            i8 = i;
                            z3 = true;
                        }
                    }
                }
                i = i9;
                viewGroup = viewGroup;
                i8 = i;
                z3 = z3;
            }
        }
        boolean z5 = zContainsValue;
        boolean z6 = z3;
        ViewGroup viewGroup3 = viewGroup;
        int size7 = arrayList6.size();
        int i11 = 0;
        while (i11 < size7) {
            Object obj7 = arrayList6.get(i11);
            i11++;
            co coVar3 = (co) obj7;
            c51 c51Var8 = (c51) coVar3.a;
            iz izVar4 = c51Var8.c;
            if (z5) {
                if (xz.F(2)) {
                    Log.v("FragmentManager", "Ignoring Animation set on " + izVar4 + " as Animations cannot run alongside Transitions.");
                }
                coVar3.d();
            } else if (z6) {
                if (xz.F(2)) {
                    Log.v("FragmentManager", "Ignoring Animation set on " + izVar4 + " as Animations cannot run alongside Animators.");
                }
                coVar3.d();
            } else {
                View view2 = izVar4.H;
                zj1 zj1VarJ2 = coVar3.j(context);
                zj1VarJ2.getClass();
                Animation animation = (Animation) zj1VarJ2.e;
                animation.getClass();
                int i12 = size7;
                if (c51Var8.a != 1) {
                    view2.startAnimation(animation);
                    coVar3.d();
                } else {
                    viewGroup3.startViewTransition(view2);
                    lz lzVar = new lz(animation, viewGroup3, view2);
                    lzVar.setAnimationListener(new bo(c51Var8, viewGroup3, view2, coVar3));
                    view2.startAnimation(lzVar);
                    if (xz.F(2)) {
                        Log.v("FragmentManager", "Animation from operation " + c51Var8 + " has started.");
                    }
                }
                ViewGroup viewGroup4 = viewGroup3;
                ((yc) coVar3.b).a(new f71(view2, viewGroup4, coVar3, c51Var8, 2));
                size7 = i12;
                viewGroup3 = viewGroup4;
            }
        }
        int size8 = arrayList5.size();
        int i13 = 0;
        while (i13 < size8) {
            Object obj8 = arrayList5.get(i13);
            i13++;
            c51 c51Var9 = (c51) obj8;
            hu.a(c51Var9.c.H, c51Var9.a);
        }
        arrayList5.clear();
        if (xz.F(2)) {
            Log.v("FragmentManager", "Completed executing operations from " + c51Var + " to " + c51Var2);
        }
    }

    public final void c() {
        if (this.e) {
            return;
        }
        ViewGroup viewGroup = this.a;
        WeakHashMap weakHashMap = ue1.a;
        if (!viewGroup.isAttachedToWindow()) {
            e();
            this.d = false;
            return;
        }
        synchronized (this.b) {
            try {
                if (!this.b.isEmpty()) {
                    ArrayList arrayList = new ArrayList(this.c);
                    this.c.clear();
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        c51 c51Var = (c51) obj;
                        if (xz.F(2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Cancelling operation " + c51Var);
                        }
                        c51Var.a();
                        if (!c51Var.g) {
                            this.c.add(c51Var);
                        }
                    }
                    g();
                    ArrayList arrayList2 = new ArrayList(this.b);
                    this.b.clear();
                    this.c.addAll(arrayList2);
                    if (xz.F(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Executing pending operations");
                    }
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        ((c51) obj2).d();
                    }
                    b(arrayList2, this.d);
                    this.d = false;
                    if (xz.F(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Finished executing pending operations");
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final c51 d(iz izVar) {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            c51 c51Var = (c51) obj;
            iz izVar2 = c51Var.c;
            izVar2.getClass();
            if (izVar2 == izVar && !c51Var.f) {
                return c51Var;
            }
        }
        return null;
    }

    public final void e() {
        String str;
        String str2;
        if (xz.F(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Forcing all operations to complete");
        }
        ViewGroup viewGroup = this.a;
        WeakHashMap weakHashMap = ue1.a;
        boolean zIsAttachedToWindow = viewGroup.isAttachedToWindow();
        synchronized (this.b) {
            try {
                g();
                ArrayList arrayList = this.b;
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((c51) obj).d();
                }
                ArrayList arrayList2 = new ArrayList(this.c);
                int size2 = arrayList2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    c51 c51Var = (c51) obj2;
                    if (xz.F(2)) {
                        StringBuilder sb = new StringBuilder();
                        sb.append("SpecialEffectsController: ");
                        if (zIsAttachedToWindow) {
                            str2 = "";
                        } else {
                            str2 = "Container " + this.a + " is not attached to window. ";
                        }
                        sb.append(str2);
                        sb.append("Cancelling running operation ");
                        sb.append(c51Var);
                        Log.v("FragmentManager", sb.toString());
                    }
                    c51Var.a();
                }
                ArrayList arrayList3 = new ArrayList(this.b);
                int size3 = arrayList3.size();
                while (i < size3) {
                    Object obj3 = arrayList3.get(i);
                    i++;
                    c51 c51Var2 = (c51) obj3;
                    if (xz.F(2)) {
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append("SpecialEffectsController: ");
                        if (zIsAttachedToWindow) {
                            str = "";
                        } else {
                            str = "Container " + this.a + " is not attached to window. ";
                        }
                        sb2.append(str);
                        sb2.append("Cancelling pending operation ");
                        sb2.append(c51Var2);
                        Log.v("FragmentManager", sb2.toString());
                    }
                    c51Var2.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void g() {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            c51 c51Var = (c51) obj;
            if (c51Var.b == 2) {
                c51Var.c(hu.b(c51Var.c.C().getVisibility()), 1);
            }
        }
    }
}
