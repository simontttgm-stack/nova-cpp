package defpackage;

import com.example.nova.SettingsActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class s21 extends w61 implements n10 {
    public final /* synthetic */ int h;
    public final /* synthetic */ SettingsActivity i;
    public final /* synthetic */ List j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s21(SettingsActivity settingsActivity, List list, cl clVar, int i) {
        super(2, clVar);
        this.h = i;
        this.i = settingsActivity;
        this.j = list;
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
        return ((s21) k(clVar, xlVar)).m(qc1Var);
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        int i = this.h;
        List list = this.j;
        SettingsActivity settingsActivity = this.i;
        switch (i) {
            case 0:
                return new s21(settingsActivity, list, clVar, 0);
            default:
                return new s21(settingsActivity, list, clVar, 1);
        }
    }

    @Override // defpackage.dl
    public final Object m(Object obj) {
        int i = this.h;
        List list = this.j;
        SettingsActivity settingsActivity = this.i;
        switch (i) {
            case 0:
                iq0.S(obj);
                SettingsActivity.s(settingsActivity, list);
                break;
            default:
                iq0.S(obj);
                SettingsActivity.s(settingsActivity, list);
                break;
        }
        return list;
    }
}
