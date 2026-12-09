package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class r9 implements Parcelable {
    public static final Parcelable.Creator<r9> CREATOR = new k2(2);
    public final int[] d;
    public final ArrayList e;
    public final int[] f;
    public final int[] g;
    public final int h;
    public final String i;
    public final int j;
    public final int k;
    public final CharSequence l;
    public final int m;
    public final CharSequence n;
    public final ArrayList o;
    public final ArrayList p;
    public final boolean q;

    public r9(q9 q9Var) {
        int size = q9Var.a.size();
        this.d = new int[size * 6];
        if (!q9Var.g) {
            w7.r("Not on back stack");
            throw null;
        }
        this.e = new ArrayList(size);
        this.f = new int[size];
        this.g = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            f00 f00Var = (f00) q9Var.a.get(i2);
            int i3 = i + 1;
            this.d[i] = f00Var.a;
            ArrayList arrayList = this.e;
            iz izVar = f00Var.b;
            arrayList.add(izVar != null ? izVar.h : null);
            int[] iArr = this.d;
            iArr[i3] = f00Var.c ? 1 : 0;
            iArr[i + 2] = f00Var.d;
            iArr[i + 3] = f00Var.e;
            int i4 = i + 5;
            iArr[i + 4] = f00Var.f;
            i += 6;
            iArr[i4] = f00Var.g;
            this.f[i2] = f00Var.h.ordinal();
            this.g[i2] = f00Var.i.ordinal();
        }
        this.h = q9Var.f;
        this.i = q9Var.h;
        this.j = q9Var.r;
        this.k = q9Var.i;
        this.l = q9Var.j;
        this.m = q9Var.k;
        this.n = q9Var.l;
        this.o = q9Var.m;
        this.p = q9Var.n;
        this.q = q9Var.o;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.d);
        parcel.writeStringList(this.e);
        parcel.writeIntArray(this.f);
        parcel.writeIntArray(this.g);
        parcel.writeInt(this.h);
        parcel.writeString(this.i);
        parcel.writeInt(this.j);
        parcel.writeInt(this.k);
        TextUtils.writeToParcel(this.l, parcel, 0);
        parcel.writeInt(this.m);
        TextUtils.writeToParcel(this.n, parcel, 0);
        parcel.writeStringList(this.o);
        parcel.writeStringList(this.p);
        parcel.writeInt(this.q ? 1 : 0);
    }

    public r9(Parcel parcel) {
        this.d = parcel.createIntArray();
        this.e = parcel.createStringArrayList();
        this.f = parcel.createIntArray();
        this.g = parcel.createIntArray();
        this.h = parcel.readInt();
        this.i = parcel.readString();
        this.j = parcel.readInt();
        this.k = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.l = (CharSequence) creator.createFromParcel(parcel);
        this.m = parcel.readInt();
        this.n = (CharSequence) creator.createFromParcel(parcel);
        this.o = parcel.createStringArrayList();
        this.p = parcel.createStringArrayList();
        this.q = parcel.readInt() != 0;
    }
}
