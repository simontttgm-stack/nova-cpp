package androidx.savedstate;

import android.os.Bundle;
import androidx.lifecycle.SavedStateHandleController;
import androidx.lifecycle.a;
import defpackage.a90;
import defpackage.br0;
import defpackage.df1;
import defpackage.e90;
import defpackage.ff1;
import defpackage.g90;
import defpackage.gf1;
import defpackage.i01;
import defpackage.k01;
import defpackage.k4;
import defpackage.s4;
import defpackage.w7;
import defpackage.x80;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class Recreator implements e90 {
    public final k01 d;

    public Recreator(k01 k01Var) {
        this.d = k01Var;
    }

    @Override // defpackage.e90
    public final void c(g90 g90Var, a90 a90Var) {
        Object obj;
        boolean z;
        if (a90Var != a90.ON_CREATE) {
            throw new AssertionError("Next event must be ON_CREATE");
        }
        g90Var.e().f(this);
        Bundle bundleC = this.d.a().c("androidx.savedstate.Restarter");
        if (bundleC == null) {
            return;
        }
        ArrayList<String> stringArrayList = bundleC.getStringArrayList("classes_to_restore");
        if (stringArrayList == null) {
            w7.r("Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
            return;
        }
        int size = stringArrayList.size();
        int i = 0;
        while (i < size) {
            String str = stringArrayList.get(i);
            i++;
            String str2 = str;
            try {
                Class<? extends U> clsAsSubclass = Class.forName(str2, false, Recreator.class.getClassLoader()).asSubclass(i01.class);
                clsAsSubclass.getClass();
                try {
                    Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                    declaredConstructor.setAccessible(true);
                    try {
                        Object objNewInstance = declaredConstructor.newInstance(null);
                        objNewInstance.getClass();
                        k01 k01Var = this.d;
                        if (!(k01Var instanceof gf1)) {
                            w7.r("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner");
                            return;
                        }
                        ff1 ff1VarD = ((gf1) k01Var).d();
                        s4 s4VarA = k01Var.a();
                        ff1VarD.getClass();
                        for (String str3 : new HashSet(ff1VarD.a.keySet())) {
                            str3.getClass();
                            df1 df1Var = (df1) ff1VarD.a.get(str3);
                            df1Var.getClass();
                            a aVarE = k01Var.e();
                            s4VarA.getClass();
                            aVarE.getClass();
                            HashMap map = df1Var.a;
                            if (map == null) {
                                obj = null;
                            } else {
                                synchronized (map) {
                                    obj = df1Var.a.get("androidx.lifecycle.savedstate.vm.tag");
                                }
                            }
                            SavedStateHandleController savedStateHandleController = (SavedStateHandleController) obj;
                            if (savedStateHandleController != null && !(z = savedStateHandleController.d)) {
                                if (z) {
                                    w7.r("Already attached to lifecycleOwner");
                                    return;
                                } else {
                                    savedStateHandleController.d = true;
                                    aVarE.a(savedStateHandleController);
                                    throw null;
                                }
                            }
                        }
                        if (!new HashSet(ff1VarD.a.keySet()).isEmpty()) {
                            if (!s4VarA.e) {
                                w7.r("Can not perform this action after onSaveInstanceState");
                                return;
                            }
                            k4 k4Var = (k4) s4VarA.b;
                            if (k4Var == null) {
                                k4Var = new k4(s4VarA);
                            }
                            s4VarA.b = k4Var;
                            try {
                                x80.class.getDeclaredConstructor(null);
                                k4 k4Var2 = (k4) s4VarA.b;
                                if (k4Var2 != null) {
                                    ((LinkedHashSet) k4Var2.b).add(x80.class.getName());
                                }
                            } catch (NoSuchMethodException e) {
                                throw new IllegalArgumentException("Class " + x80.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
                            }
                        }
                    } catch (Exception e2) {
                        throw new RuntimeException(br0.w("Failed to instantiate ", str2), e2);
                    }
                } catch (NoSuchMethodException e3) {
                    throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e3);
                }
            } catch (ClassNotFoundException e4) {
                throw new RuntimeException(br0.x("Class ", str2, " wasn't found"), e4);
            }
        }
    }
}
