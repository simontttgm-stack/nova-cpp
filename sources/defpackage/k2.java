package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.versionedparcelable.ParcelImpl;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class k2 implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ k2(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                return new l2(parcel);
            case 1:
                l6 l6Var = new l6(parcel);
                l6Var.d = parcel.readByte() != 0;
                return l6Var;
            case 2:
                return new r9(parcel);
            case 3:
                return new s9(parcel);
            case 4:
                return new gc((jg0) parcel.readParcelable(jg0.class.getClassLoader()), (jg0) parcel.readParcelable(jg0.class.getClassLoader()), (dn) parcel.readParcelable(dn.class.getClassLoader()), (jg0) parcel.readParcelable(jg0.class.getClassLoader()), parcel.readInt());
            case 5:
                return new dn(parcel.readLong());
            case 6:
                uz uzVar = new uz();
                uzVar.d = parcel.readString();
                uzVar.e = parcel.readInt();
                return uzVar;
            case 7:
                yz yzVar = new yz();
                yzVar.h = null;
                yzVar.i = new ArrayList();
                yzVar.j = new ArrayList();
                yzVar.d = parcel.createStringArrayList();
                yzVar.e = parcel.createStringArrayList();
                yzVar.f = (r9[]) parcel.createTypedArray(r9.CREATOR);
                yzVar.g = parcel.readInt();
                yzVar.h = parcel.readString();
                yzVar.i = parcel.createStringArrayList();
                yzVar.j = parcel.createTypedArrayList(s9.CREATOR);
                yzVar.k = parcel.createTypedArrayList(uz.CREATOR);
                return yzVar;
            case 8:
                return new c00(parcel);
            case 9:
                parcel.getClass();
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                parcelable.getClass();
                return new z60((IntentSender) parcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 10:
                parcel.getClass();
                r80 r80Var = new r80(parcel);
                r80Var.d = new int[0];
                int[] iArrCreateIntArray = parcel.createIntArray();
                if (iArrCreateIntArray == null) {
                    iArrCreateIntArray = new int[0];
                }
                r80Var.d = iArrCreateIntArray;
                return r80Var;
            case 11:
                q90 q90Var = new q90();
                q90Var.d = parcel.readInt();
                q90Var.e = parcel.readInt();
                q90Var.f = parcel.readInt() == 1;
                return q90Var;
            case 12:
                ue0 ue0Var = new ue0(parcel);
                ue0Var.d = ((Integer) parcel.readValue(ue0.class.getClassLoader())).intValue();
                return ue0Var;
            case 13:
                return jg0.a(parcel.readInt(), parcel.readInt());
            case 14:
                wg0 wg0Var = new wg0(parcel);
                wg0Var.d = parcel.readInt();
                return wg0Var;
            case 15:
                return new ParcelImpl(parcel);
            case 16:
                i51 i51Var = new i51();
                i51Var.d = parcel.readInt();
                i51Var.e = parcel.readInt();
                i51Var.g = parcel.readInt() == 1;
                int i = parcel.readInt();
                if (i > 0) {
                    int[] iArr = new int[i];
                    i51Var.f = iArr;
                    parcel.readIntArray(iArr);
                }
                return i51Var;
            default:
                j51 j51Var = new j51();
                j51Var.d = parcel.readInt();
                j51Var.e = parcel.readInt();
                int i2 = parcel.readInt();
                j51Var.f = i2;
                if (i2 > 0) {
                    int[] iArr2 = new int[i2];
                    j51Var.g = iArr2;
                    parcel.readIntArray(iArr2);
                }
                int i3 = parcel.readInt();
                j51Var.h = i3;
                if (i3 > 0) {
                    int[] iArr3 = new int[i3];
                    j51Var.i = iArr3;
                    parcel.readIntArray(iArr3);
                }
                j51Var.k = parcel.readInt() == 1;
                j51Var.l = parcel.readInt() == 1;
                j51Var.m = parcel.readInt() == 1;
                j51Var.j = parcel.readArrayList(i51.class.getClassLoader());
                return j51Var;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new l2[i];
            case 1:
                return new l6[i];
            case 2:
                return new r9[i];
            case 3:
                return new s9[i];
            case 4:
                return new gc[i];
            case 5:
                return new dn[i];
            case 6:
                return new uz[i];
            case 7:
                return new yz[i];
            case 8:
                return new c00[i];
            case 9:
                return new z60[i];
            case 10:
                return new r80[i];
            case 11:
                return new q90[i];
            case 12:
                return new ue0[i];
            case 13:
                return new jg0[i];
            case 14:
                return new wg0[i];
            case 15:
                return new ParcelImpl[i];
            case 16:
                return new i51[i];
            default:
                return new j51[i];
        }
    }
}
