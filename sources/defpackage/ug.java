package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class ug extends c70 {
    public static y60 E0(Collection collection) {
        return new y60(0, collection.size() - 1, 1);
    }

    public static int F0(List list) {
        return list.size() - 1;
    }

    public static List G0(Object... objArr) {
        if (objArr.length <= 0) {
            return vv.d;
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    public static ArrayList H0(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new k8(objArr, true));
    }

    public static final List I0(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : c70.U(list.get(0));
        }
        return vv.d;
    }

    public static List J0(List list, jl1 jl1Var) {
        List listU1 = tg.u1(list);
        ArrayList arrayList = (ArrayList) listU1;
        for (int size = arrayList.size() - 1; size > 0; size--) {
            int iF = jl1Var.f(0, size + 1);
            arrayList.set(iF, arrayList.set(size, arrayList.get(iF)));
        }
        return listU1;
    }

    public static void K0() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static void L0() {
        throw new ArithmeticException("Index overflow has happened.");
    }
}
