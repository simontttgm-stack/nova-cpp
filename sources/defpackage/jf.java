package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jf implements j10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ long e;

    public /* synthetic */ jf(int i, long j) {
        this.d = i;
        this.e = j;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) throws JSONException {
        int i = this.d;
        boolean z = true;
        qc1 qc1Var = qc1.a;
        long j = this.e;
        switch (i) {
            case 0:
                JSONObject jSONObject = (JSONObject) obj;
                jSONObject.getClass();
                jSONObject.put("opera_endpoint_feed_attempt_at", j);
                return qc1Var;
            case 1:
                JSONObject jSONObject2 = (JSONObject) obj;
                jSONObject2.getClass();
                jSONObject2.put("opera_endpoint_feed_synced_at", j);
                return qc1Var;
            case 2:
                ht0 ht0Var = (ht0) obj;
                ht0Var.getClass();
                return ht0.a(ht0Var, ht0Var.b == 168 ? ht0Var.c + 1 : 1, j, 1);
            case 3:
                JSONObject jSONObject3 = (JSONObject) obj;
                jSONObject3.getClass();
                if (jSONObject3.optLong("bg_failed_at", 0L) == j) {
                    z = false;
                } else {
                    jSONObject3.put("bg_failed_at", j);
                }
                return Boolean.valueOf(z);
            case 4:
                JSONObject jSONObject4 = (JSONObject) obj;
                jSONObject4.getClass();
                jSONObject4.put("probe_checked_at", j);
                break;
            case 5:
                JSONObject jSONObject5 = (JSONObject) obj;
                jSONObject5.getClass();
                jSONObject5.put("nodes_checked_at", j);
                break;
            default:
                JSONObject jSONObject6 = (JSONObject) obj;
                jSONObject6.getClass();
                jSONObject6.put("backfill_failed_at", j);
                return qc1Var;
        }
        return Boolean.TRUE;
    }
}
