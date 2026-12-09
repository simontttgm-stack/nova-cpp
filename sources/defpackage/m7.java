package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.widget.TextView;
import com.example.nova.NovaVpnService;
import com.example.nova.SettingsActivity;
import com.example.nova.WarpConfigsActivity;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m7 implements j10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ m7(Object obj, Object obj2, Object obj3, int i) {
        this.d = i;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        r7 r7VarM;
        String str;
        switch (this.d) {
            case 0:
                ad1 ad1Var = (ad1) this.e;
                String str2 = (String) this.f;
                Context context = (Context) this.g;
                File file = (File) obj;
                String name = file.getName();
                name.getClass();
                Matcher matcher = ((Pattern) ad1Var.e).matcher(name);
                matcher.getClass();
                ge0 ge0Var = !matcher.matches() ? null : new ge0(matcher, name);
                if (ge0Var == null) {
                    return null;
                }
                String str3 = (String) tg.a1(ge0Var.a(), 1);
                if (str3 == null) {
                    str3 = "";
                }
                String string = z51.P0(str3).toString();
                if (z51.v0(string) || u7.h(string, str2) <= 0 || (r7VarM = u7.m(context, file)) == null || !r7VarM.a.equals(context.getPackageName()) || !r7VarM.b.equals(string)) {
                    return null;
                }
                return new pr0(file, string);
            case 1:
                e41 e41Var = (e41) this.e;
                Path path = (Path) this.f;
                Path path2 = (Path) this.g;
                Canvas canvas = (Canvas) obj;
                canvas.getClass();
                Paint paint = e41Var.i;
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeJoin(Paint.Join.ROUND);
                paint.setStrokeCap(Paint.Cap.ROUND);
                paint.setStrokeWidth(0.008f);
                paint.setAlpha(24);
                canvas.drawPath(path, paint);
                paint.setStrokeWidth(0.0016f);
                paint.setAlpha(175);
                canvas.drawPath(path2, paint);
                paint.setStrokeWidth(0.0026f);
                paint.setAlpha(235);
                canvas.drawPath(path, paint);
                paint.setStyle(Paint.Style.FILL);
                paint.setStrokeJoin(Paint.Join.MITER);
                paint.setStrokeCap(Paint.Cap.BUTT);
                paint.setAlpha(255);
                return qc1.a;
            case 2:
                NovaVpnService novaVpnService = (NovaVpnService) this.e;
                wx0 wx0Var = (wx0) this.f;
                ch1 ch1Var = (ch1) this.g;
                int iIntValue = ((Integer) obj).intValue();
                boolean z = NovaVpnService.o2;
                int i = wx0Var.d;
                if (ch1Var == null) {
                    str = "Регистрируем устройство для WARP: " + fm1.q(iIntValue, 0, 100) + '%';
                } else {
                    str = "Получаем полную WARP identity: " + fm1.q(iIntValue, 0, 100) + '%';
                }
                novaVpnService.F(i, str, true);
                return qc1.a;
            case 3:
                NovaVpnService novaVpnService2 = (NovaVpnService) this.e;
                io0 io0Var = (io0) this.f;
                eg egVar = (eg) this.g;
                ao0 ao0Var = (ao0) obj;
                boolean z2 = NovaVpnService.o2;
                ao0Var.getClass();
                return novaVpnService2.J1(egVar, ao0Var, io0Var.g, io0Var.h);
            case 4:
                NovaVpnService novaVpnService3 = (NovaVpnService) this.e;
                ad1 ad1Var2 = (ad1) this.f;
                eg egVar2 = (eg) this.g;
                boolean z3 = NovaVpnService.o2;
                ((ao0) obj).getClass();
                io0 io0Var2 = (io0) ad1Var2.e;
                return NovaVpnService.I1(novaVpnService3, io0Var2.g, io0Var2.h, egVar2, null, null, null, 184);
            case 5:
                SettingsActivity settingsActivity = (SettingsActivity) this.e;
                TextView textView = (TextView) this.f;
                TextView textView2 = (TextView) this.g;
                mu0 mu0Var = (mu0) obj;
                int i2 = SettingsActivity.R0;
                mu0Var.getClass();
                String str4 = mu0Var.b;
                settingsActivity.x0 = str4;
                dc0.a.l(mu0Var.c ? br0.x("Proton: обновление закончено — ", str4, ". Новый порядок применится на ближайшем подключении.") : br0.c('.', "Proton: обновление не удалось — ", str4));
                settingsActivity.runOnUiThread(new rc0(settingsActivity, textView, textView2, mu0Var, 5));
                return qc1.a;
            default:
                ArrayList arrayList = (ArrayList) this.e;
                m60 m60Var = (m60) this.f;
                gg1 gg1Var = (gg1) this.g;
                cg1 cg1Var = (cg1) obj;
                cg1Var.getClass();
                arrayList.add(cg1Var);
                if (m60Var != null && arrayList.size() % 25 == 0) {
                    int size = arrayList.size();
                    long j = gg1Var.g;
                    WarpConfigsActivity warpConfigsActivity = (WarpConfigsActivity) m60Var.e;
                    kk1 kk1Var = (kk1) m60Var.f;
                    List list = WarpConfigsActivity.e0;
                    warpConfigsActivity.runOnUiThread(new mh1(kk1Var, size, j));
                }
                return qc1.a;
        }
    }
}
