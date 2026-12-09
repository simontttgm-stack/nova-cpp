package defpackage;

import java.util.ArrayList;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class a81 {
    public final b81 a;
    public final String b;
    public boolean c;
    public x71 d;
    public final ArrayList e = new ArrayList();
    public boolean f;

    public a81(b81 b81Var, String str) {
        this.a = b81Var;
        this.b = str;
    }

    public final void a() {
        byte[] bArr = hd1.a;
        synchronized (this.a) {
            if (b()) {
                this.a.d(this);
            }
        }
    }

    public final boolean b() {
        x71 x71Var = this.d;
        if (x71Var != null && x71Var.b) {
            this.f = true;
        }
        ArrayList arrayList = this.e;
        boolean z = false;
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            if (((x71) arrayList.get(size)).b) {
                x71 x71Var2 = (x71) arrayList.get(size);
                if (b81.i.isLoggable(Level.FINE)) {
                    gb.a(x71Var2, this, "canceled");
                }
                arrayList.remove(size);
                z = true;
            }
        }
        return z;
    }

    public final void c(x71 x71Var, long j) {
        x71Var.getClass();
        synchronized (this.a) {
            if (!this.c) {
                if (d(x71Var, j, false)) {
                    this.a.d(this);
                }
            } else if (x71Var.b) {
                if (b81.i.isLoggable(Level.FINE)) {
                    gb.a(x71Var, this, "schedule canceled (queue is shutdown)");
                }
            } else {
                if (b81.i.isLoggable(Level.FINE)) {
                    gb.a(x71Var, this, "schedule failed (queue is shutdown)");
                }
                throw new RejectedExecutionException();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0041 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0043  */
    /* JADX WARN: Code duplicated, block: B:20:0x004f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0065  */
    /* JADX WARN: Code duplicated, block: B:27:0x0075 A[LOOP:0: B:23:0x0063->B:27:0x0075, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x007b  */
    /* JADX WARN: Code duplicated, block: B:33:0x0084 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:38:0x0078 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0079 A[EDGE_INSN: B:39:0x0079->B:29:0x0079 BREAK  A[LOOP:0: B:23:0x0063->B:27:0x0075], SYNTHETIC] */
    public final boolean d(x71 x71Var, long j, boolean z) {
        int size;
        int size2;
        int i;
        Object obj;
        String strConcat;
        x71Var.getClass();
        a81 a81Var = x71Var.c;
        if (a81Var != this) {
            if (a81Var != null) {
                w7.r("task is in multiple queues");
                return false;
            }
            x71Var.c = this;
        }
        long jNanoTime = System.nanoTime();
        long j2 = jNanoTime + j;
        ArrayList arrayList = this.e;
        int iIndexOf = arrayList.indexOf(x71Var);
        if (iIndexOf == -1) {
            x71Var.d = j2;
            if (b81.i.isLoggable(Level.FINE)) {
                if (z) {
                    strConcat = "run again after ".concat(gb.x(j2 - jNanoTime));
                } else {
                    strConcat = "scheduled after ".concat(gb.x(j2 - jNanoTime));
                }
                gb.a(x71Var, this, strConcat);
            }
            size = arrayList.size();
            size2 = 0;
            i = 0;
            while (true) {
                if (i < size) {
                    size2 = -1;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                if (((x71) obj).d - jNanoTime > j) {
                    break;
                }
                size2++;
            }
            if (size2 == -1) {
                size2 = arrayList.size();
            }
            arrayList.add(size2, x71Var);
            if (size2 == 0) {
                return true;
            }
        } else if (x71Var.d > j2) {
            arrayList.remove(iIndexOf);
            x71Var.d = j2;
            if (b81.i.isLoggable(Level.FINE)) {
                if (z) {
                    strConcat = "run again after ".concat(gb.x(j2 - jNanoTime));
                } else {
                    strConcat = "scheduled after ".concat(gb.x(j2 - jNanoTime));
                }
                gb.a(x71Var, this, strConcat);
            }
            size = arrayList.size();
            size2 = 0;
            i = 0;
            while (true) {
                if (i < size) {
                    size2 = -1;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                if (((x71) obj).d - jNanoTime > j) {
                    break;
                    break;
                }
                size2++;
            }
            if (size2 == -1) {
                size2 = arrayList.size();
            }
            arrayList.add(size2, x71Var);
            if (size2 == 0) {
                return true;
            }
        } else if (b81.i.isLoggable(Level.FINE)) {
            gb.a(x71Var, this, "already scheduled");
            return false;
        }
        return false;
    }

    public final void e() {
        byte[] bArr = hd1.a;
        synchronized (this.a) {
            this.c = true;
            if (b()) {
                this.a.d(this);
            }
        }
    }

    public final String toString() {
        return this.b;
    }
}
