package defpackage;

import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rx implements j10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ ArrayList e;

    public /* synthetic */ rx(ft0 ft0Var, ArrayList arrayList) {
        this.d = 2;
        this.e = arrayList;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        int i = this.d;
        qc1 qc1Var = qc1.a;
        ArrayList arrayList = this.e;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                arrayList.add(str);
                break;
            case 1:
                String str2 = (String) obj;
                str2.getClass();
                if (h61.i0(str2, false, "#") && arrayList.size() < 10) {
                    arrayList.add(str2);
                }
                break;
            default:
                JSONObject jSONObject = (JSONObject) obj;
                jSONObject.getClass();
                jSONObject.put("profiles", ft0.b(arrayList));
                break;
        }
        return qc1Var;
    }

    public /* synthetic */ rx(ArrayList arrayList, int i) {
        this.d = i;
        this.e = arrayList;
    }
}
