package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Xml;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class qe {
    public int a;
    public int b;
    public Object c;

    public qe(Context context, XmlResourceParser xmlResourceParser) {
        this.c = new ArrayList();
        this.b = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), rv0.h);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == 0) {
                this.a = typedArrayObtainStyledAttributes.getResourceId(index, this.a);
            } else if (index == 1) {
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.b);
                this.b = resourceId;
                String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                context.getResources().getResourceName(resourceId);
                if ("layout".equals(resourceTypeName)) {
                    new tj().c((ConstraintLayout) LayoutInflater.from(context).inflate(resourceId, (ViewGroup) null));
                }
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public boolean a(long j) {
        int iHashCode = Long.hashCode(j);
        int i = this.b;
        while (true) {
            int i2 = iHashCode & i;
            long[] jArr = (long[]) this.c;
            long j2 = jArr[i2];
            if (j2 == 0) {
                jArr[i2] = j;
                int i3 = this.a + 1;
                this.a = i3;
                if (i3 * 2 > jArr.length) {
                    int length = jArr.length << 1;
                    this.c = new long[length];
                    this.b = length - 1;
                    this.a = 0;
                    for (long j3 : jArr) {
                        if (j3 != 0) {
                            a(j3);
                        }
                    }
                }
                return true;
            }
            if (j2 == j) {
                return false;
            }
            iHashCode = i2 + 1;
            i = this.b;
        }
    }

    public qe(int i) {
        switch (i) {
            case 2:
                this.c = new qe[256];
                this.a = 0;
                this.b = 0;
                break;
            default:
                this.c = new byte[32768];
                break;
        }
    }
}
