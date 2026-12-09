package defpackage;

import android.view.View;
import java.io.File;
import java.util.Comparator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class gp0 implements Comparator {
    public final /* synthetic */ int a;

    public /* synthetic */ gp0(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        z = false;
        boolean z = false;
        switch (this.a) {
            case 0:
                return iq0.j(Integer.valueOf(((ju0) obj).i), Integer.valueOf(((ju0) obj2).i));
            case 1:
                return iq0.j(Long.valueOf(((hi1) obj2).j), Long.valueOf(((hi1) obj).j));
            case 2:
                return iq0.j((Double) ((pr0) obj2).e, (Double) ((pr0) obj).e);
            case 3:
                sr srVar = ((ur) obj).b;
                sr srVar2 = sr.h;
                return iq0.j(Integer.valueOf(srVar == srVar2 ? 1 : 0), Integer.valueOf(((ur) obj2).b == srVar2 ? 1 : 0));
            case 4:
                return iq0.j(Integer.valueOf(yq0.a((tq0) ((d60) obj).b)), Integer.valueOf(yq0.a((tq0) ((d60) obj2).b)));
            case 5:
                return iq0.j(Integer.valueOf(!((sq0) obj).a.equals("api-legacy") ? 1 : 0), Integer.valueOf(!((sq0) obj2).a.equals("api-legacy") ? 1 : 0));
            case 6:
                return ((w41) obj).e - ((w41) obj2).e;
            case 7:
                return iq0.j(Boolean.valueOf(c70.e((String) obj2, bu0.f)), Boolean.valueOf(c70.e((String) obj, bu0.f)));
            case 8:
                Character chP0 = z51.p0((String) obj);
                Boolean boolValueOf = Boolean.valueOf(chP0 != null && Character.isDigit(chP0.charValue()));
                Character chP1 = z51.p0((String) obj2);
                if (chP1 != null && Character.isDigit(chP1.charValue())) {
                    z = true;
                }
                return iq0.j(boolValueOf, Boolean.valueOf(z));
            case 9:
                return iq0.j(Long.valueOf(((xt0) obj2).h), Long.valueOf(((xt0) obj).h));
            case 10:
                AtomicBoolean atomicBoolean = pu0.a;
                int i = ((ju0) obj).g;
                if (i <= 0) {
                    i = Integer.MAX_VALUE;
                }
                Integer numValueOf = Integer.valueOf(i);
                int i2 = ((ju0) obj2).g;
                return iq0.j(numValueOf, Integer.valueOf(i2 > 0 ? i2 : Integer.MAX_VALUE));
            case 11:
                return iq0.j((Integer) ((Map.Entry) obj2).getValue(), (Integer) ((Map.Entry) obj).getValue());
            case 12:
                return iq0.j(Integer.valueOf(((ju0) obj).i), Integer.valueOf(((ju0) obj2).i));
            case 13:
                return iq0.j(Integer.valueOf(((yu0) obj).d), Integer.valueOf(((yu0) obj2).d));
            case 14:
                return iq0.j((Long) ((Map.Entry) obj2).getValue(), (Long) ((Map.Entry) obj).getValue());
            case 15:
                return iq0.j(Integer.valueOf(((xt0) obj).f), Integer.valueOf(((xt0) obj2).f));
            case 16:
                return iq0.j(Long.valueOf(((mf) obj2).d), Long.valueOf(((mf) obj).d));
            case 17:
                return iq0.j(Boolean.valueOf(((g7) obj2).d), Boolean.valueOf(((g7) obj).d));
            case 18:
                return ((View) obj).getTop() - ((View) obj2).getTop();
            case 19:
                return iq0.j((Comparable) ((Map.Entry) obj2).getValue(), (Comparable) ((Map.Entry) obj).getValue());
            case 20:
                return iq0.j((Float) ((pr0) obj).e, (Float) ((pr0) obj2).e);
            case 21:
                return iq0.j((Integer) ((Map.Entry) obj2).getValue(), (Integer) ((Map.Entry) obj).getValue());
            case 22:
                return iq0.j(Long.valueOf(((hi1) obj2).j), Long.valueOf(((hi1) obj).j));
            case 23:
                return iq0.j(Long.valueOf(((hi1) obj2).j), Long.valueOf(((hi1) obj).j));
            case 24:
                return iq0.j(Long.valueOf(((File) obj).lastModified()), Long.valueOf(((File) obj2).lastModified()));
            case 25:
                return iq0.j(Boolean.valueOf(((hi1) obj).t > 0), Boolean.valueOf(((hi1) obj2).t > 0));
            default:
                return iq0.j(Integer.valueOf(((ei1) obj).c), Integer.valueOf(((ei1) obj2).c));
        }
    }
}
