package defpackage;

import com.example.nova.SettingsActivity;
import com.example.nova.WarpConfigsActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class z21 extends w61 implements n10 {
    public final /* synthetic */ int h = 0;
    public int i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ m4 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z21(SettingsActivity settingsActivity, boolean z, cl clVar) {
        super(2, clVar);
        this.k = settingsActivity;
        this.j = z;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        int i = this.h;
        qc1 qc1Var = qc1.a;
        xl xlVar = (xl) obj;
        cl clVar = (cl) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((z21) k(clVar, xlVar)).m(qc1Var);
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        int i = this.h;
        m4 m4Var = this.k;
        boolean z = this.j;
        switch (i) {
            case 0:
                return new z21((SettingsActivity) m4Var, z, clVar);
            default:
                return new z21(z, (WarpConfigsActivity) m4Var, clVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:39:0x00cf  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ac, code lost:
    
        if (r11 == r5) goto L31;
     */
    @Override // defpackage.dl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object m(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 302
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z21.m(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z21(boolean z, WarpConfigsActivity warpConfigsActivity, cl clVar) {
        super(2, clVar);
        this.j = z;
        this.k = warpConfigsActivity;
    }
}
