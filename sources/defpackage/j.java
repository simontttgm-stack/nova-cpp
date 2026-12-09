package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class j implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ int a;

    public /* synthetic */ j(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.a) {
            case 0:
                if (parcel.readParcelable(classLoader) == null) {
                    return k.e;
                }
                w7.r("superState must be null");
                return null;
            case 1:
                return new eb(parcel, classLoader);
            case 2:
                return new de(parcel, classLoader);
            case 3:
                return new kl(parcel, classLoader);
            case 4:
                return new ke0(parcel, classLoader);
            case 5:
                return new mx0(parcel, classLoader);
            case 6:
                return new i41(parcel, classLoader);
            case 7:
                return new l81(parcel, classLoader);
            default:
                return new aa1(parcel, classLoader);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new k[i];
            case 1:
                return new eb[i];
            case 2:
                return new de[i];
            case 3:
                return new kl[i];
            case 4:
                return new ke0[i];
            case 5:
                return new mx0[i];
            case 6:
                return new i41[i];
            case 7:
                return new l81[i];
            default:
                return new aa1[i];
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                if (parcel.readParcelable(null) == null) {
                    return k.e;
                }
                w7.r("superState must be null");
                return null;
            case 1:
                return new eb(parcel, null);
            case 2:
                return new de(parcel, null);
            case 3:
                return new kl(parcel, null);
            case 4:
                return new ke0(parcel, null);
            case 5:
                return new mx0(parcel, null);
            case 6:
                return new i41(parcel, null);
            case 7:
                return new l81(parcel, null);
            default:
                return new aa1(parcel, null);
        }
    }
}
