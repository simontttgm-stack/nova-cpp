package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.os.Handler;
import android.os.Looper;
import com.example.nova.MainActivity;
import com.example.nova.NovaVpnService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ef implements j10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ef(xh1 xh1Var, ft0 ft0Var, ArrayList arrayList) {
        this.d = 11;
        this.f = xh1Var;
        this.e = arrayList;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) throws JSONException {
        int i;
        dc0 dc0Var;
        String str;
        String str2;
        int i2 = this.d;
        int i3 = 6;
        int i4 = 3;
        qc1 qc1Var = qc1.a;
        Object obj2 = this.e;
        Object obj3 = this.f;
        switch (i2) {
            case 0:
                List list = (List) obj3;
                String str3 = (String) obj2;
                JSONObject jSONObject = (JSONObject) obj;
                jSONObject.getClass();
                if (list.isEmpty()) {
                    jSONObject.remove(str3);
                } else {
                    JSONArray jSONArray = new JSONArray();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        jSONArray.put(it.next());
                    }
                    jSONObject.put(str3, jSONArray.toString());
                }
                return qc1Var;
            case 1:
                String str4 = (String) obj2;
                String str5 = (String) obj3;
                JSONObject jSONObject2 = (JSONObject) obj;
                jSONObject2.getClass();
                if (z51.v0(str4)) {
                    jSONObject2.remove(str5);
                } else {
                    jSONObject2.put(str5, str4);
                }
                return qc1Var;
            case 2:
                sf sfVar = (sf) obj3;
                JSONObject jSONObject3 = (JSONObject) obj;
                jSONObject3.getClass();
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.put("attempts", sfVar.a);
                jSONObject4.put("successes", sfVar.b);
                jSONObject4.put("failures", sfVar.c);
                jSONObject4.put("consecutive_failures", sfVar.d);
                jSONObject4.put("avg_success_ms", sfVar.e);
                jSONObject4.put("last_success_at", sfVar.f);
                jSONObject4.put("last_failure_at", sfVar.g);
                String string = jSONObject4.toString();
                string.getClass();
                jSONObject3.put((String) obj2, string);
                return qc1Var;
            case 3:
                eg egVar = (eg) obj2;
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object key = entry.getKey();
                key.getClass();
                String strB0 = z51.B0((String) key, "traffic_mask_stats|");
                if (((List) obj3).contains(strB0)) {
                    xf xfVarL3 = egVar.L3(strB0);
                    if (xfVarL3.a > 0) {
                        return new pr0(strB0, xfVarL3);
                    }
                }
                return null;
            case 4:
                tf tfVar = (tf) obj3;
                JSONObject jSONObject5 = (JSONObject) obj;
                jSONObject5.getClass();
                JSONObject jSONObject6 = new JSONObject();
                jSONObject6.put("attempts", tfVar.a);
                jSONObject6.put("successes", tfVar.b);
                jSONObject6.put("failures", tfVar.c);
                jSONObject6.put("consecutive_failures", tfVar.d);
                jSONObject6.put("avg_success_ms", tfVar.e);
                jSONObject6.put("last_success_at", tfVar.f);
                jSONObject6.put("last_failure_at", tfVar.g);
                String string2 = jSONObject6.toString();
                string2.getClass();
                jSONObject5.put((String) obj2, string2);
                return qc1Var;
            case 5:
                MainActivity mainActivity = (MainActivity) obj3;
                Bitmap bitmap = (Bitmap) obj;
                int i5 = MainActivity.A2;
                bitmap.getClass();
                mainActivity.runOnUiThread(new sc(mainActivity, (String) obj2, bitmap, i3));
                return qc1Var;
            case 6:
                new Handler(Looper.getMainLooper()).post(new sc((ni0) obj3, (hk0) obj2, (Bitmap) obj, 8));
                return qc1Var;
            case 7:
                Path[] pathArr = (Path[]) obj2;
                Canvas canvas = (Canvas) obj;
                canvas.getClass();
                Paint paint = ((e41) obj3).i;
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeCap(Paint.Cap.ROUND);
                paint.setStrokeJoin(Paint.Join.ROUND);
                for (int i6 = 3; -1 < i6; i6--) {
                    paint.setStrokeWidth(0.03f / (i6 + 1.0f));
                    paint.setAlpha(16 - (i6 * 3));
                    canvas.drawPath(pathArr[i6], paint);
                }
                for (int i7 = 3; -1 < i7; i7--) {
                    paint.setStrokeWidth(0.01f / (i7 + 1.0f));
                    paint.setAlpha(54 - (i7 * 10));
                    canvas.drawPath(pathArr[i7], paint);
                }
                while (-1 < i4) {
                    paint.setStrokeWidth((0.0026f / (i4 + 1.0f)) + 8.0E-4f);
                    if (i4 == 0) {
                        i = 245;
                    } else if (i4 != 1) {
                        i = i4 != 2 ? 95 : 140;
                    } else {
                        i = 190;
                    }
                    paint.setAlpha(i);
                    canvas.drawPath(pathArr[i4], paint);
                    i4--;
                }
                paint.setStyle(Paint.Style.FILL);
                paint.setStrokeCap(Paint.Cap.BUTT);
                paint.setStrokeJoin(Paint.Join.MITER);
                paint.setAlpha(255);
                return qc1Var;
            case 8:
                Canvas canvas2 = (Canvas) obj;
                canvas2.getClass();
                Paint paint2 = ((e41) obj3).i;
                paint2.setStrokeCap(Paint.Cap.ROUND);
                paint2.setStrokeJoin(Paint.Join.ROUND);
                Iterator it2 = ((ArrayList) obj2).iterator();
                it2.getClass();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    next.getClass();
                    jl0 jl0Var = (jl0) next;
                    int i8 = jl0Var.g;
                    canvas2.save();
                    canvas2.translate(jl0Var.a, jl0Var.b);
                    canvas2.rotate(jl0Var.d);
                    paint2.setStyle(Paint.Style.FILL);
                    paint2.setAlpha(i8);
                    canvas2.drawPath(jl0Var.f, paint2);
                    paint2.setStyle(Paint.Style.STROKE);
                    for (int i9 = 0; i9 < 6; i9++) {
                        for (int i10 = 0; i10 < 3; i10++) {
                            float f = i10;
                            paint2.setStrokeWidth(((jl0Var.c * 0.02f) + 0.0016f) / (f + 1.0f));
                            paint2.setAlpha(fm1.q((int) ((1.0f - (f * 0.22f)) * i8), 0, 255));
                            canvas2.drawPath(jl0Var.e[i10], paint2);
                        }
                        canvas2.rotate(60.0f);
                    }
                    canvas2.restore();
                }
                paint2.setStyle(Paint.Style.FILL);
                paint2.setStrokeCap(Paint.Cap.BUTT);
                paint2.setStrokeJoin(Paint.Join.MITER);
                paint2.setAlpha(255);
                return qc1Var;
            case 9:
                gv0 gv0Var = (gv0) obj2;
                mu0 mu0Var = (mu0) obj;
                boolean z = NovaVpnService.o2;
                mu0Var.getClass();
                String str6 = mu0Var.b;
                ct0 ct0Var = (ct0) ((ad1) obj3).e;
                if (ct0Var != null) {
                    ct0Var.close();
                }
                if (mu0Var.c) {
                    gv0Var.b(new jf(i4, 0L));
                    dc0Var = dc0.a;
                    str = "Proton: фоновая подготовка закончена — ";
                    str2 = ". Выбор Proton теперь поднимется без ожидания.";
                } else {
                    gv0Var.b(new jf(i4, System.currentTimeMillis()));
                    dc0Var = dc0.a;
                    str = "Proton: фоновая подготовка не удалась (";
                    str2 = "). Продолжим на следующем подключении.";
                }
                br0.r(str, str6, str2, dc0Var);
                return qc1Var;
            case 10:
                eg egVar2 = (eg) obj3;
                String str7 = (String) obj2;
                tq0 tq0Var = (tq0) obj;
                tq0Var.getClass();
                String str8 = tq0Var.a;
                String str9 = tq0Var.b;
                sq0 sq0Var = tq0Var.c;
                double dM0 = eg.M0(egVar2, str7, str8, str9, sq0Var.a);
                String str10 = sq0Var.a;
                double dP0 = eg.P0(egVar2, str7, str8, str9, str10);
                StringBuilder sb = new StringBuilder();
                sb.append(str10);
                sb.append('@');
                String str11 = "discover";
                if (str9 != null) {
                    if (z51.v0(str9)) {
                        str9 = "discover";
                    }
                    str11 = str9;
                }
                sb.append(str11);
                sb.append('/');
                if (z51.v0(str8)) {
                    str8 = "<none>";
                }
                sb.append(str8);
                sb.append(" reg=");
                Locale locale = Locale.US;
                sb.append(String.format(locale, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(dP0)}, 1)));
                sb.append(" launch=");
                sb.append(String.format(locale, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(dM0)}, 1)));
                return sb.toString();
            default:
                xh1 xh1Var = (xh1) obj3;
                JSONObject jSONObject7 = (JSONObject) obj;
                jSONObject7.getClass();
                jSONObject7.put("identity", new JSONObject().put("private_key", xh1Var.a).put("public_key", xh1Var.b).put("ipv4", xh1Var.c).put("ipv6", xh1Var.d).put("peer_public_key", xh1Var.e).put("reserved", xh1Var.f).put("created_at", xh1Var.g));
                jSONObject7.put("profiles", ft0.b((ArrayList) obj2));
                return qc1Var;
        }
    }

    public /* synthetic */ ef(Object obj, int i, Object obj2) {
        this.d = i;
        this.f = obj;
        this.e = obj2;
    }

    public /* synthetic */ ef(String str, eg egVar, Object obj, int i) {
        this.d = i;
        this.e = str;
        this.f = obj;
    }

    public /* synthetic */ ef(String str, String str2) {
        this.d = 1;
        this.e = str;
        this.f = str2;
    }
}
