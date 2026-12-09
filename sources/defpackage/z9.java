package defpackage;

import android.content.Context;
import com.example.nova.SettingsActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class z9 extends w61 implements n10 {
    public final /* synthetic */ int h;
    public int i;
    public Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z9(Object obj, Object obj2, cl clVar, int i) {
        super(2, clVar);
        this.h = i;
        this.j = obj;
        this.k = obj2;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        int i = this.h;
        qc1 qc1Var = qc1.a;
        switch (i) {
            case 0:
                return ((z9) k((cl) obj2, (ys0) obj)).m(qc1Var);
            case 1:
                return ((z9) k((cl) obj2, (ys0) obj)).m(qc1Var);
            case 2:
                return ((z9) k((cl) obj2, (ay) obj)).m(qc1Var);
            case 3:
                return ((z9) k((cl) obj2, (xl) obj)).m(qc1Var);
            case 4:
                return ((z9) k((cl) obj2, (xl) obj)).m(qc1Var);
            case 5:
                return ((z9) k((cl) obj2, (xl) obj)).m(qc1Var);
            case 6:
                return ((z9) k((cl) obj2, (xl) obj)).m(qc1Var);
            case 7:
                return ((z9) k((cl) obj2, (xl) obj)).m(qc1Var);
            case 8:
                return ((z9) k((cl) obj2, (xl) obj)).m(qc1Var);
            case 9:
                return ((z9) k((cl) obj2, (xl) obj)).m(qc1Var);
            default:
                return ((z9) k((cl) obj2, obj)).m(qc1Var);
        }
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        int i = this.h;
        Object obj2 = this.k;
        switch (i) {
            case 0:
                z9 z9Var = new z9((aa) obj2, clVar, 0);
                z9Var.j = obj;
                return z9Var;
            case 1:
                z9 z9Var2 = new z9((ud) obj2, clVar, 1);
                z9Var2.j = obj;
                return z9Var2;
            case 2:
                z9 z9Var3 = new z9((vd) obj2, clVar, 2);
                z9Var3.j = obj;
                return z9Var3;
            case 3:
                return new z9((ar) this.j, (Context) obj2, clVar, 3);
            case 4:
                return new z9((z50) this.j, (List) obj2, clVar, 4);
            case 5:
                return new z9((hh0) this.j, (ys0) obj2, clVar, 5);
            case 6:
                return new z9((SettingsActivity) this.j, (Context) obj2, clVar, 6);
            case 7:
                return new z9((SettingsActivity) obj2, clVar, 7);
            case 8:
                return new z9((SettingsActivity) this.j, (List) obj2, clVar, 8);
            case 9:
                z9 z9Var4 = new z9((SettingsActivity) obj2, clVar, 9);
                z9Var4.j = obj;
                return z9Var4;
            default:
                z9 z9Var5 = new z9((ay) obj2, clVar, 10);
                z9Var5.j = obj;
                return z9Var5;
        }
    }

    /* JADX WARN: Code duplicated, block: B:132:0x02e6  */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02fb, code lost:
    
        if (r13 == r6) goto L136;
     */
    @Override // defpackage.dl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object m(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 1182
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z9.m(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z9(Object obj, cl clVar, int i) {
        super(2, clVar);
        this.h = i;
        this.k = obj;
    }
}
