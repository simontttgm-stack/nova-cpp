package defpackage;

import android.net.NetworkRequest;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class jk {
    public static final jk j = new jk();
    public final int a;
    public final gh0 b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final long g;
    public final long h;
    public final Set i;

    public jk(jk jkVar) {
        jkVar.getClass();
        this.c = jkVar.c;
        this.d = jkVar.d;
        this.b = jkVar.b;
        this.a = jkVar.a;
        this.e = jkVar.e;
        this.f = jkVar.f;
        this.i = jkVar.i;
        this.g = jkVar.g;
        this.h = jkVar.h;
    }

    public final NetworkRequest a() {
        return (NetworkRequest) this.b.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !jk.class.equals(obj.getClass())) {
            return false;
        }
        jk jkVar = (jk) obj;
        if (this.c == jkVar.c && this.d == jkVar.d && this.e == jkVar.e && this.f == jkVar.f && this.g == jkVar.g && this.h == jkVar.h && c70.e(a(), jkVar.a()) && this.a == jkVar.a) {
            return c70.e(this.i, jkVar.i);
        }
        return false;
    }

    public final int hashCode() {
        int iZ = ((((((((br0.z(this.a) * 31) + (this.c ? 1 : 0)) * 31) + (this.d ? 1 : 0)) * 31) + (this.e ? 1 : 0)) * 31) + (this.f ? 1 : 0)) * 31;
        long j2 = this.g;
        int i = (iZ + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.h;
        int iHashCode = (this.i.hashCode() + ((i + ((int) (j3 ^ (j3 >>> 32)))) * 31)) * 31;
        NetworkRequest networkRequestA = a();
        return iHashCode + (networkRequestA != null ? networkRequestA.hashCode() : 0);
    }

    public final String toString() {
        return "Constraints{requiredNetworkType=" + hu.z(this.a) + ", requiresCharging=" + this.c + ", requiresDeviceIdle=" + this.d + ", requiresBatteryNotLow=" + this.e + ", requiresStorageNotLow=" + this.f + ", contentTriggerUpdateDelayMillis=" + this.g + ", contentTriggerMaxDelayMillis=" + this.h + ", contentUriTriggers=" + this.i + ", }";
    }

    public jk(gh0 gh0Var, int i, boolean z, boolean z2, boolean z3, boolean z4, long j2, long j3, Set set) {
        if (i != 0) {
            this.b = gh0Var;
            this.a = i;
            this.c = z;
            this.d = z2;
            this.e = z3;
            this.f = z4;
            this.g = j2;
            this.h = j3;
            this.i = set;
            return;
        }
        throw null;
    }

    public jk() {
        this.b = new gh0(null);
        this.a = 1;
        this.c = false;
        this.d = false;
        this.e = false;
        this.f = false;
        this.g = -1L;
        this.h = -1L;
        this.i = yv.d;
    }
}
