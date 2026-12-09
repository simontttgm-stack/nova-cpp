package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.widget.Toast;
import com.example.nova.WarpConfigsActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eh1 implements y00 {
    public final /* synthetic */ int d;
    public final /* synthetic */ WarpConfigsActivity e;
    public final /* synthetic */ qg1 f;

    public /* synthetic */ eh1(WarpConfigsActivity warpConfigsActivity, qg1 qg1Var, int i) {
        this.d = i;
        this.e = warpConfigsActivity;
        this.f = qg1Var;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:28:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:32:0x00f3 A[LOOP:2: B:30:0x00ed->B:32:0x00f3, LOOP_END] */
    @Override // defpackage.y00
    public final Object b() {
        Integer numValueOf;
        int i;
        ArrayList arrayList;
        Iterator it;
        int i2 = 2;
        int i3 = 3;
        int i4 = 1;
        switch (this.d) {
            case 0:
                WarpConfigsActivity warpConfigsActivity = this.e;
                qg1 qg1Var = this.f;
                List list = WarpConfigsActivity.e0;
                StringBuilder sb = new StringBuilder("раз в ");
                int i5 = qg1Var.e;
                numValueOf = i5 > 0 ? Integer.valueOf(i5) : null;
                List listG0 = ug.G0(new pr0("Обновить сейчас", new eh1(warpConfigsActivity, qg1Var, i4)), new pr0("Интервал обновления: ".concat(br0.i(sb, numValueOf != null ? numValueOf.intValue() : 12, " ч")), new eh1(warpConfigsActivity, qg1Var, i2)), new pr0("Скопировать адрес", new eh1(warpConfigsActivity, qg1Var, i3)), new pr0("Удалить подписку", new dh1(warpConfigsActivity, qg1Var)));
                vs vsVar = new vs(warpConfigsActivity);
                y2 y2Var = (y2) vsVar.e;
                y2Var.e = warpConfigsActivity.u(qg1Var);
                ArrayList arrayList2 = new ArrayList(vg.M0(listG0, 10));
                Iterator it2 = listG0.iterator();
                while (it2.hasNext()) {
                    arrayList2.add((String) ((pr0) it2.next()).d);
                }
                CharSequence[] charSequenceArr = (CharSequence[]) arrayList2.toArray(new String[0]);
                fh1 fh1Var = new fh1(listG0, i4);
                y2Var.n = charSequenceArr;
                y2Var.p = fh1Var;
                y2Var.i = "Закрыть";
                b70.k0(vsVar);
                break;
            case 1:
                WarpConfigsActivity warpConfigsActivity2 = this.e;
                qg1 qg1Var2 = this.f;
                List list2 = WarpConfigsActivity.e0;
                warpConfigsActivity2.C(qg1Var2.a);
                break;
            case 2:
                WarpConfigsActivity warpConfigsActivity3 = this.e;
                qg1 qg1Var3 = this.f;
                List list3 = WarpConfigsActivity.e0;
                List listG1 = ug.G0(new pr0(3, "Раз в 3 ч"), new pr0(6, "Раз в 6 ч"), new pr0(12, "Раз в 12 ч (по умолчанию)"), new pr0(24, "Раз в сутки"), new pr0(168, "Раз в неделю"));
                Iterator it3 = listG1.iterator();
                int iIntValue = 0;
                while (true) {
                    i = -1;
                    if (!it3.hasNext()) {
                        iIntValue = -1;
                    } else if (((Number) ((pr0) it3.next()).d).intValue() != 12) {
                        iIntValue++;
                    }
                }
                Iterator it4 = listG1.iterator();
                int i6 = 0;
                while (it4.hasNext()) {
                    if (((Number) ((pr0) it4.next()).d).intValue() == qg1Var3.e) {
                        i = i6;
                        numValueOf = i >= 0 ? Integer.valueOf(i) : null;
                        if (numValueOf != null) {
                            iIntValue = numValueOf.intValue();
                        }
                        vs vsVar2 = new vs(warpConfigsActivity3);
                        y2 y2Var2 = (y2) vsVar2.e;
                        y2Var2.d = "Интервал обновления подписки";
                        arrayList = new ArrayList(vg.M0(listG1, 10));
                        it = listG1.iterator();
                        while (it.hasNext()) {
                            arrayList.add((String) ((pr0) it.next()).e);
                        }
                        CharSequence[] charSequenceArr2 = (CharSequence[]) arrayList.toArray(new String[0]);
                        ob0 ob0Var = new ob0(listG1, warpConfigsActivity3, qg1Var3, i2);
                        y2Var2.n = charSequenceArr2;
                        y2Var2.p = ob0Var;
                        y2Var2.s = iIntValue;
                        y2Var2.r = true;
                        y2Var2.i = "Отмена";
                        b70.k0(vsVar2);
                    } else {
                        i6++;
                    }
                    break;
                }
                if (i >= 0) {
                }
                if (numValueOf != null) {
                    iIntValue = numValueOf.intValue();
                }
                vs vsVar3 = new vs(warpConfigsActivity3);
                y2 y2Var3 = (y2) vsVar3.e;
                y2Var3.d = "Интервал обновления подписки";
                arrayList = new ArrayList(vg.M0(listG1, 10));
                it = listG1.iterator();
                while (it.hasNext()) {
                    arrayList.add((String) ((pr0) it.next()).e);
                }
                CharSequence[] charSequenceArr3 = (CharSequence[]) arrayList.toArray(new String[0]);
                ob0 ob0Var2 = new ob0(listG1, warpConfigsActivity3, qg1Var3, i2);
                y2Var3.n = charSequenceArr3;
                y2Var3.p = ob0Var2;
                y2Var3.s = iIntValue;
                y2Var3.r = true;
                y2Var3.i = "Отмена";
                b70.k0(vsVar3);
                break;
            default:
                WarpConfigsActivity warpConfigsActivity4 = this.e;
                qg1 qg1Var4 = this.f;
                List list4 = WarpConfigsActivity.e0;
                ClipboardManager clipboardManager = (ClipboardManager) warpConfigsActivity4.getSystemService(ClipboardManager.class);
                if (clipboardManager != null) {
                    clipboardManager.setPrimaryClip(ClipData.newPlainText("nova-subscription", qg1Var4.a));
                }
                Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Адрес подписки скопирован"), 0).show();
                break;
        }
        return qc1.a;
    }
}
