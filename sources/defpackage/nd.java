package defpackage;

import android.graphics.PointF;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import androidx.appcompat.widget.SwitchCompat;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class nd extends Property {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nd(Class cls, String str, int i) {
        super(cls, str);
        this.a = i;
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.a) {
            case 0:
                return null;
            case 1:
                return null;
            case 2:
                return null;
            case 3:
                return null;
            case 4:
                return null;
            case 5:
                return Float.valueOf(((SwitchCompat) obj).C);
            case 6:
                return Float.valueOf(pf1.a.u((View) obj));
            default:
                return ((View) obj).getClipBounds();
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                qd qdVar = (qd) obj;
                PointF pointF = (PointF) obj2;
                qdVar.getClass();
                qdVar.a = Math.round(pointF.x);
                int iRound = Math.round(pointF.y);
                qdVar.b = iRound;
                int i = qdVar.f + 1;
                qdVar.f = i;
                if (i == qdVar.g) {
                    pf1.a(qdVar.e, qdVar.a, iRound, qdVar.c, qdVar.d);
                    qdVar.f = 0;
                    qdVar.g = 0;
                }
                break;
            case 1:
                qd qdVar2 = (qd) obj;
                PointF pointF2 = (PointF) obj2;
                qdVar2.getClass();
                qdVar2.c = Math.round(pointF2.x);
                int iRound2 = Math.round(pointF2.y);
                qdVar2.d = iRound2;
                int i2 = qdVar2.g + 1;
                qdVar2.g = i2;
                if (qdVar2.f == i2) {
                    pf1.a(qdVar2.e, qdVar2.a, qdVar2.b, qdVar2.c, iRound2);
                    qdVar2.f = 0;
                    qdVar2.g = 0;
                }
                break;
            case 2:
                View view = (View) obj;
                PointF pointF3 = (PointF) obj2;
                pf1.a(view, view.getLeft(), view.getTop(), Math.round(pointF3.x), Math.round(pointF3.y));
                break;
            case 3:
                View view2 = (View) obj;
                PointF pointF4 = (PointF) obj2;
                pf1.a(view2, Math.round(pointF4.x), Math.round(pointF4.y), view2.getRight(), view2.getBottom());
                break;
            case 4:
                View view3 = (View) obj;
                PointF pointF5 = (PointF) obj2;
                int iRound3 = Math.round(pointF5.x);
                int iRound4 = Math.round(pointF5.y);
                pf1.a(view3, iRound3, iRound4, view3.getWidth() + iRound3, view3.getHeight() + iRound4);
                break;
            case 5:
                ((SwitchCompat) obj).setThumbPosition(((Float) obj2).floatValue());
                break;
            case 6:
                float fFloatValue = ((Float) obj2).floatValue();
                pf1.a.L((View) obj, fFloatValue);
                break;
            default:
                ((View) obj).setClipBounds((Rect) obj2);
                break;
        }
    }
}
