package defpackage;

import android.widget.EditText;
import android.widget.TextView;
import com.example.nova.SettingsActivity;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m21 implements j10 {
    public final /* synthetic */ int d = 0;
    public final /* synthetic */ Serializable e;
    public final /* synthetic */ Serializable f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ m21(ad1 ad1Var, ad1 ad1Var2, EditText editText, TextView textView, SettingsActivity settingsActivity) {
        this.e = ad1Var;
        this.g = editText;
        this.h = textView;
        this.f = ad1Var2;
        this.i = settingsActivity;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        int i = this.d;
        qc1 qc1Var = qc1.a;
        Object obj2 = this.i;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Serializable serializable = this.f;
        Serializable serializable2 = this.e;
        switch (i) {
            case 0:
                String str = (String) obj;
                int i2 = SettingsActivity.R0;
                str.getClass();
                SettingsActivity.R((ad1) serializable2, (EditText) obj4, (TextView) obj3, (ad1) serializable, (SettingsActivity) obj2, str, false);
                break;
            default:
                ArrayList arrayList = (ArrayList) serializable2;
                wx0 wx0Var = (wx0) serializable;
                ArrayList arrayList2 = (ArrayList) obj4;
                vx0 vx0Var = (vx0) obj3;
                StringBuilder sb = (StringBuilder) obj2;
                String str2 = (String) obj;
                str2.getClass();
                if (arrayList.size() < 20000) {
                    wx0Var.d++;
                    String string = z51.P0(str2).toString();
                    if (string.length() != 0) {
                        if (!h61.i0(string, false, "#") && !h61.i0(string, false, "//")) {
                            Set set = cg1.v;
                            cg1 cg1VarI = d01.i(string);
                            if (cg1VarI != null) {
                                vx0Var.d = true;
                                arrayList.add(cg1VarI);
                            } else if (!vx0Var.d && sb.length() < 8388608 && fg1.a.b(string)) {
                                sb.append(string);
                            }
                        } else if (wx0Var.d <= 10) {
                            arrayList2.add(string);
                        }
                    }
                }
                break;
        }
        return qc1Var;
    }

    public /* synthetic */ m21(ArrayList arrayList, wx0 wx0Var, ArrayList arrayList2, vx0 vx0Var, StringBuilder sb) {
        this.e = arrayList;
        this.f = wx0Var;
        this.g = arrayList2;
        this.h = vx0Var;
        this.i = sb;
    }
}
