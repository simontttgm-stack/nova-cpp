package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class qz0 {
    public ji1 a;
    public ArrayList b;

    public static long a(zo zoVar, long j) {
        ji1 ji1Var = zoVar.d;
        ArrayList arrayList = zoVar.k;
        if (ji1Var instanceof a30) {
            return j;
        }
        int size = arrayList.size();
        long jMin = j;
        for (int i = 0; i < size; i++) {
            vo voVar = (vo) arrayList.get(i);
            if (voVar instanceof zo) {
                zo zoVar2 = (zo) voVar;
                if (zoVar2.d != ji1Var) {
                    jMin = Math.min(jMin, a(zoVar2, ((long) zoVar2.f) + j));
                }
            }
        }
        zo zoVar3 = ji1Var.i;
        zo zoVar4 = ji1Var.h;
        if (zoVar != zoVar3) {
            return jMin;
        }
        long j2 = j - ji1Var.j();
        return Math.min(Math.min(jMin, a(zoVar4, j2)), j2 - ((long) zoVar4.f));
    }

    public static long b(zo zoVar, long j) {
        ji1 ji1Var = zoVar.d;
        ArrayList arrayList = zoVar.k;
        if (ji1Var instanceof a30) {
            return j;
        }
        int size = arrayList.size();
        long jMax = j;
        for (int i = 0; i < size; i++) {
            vo voVar = (vo) arrayList.get(i);
            if (voVar instanceof zo) {
                zo zoVar2 = (zo) voVar;
                if (zoVar2.d != ji1Var) {
                    jMax = Math.max(jMax, b(zoVar2, ((long) zoVar2.f) + j));
                }
            }
        }
        zo zoVar3 = ji1Var.h;
        zo zoVar4 = ji1Var.i;
        if (zoVar != zoVar3) {
            return jMax;
        }
        long j2 = ji1Var.j() + j;
        return Math.max(Math.max(jMax, b(zoVar4, j2)), j2 - ((long) zoVar4.f));
    }
}
