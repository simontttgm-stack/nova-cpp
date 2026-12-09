package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class gc implements Parcelable {
    public static final Parcelable.Creator<gc> CREATOR = new k2(4);
    public final jg0 d;
    public final jg0 e;
    public final dn f;
    public final jg0 g;
    public final int h;
    public final int i;
    public final int j;

    public gc(jg0 jg0Var, jg0 jg0Var2, dn dnVar, jg0 jg0Var3, int i) {
        Objects.requireNonNull(jg0Var, "start cannot be null");
        Objects.requireNonNull(jg0Var2, "end cannot be null");
        Objects.requireNonNull(dnVar, "validator cannot be null");
        this.d = jg0Var;
        this.e = jg0Var2;
        this.g = jg0Var3;
        this.h = i;
        this.f = dnVar;
        if (jg0Var3 != null && jg0Var.d.compareTo(jg0Var3.d) > 0) {
            w7.j("start Month cannot be after current Month");
            throw null;
        }
        if (jg0Var3 != null && jg0Var3.d.compareTo(jg0Var2.d) > 0) {
            w7.j("current Month cannot be after end Month");
            throw null;
        }
        if (i < 0 || i > fd1.c(null).getMaximum(7)) {
            w7.j("firstDayOfWeek is not valid");
            throw null;
        }
        this.j = jg0Var.d(jg0Var2) + 1;
        this.i = (jg0Var2.f - jg0Var.f) + 1;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gc)) {
            return false;
        }
        gc gcVar = (gc) obj;
        return this.d.equals(gcVar.d) && this.e.equals(gcVar.e) && Objects.equals(this.g, gcVar.g) && this.h == gcVar.h && this.f.equals(gcVar.f);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.d, this.e, this.g, Integer.valueOf(this.h), this.f});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.d, 0);
        parcel.writeParcelable(this.e, 0);
        parcel.writeParcelable(this.g, 0);
        parcel.writeParcelable(this.f, 0);
        parcel.writeInt(this.h);
    }
}
