package defpackage;

import android.icu.text.DateFormat;
import android.icu.text.DisplayContext;
import android.icu.util.TimeZone;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class jg0 implements Comparable, Parcelable {
    public static final Parcelable.Creator<jg0> CREATOR = new k2(13);
    public final Calendar d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final long i;
    public String j;

    public jg0(Calendar calendar) {
        calendar.set(5, 1);
        Calendar calendarA = fd1.a(calendar);
        this.d = calendarA;
        this.e = calendarA.get(2);
        this.f = calendarA.get(1);
        this.g = calendarA.getMaximum(7);
        this.h = calendarA.getActualMaximum(5);
        this.i = calendarA.getTimeInMillis();
    }

    public static jg0 a(int i, int i2) {
        Calendar calendarC = fd1.c(null);
        calendarC.set(1, i);
        calendarC.set(2, i2);
        return new jg0(calendarC);
    }

    public static jg0 b(long j) {
        Calendar calendarC = fd1.c(null);
        calendarC.setTimeInMillis(j);
        return new jg0(calendarC);
    }

    public final String c() {
        if (this.j == null) {
            long timeInMillis = this.d.getTimeInMillis();
            Locale locale = Locale.getDefault();
            AtomicReference atomicReference = fd1.a;
            DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton("yMMMM", locale);
            instanceForSkeleton.setTimeZone(TimeZone.getTimeZone("UTC"));
            instanceForSkeleton.setContext(DisplayContext.CAPITALIZATION_FOR_STANDALONE);
            this.j = instanceForSkeleton.format(new Date(timeInMillis));
        }
        return this.j;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.d.compareTo(((jg0) obj).d);
    }

    public final int d(jg0 jg0Var) {
        if (this.d instanceof GregorianCalendar) {
            return (jg0Var.e - this.e) + ((jg0Var.f - this.f) * 12);
        }
        w7.j("Only Gregorian calendars are supported.");
        return 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jg0)) {
            return false;
        }
        jg0 jg0Var = (jg0) obj;
        return this.e == jg0Var.e && this.f == jg0Var.f;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.e), Integer.valueOf(this.f)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f);
        parcel.writeInt(this.e);
    }
}
