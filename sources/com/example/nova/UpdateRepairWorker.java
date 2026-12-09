package com.example.nova;

import android.content.Context;
import android.content.Intent;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import defpackage.br0;
import defpackage.dc0;
import defpackage.eg;
import defpackage.hu;
import defpackage.qa0;
import defpackage.ra0;
import defpackage.sa0;
import defpackage.ta0;
import defpackage.u7;
import defpackage.x3;
import defpackage.z51;
import defpackage.zm;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class UpdateRepairWorker extends Worker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UpdateRepairWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    @Override // androidx.work.Worker
    public final ta0 c() {
        dc0 dc0Var = dc0.a;
        Context context = this.a;
        dc0.s(context);
        WorkerParameters workerParameters = this.b;
        zm zmVar = workerParameters.b;
        zm zmVar2 = workerParameters.b;
        String strB = zmVar.b("extra_version");
        if (strB == null) {
            strB = "";
        }
        String strB2 = zmVar2.b("extra_url");
        if (strB2 == null) {
            strB2 = "";
        }
        if (z51.v0(strB) || z51.v0(strB2)) {
            return new qa0();
        }
        String strB3 = zmVar2.b("extra_sha256");
        x3 x3Var = new x3(strB, strB2, strB3 != null ? strB3 : "");
        String strB4 = zmVar2.b("extra_path");
        try {
            AtomicBoolean atomicBoolean = u7.a;
            context.getClass();
            if (u7.p(context, x3Var, strB4)) {
                return new sa0();
            }
            return d(strB, "Загрузка обновления " + strB + " не завершилась.");
        } catch (Exception e) {
            StringBuilder sbN = br0.n("Загрузка обновления ", strB, " прервалась: ");
            String message = e.getMessage();
            if (message == null) {
                message = e.getClass().getSimpleName();
            }
            sbN.append(message);
            sbN.append('.');
            return d(strB, sbN.toString());
        }
    }

    public final ta0 d(String str, String str2) {
        WorkerParameters workerParameters = this.b;
        int i = workerParameters.c + 1;
        Context context = this.a;
        if (i >= 4) {
            context.getClass();
            new eg(context).i5(false, str, 0L, 0L, str2.concat(" Попробуй обновиться ещё раз."));
            Intent intent = new Intent("com.example.nova.action.UPDATE_STATE_CHANGED");
            intent.setPackage(context.getPackageName());
            intent.putExtra("extra_version", "");
            context.sendBroadcast(intent);
            dc0.a.l(str2.concat(" Попытки исчерпаны (4)."));
            return new qa0();
        }
        context.getClass();
        new eg(context).i5(true, str, 0L, 0L, str2.concat(" Повторим, когда появится сеть."));
        Intent intent2 = new Intent("com.example.nova.action.UPDATE_STATE_CHANGED");
        intent2.setPackage(context.getPackageName());
        intent2.putExtra("extra_version", "");
        context.sendBroadcast(intent2);
        dc0 dc0Var = dc0.a;
        StringBuilder sbS = hu.s(str2, " Планируем повтор (попытка ");
        sbS.append(workerParameters.c + 1);
        sbS.append(" из 4).");
        dc0Var.l(sbS.toString());
        return new ra0();
    }
}
