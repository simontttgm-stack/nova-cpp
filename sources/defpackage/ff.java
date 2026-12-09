package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ff implements j10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ String e;
    public final /* synthetic */ long f;

    public /* synthetic */ ff(int i, long j, String str) {
        this.d = i;
        this.e = str;
        this.f = j;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) throws JSONException {
        int i = this.d;
        long j = this.f;
        String str = this.e;
        JSONObject jSONObject = (JSONObject) obj;
        switch (i) {
            case 0:
                jSONObject.getClass();
                jSONObject.put(str, j);
                return qc1.a;
            default:
                jSONObject.getClass();
                jSONObject.put("nodes_source", str);
                jSONObject.put("nodes_checked_at", j);
                return Boolean.TRUE;
        }
    }
}
