package defpackage;

import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w7 implements k81, za1 {
    public static /* synthetic */ void A(String str) {
        throw new RuntimeException(str);
    }

    public static /* synthetic */ void b() throws EOFException {
        throw new EOFException();
    }

    public static /* synthetic */ void c(int i, String str) {
        throw new IllegalArgumentException((str + i + '.').toString());
    }

    public static /* synthetic */ void d(long j, String str) throws IOException {
        throw new IOException(str + j);
    }

    public static /* synthetic */ void e(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    public static /* synthetic */ void f(Object obj, Object obj2) {
        throw new k61("Fragment " + obj + obj2);
    }

    public static /* synthetic */ void g(Object obj, Object obj2, Object obj3, Throwable th) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        sb.append(obj3);
        throw new IllegalStateException(sb.toString(), th);
    }

    public static /* synthetic */ void h(Object obj, Object obj2, String str) {
        throw new IllegalStateException(str + obj + obj2);
    }

    public static /* synthetic */ void i(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void j(String str) {
        throw new IllegalArgumentException(str);
    }

    public static /* synthetic */ void k(String str, Object obj, Object obj2, long j) throws IOException {
        throw new IOException(str + obj + obj2 + j);
    }

    public static /* synthetic */ void l(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void m() {
        throw new ClassCastException();
    }

    public static /* synthetic */ void n(int i, String str) throws IOException {
        throw new IOException(str + i);
    }

    public static /* synthetic */ void o(long j, String str) {
        throw new IllegalArgumentException((str + j).toString());
    }

    public static /* synthetic */ void p(Object obj, Object obj2, String str) {
        throw new IllegalStateException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void q(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void r(String str) {
        throw new IllegalStateException(str);
    }

    public static /* synthetic */ void s() {
        throw new qh();
    }

    public static /* synthetic */ void t(int i, String str) {
        throw new IllegalStateException((str + i).toString());
    }

    public static /* synthetic */ void u(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void v(String str) {
        throw new UnsupportedOperationException(str);
    }

    public static /* synthetic */ void w() {
        throw new IllegalArgumentException();
    }

    public static /* synthetic */ void x(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void y(String str) throws IOException {
        throw new IOException(str);
    }

    public static /* synthetic */ void z(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    @Override // defpackage.za1
    public void a(xa1 xa1Var, ab1 ab1Var) {
        xa1Var.e(ab1Var);
    }
}
