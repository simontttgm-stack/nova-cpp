package defpackage;

import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketAddress;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class pw {
    public final nw0 a;
    public final u2 b;
    public final kw0 c;
    public vs d;
    public t2 e;
    public int f;
    public int g;
    public int h;
    public nz0 i;

    public pw(nw0 nw0Var, u2 u2Var, kw0 kw0Var) {
        nw0Var.getClass();
        this.a = nw0Var;
        this.b = u2Var;
        this.c = kw0Var;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x023e  */
    /* JADX WARN: Code duplicated, block: B:117:0x0259  */
    /* JADX WARN: Code duplicated, block: B:119:0x0265  */
    /* JADX WARN: Code duplicated, block: B:120:0x026e  */
    /* JADX WARN: Code duplicated, block: B:122:0x0274  */
    /* JADX WARN: Code duplicated, block: B:131:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:132:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:174:0x02ca A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:176:0x02a1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x032f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x0216 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x0329 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x0323 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x006f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0077  */
    /* JADX WARN: Code duplicated, block: B:37:0x007b  */
    /* JADX WARN: Code duplicated, block: B:39:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:72:0x013f  */
    public final mw0 a(int i, int i2, int i3, boolean z, boolean z2) throws IOException {
        nz0 nz0Var;
        vs vsVar;
        t2 t2Var;
        ArrayList arrayList;
        vs vsVar2;
        u2 u2Var;
        Proxy proxy;
        String hostAddress;
        int port;
        List listU;
        boolean zContains;
        mw0 mw0Var;
        ss0 ss0Var;
        Socket socketI;
        while (!this.c.p) {
            mw0 mw0Var2 = this.c.k;
            if (mw0Var2 != null) {
                synchronized (mw0Var2) {
                    try {
                        if (!mw0Var2.j) {
                            j40 j40Var = mw0Var2.b.a.i;
                            j40Var.getClass();
                            j40 j40Var2 = this.b.i;
                            socketI = !(j40Var.e == j40Var2.e && c70.e(j40Var.d, j40Var2.d)) ? this.c.i() : null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (this.c.k == null) {
                    if (socketI != null) {
                        hd1.e(socketI);
                    }
                    this.f = 0;
                    this.g = 0;
                    this.h = 0;
                    if (this.a.a(this.b, this.c, null, false)) {
                        mw0Var2 = this.c.k;
                        mw0Var2.getClass();
                    } else {
                        nz0Var = this.i;
                        try {
                            if (nz0Var != null) {
                                this.i = null;
                            } else {
                                vsVar = this.d;
                                if (vsVar == null && vsVar.g()) {
                                    vs vsVar3 = this.d;
                                    vsVar3.getClass();
                                    if (!vsVar3.g()) {
                                        throw new NoSuchElementException();
                                    }
                                    ArrayList arrayList2 = (ArrayList) vsVar3.e;
                                    int i4 = vsVar3.d;
                                    vsVar3.d = i4 + 1;
                                    nz0Var = (nz0) arrayList2.get(i4);
                                } else {
                                    t2Var = this.e;
                                    if (t2Var == null) {
                                        u2 u2Var2 = this.b;
                                        kw0 kw0Var = this.c;
                                        t2Var = new t2(u2Var2, kw0Var.d.E, kw0Var);
                                        this.e = t2Var;
                                    }
                                    if (t2Var.j()) {
                                        throw new NoSuchElementException();
                                    }
                                    arrayList = new ArrayList();
                                    while (t2Var.a < ((List) t2Var.e).size()) {
                                        u2Var = (u2) t2Var.b;
                                        if (t2Var.a < ((List) t2Var.e).size()) {
                                            throw new SocketException("No route to " + u2Var.i.d + "; exhausted proxy configurations: " + ((List) t2Var.e));
                                        }
                                        List list = (List) t2Var.e;
                                        int i5 = t2Var.a;
                                        t2Var.a = i5 + 1;
                                        proxy = (Proxy) list.get(i5);
                                        ArrayList arrayList3 = new ArrayList();
                                        t2Var.f = arrayList3;
                                        if (proxy.type() != Proxy.Type.DIRECT || proxy.type() == Proxy.Type.SOCKS) {
                                            j40 j40Var3 = u2Var.i;
                                            hostAddress = j40Var3.d;
                                            port = j40Var3.e;
                                        } else {
                                            SocketAddress socketAddressAddress = proxy.address();
                                            if (!(socketAddressAddress instanceof InetSocketAddress)) {
                                                ya1.d(socketAddressAddress.getClass(), "Proxy.address() is not an InetSocketAddress: ");
                                                return null;
                                            }
                                            InetSocketAddress inetSocketAddress = (InetSocketAddress) socketAddressAddress;
                                            InetAddress address = inetSocketAddress.getAddress();
                                            if (address == null) {
                                                hostAddress = inetSocketAddress.getHostName();
                                                hostAddress.getClass();
                                            } else {
                                                hostAddress = address.getHostAddress();
                                                hostAddress.getClass();
                                            }
                                            port = inetSocketAddress.getPort();
                                        }
                                        if (1 <= port || port >= 65536) {
                                            throw new SocketException("No route to " + hostAddress + ':' + port + "; port is out of range");
                                        }
                                        if (proxy.type() == Proxy.Type.SOCKS) {
                                            arrayList3.add(InetSocketAddress.createUnresolved(hostAddress, port));
                                        } else {
                                            byte[] bArr = hd1.a;
                                            hostAddress.getClass();
                                            if (hd1.f.b(hostAddress)) {
                                                listU = c70.U(InetAddress.getByName(hostAddress));
                                            } else {
                                                List listB = u2Var.a.b(hostAddress);
                                                if (listB.isEmpty()) {
                                                    throw new UnknownHostException(u2Var.a + " returned no addresses for " + hostAddress);
                                                }
                                                listU = listB;
                                            }
                                            Iterator it = listU.iterator();
                                            while (it.hasNext()) {
                                                arrayList3.add(new InetSocketAddress((InetAddress) it.next(), port));
                                            }
                                        }
                                        Iterator it2 = ((List) t2Var.f).iterator();
                                        while (it2.hasNext()) {
                                            nz0 nz0Var2 = new nz0((u2) t2Var.b, proxy, (InetSocketAddress) it2.next());
                                            ss0 ss0Var2 = (ss0) t2Var.d;
                                            synchronized (ss0Var2) {
                                                zContains = ((LinkedHashSet) ss0Var2.d).contains(nz0Var2);
                                            }
                                            if (zContains) {
                                                ((ArrayList) t2Var.c).add(nz0Var2);
                                            } else {
                                                arrayList.add(nz0Var2);
                                            }
                                        }
                                        if (!arrayList.isEmpty()) {
                                            break;
                                        }
                                    }
                                    if (arrayList.isEmpty()) {
                                        zg.O0((ArrayList) t2Var.c, arrayList);
                                        ((ArrayList) t2Var.c).clear();
                                    }
                                    vsVar2 = new vs(arrayList);
                                    this.d = vsVar2;
                                    if (!this.c.p) {
                                        w7.y("Canceled");
                                        return null;
                                    }
                                    if (this.a.a(this.b, this.c, arrayList, false)) {
                                        mw0Var2 = this.c.k;
                                        mw0Var2.getClass();
                                    } else {
                                        if (vsVar2.g()) {
                                            throw new NoSuchElementException();
                                        }
                                        int i6 = vsVar2.d;
                                        vsVar2.d = i6 + 1;
                                        nz0Var = (nz0) arrayList.get(i6);
                                        mw0Var = new mw0(this.a, nz0Var);
                                        this.c.r = mw0Var;
                                        mw0Var.c(i, i2, i3, z, this.c);
                                        this.c.r = null;
                                        ss0Var = this.c.d.E;
                                        synchronized (ss0Var) {
                                            ((LinkedHashSet) ss0Var.d).remove(nz0Var);
                                        }
                                        if (this.a.a(this.b, this.c, arrayList, true)) {
                                            mw0 mw0Var3 = this.c.k;
                                            mw0Var3.getClass();
                                            this.i = nz0Var;
                                            Socket socket = mw0Var.d;
                                            socket.getClass();
                                            hd1.e(socket);
                                            mw0Var2 = mw0Var3;
                                        } else {
                                            synchronized (mw0Var) {
                                                nw0 nw0Var = this.a;
                                                nw0Var.getClass();
                                                byte[] bArr2 = hd1.a;
                                                nw0Var.d.add(mw0Var);
                                                nw0Var.b.c(nw0Var.c, 0L);
                                                this.c.a(mw0Var);
                                            }
                                            mw0Var2 = mw0Var;
                                        }
                                    }
                                }
                            }
                            mw0Var.c(i, i2, i3, z, this.c);
                            this.c.r = null;
                            ss0Var = this.c.d.E;
                            synchronized (ss0Var) {
                                ((LinkedHashSet) ss0Var.d).remove(nz0Var);
                                if (this.a.a(this.b, this.c, arrayList, true)) {
                                    mw0 mw0Var4 = this.c.k;
                                    mw0Var4.getClass();
                                    this.i = nz0Var;
                                    Socket socket2 = mw0Var.d;
                                    socket2.getClass();
                                    hd1.e(socket2);
                                    mw0Var2 = mw0Var4;
                                } else {
                                    synchronized (mw0Var) {
                                        nw0 nw0Var2 = this.a;
                                        nw0Var2.getClass();
                                        byte[] bArr3 = hd1.a;
                                        nw0Var2.d.add(mw0Var);
                                        nw0Var2.b.c(nw0Var2.c, 0L);
                                        this.c.a(mw0Var);
                                        mw0Var2 = mw0Var;
                                    }
                                }
                            }
                        } catch (Throwable th2) {
                            this.c.r = null;
                            throw th2;
                        }
                        arrayList = null;
                        mw0Var = new mw0(this.a, nz0Var);
                        this.c.r = mw0Var;
                    }
                } else if (socketI != null) {
                    w7.r("Check failed.");
                    return null;
                }
            } else {
                this.f = 0;
                this.g = 0;
                this.h = 0;
                if (this.a.a(this.b, this.c, null, false)) {
                    mw0Var2 = this.c.k;
                    mw0Var2.getClass();
                } else {
                    nz0Var = this.i;
                    if (nz0Var != null) {
                        this.i = null;
                    } else {
                        vsVar = this.d;
                        if (vsVar == null) {
                        }
                        t2Var = this.e;
                        if (t2Var == null) {
                            u2 u2Var3 = this.b;
                            kw0 kw0Var2 = this.c;
                            t2Var = new t2(u2Var3, kw0Var2.d.E, kw0Var2);
                            this.e = t2Var;
                        }
                        if (t2Var.j()) {
                            throw new NoSuchElementException();
                        }
                        arrayList = new ArrayList();
                        while (t2Var.a < ((List) t2Var.e).size()) {
                            u2Var = (u2) t2Var.b;
                            if (t2Var.a < ((List) t2Var.e).size()) {
                                throw new SocketException("No route to " + u2Var.i.d + "; exhausted proxy configurations: " + ((List) t2Var.e));
                            }
                            List list2 = (List) t2Var.e;
                            int i7 = t2Var.a;
                            t2Var.a = i7 + 1;
                            proxy = (Proxy) list2.get(i7);
                            ArrayList arrayList4 = new ArrayList();
                            t2Var.f = arrayList4;
                            if (proxy.type() != Proxy.Type.DIRECT) {
                                j40 j40Var4 = u2Var.i;
                                hostAddress = j40Var4.d;
                                port = j40Var4.e;
                            } else {
                                j40 j40Var5 = u2Var.i;
                                hostAddress = j40Var5.d;
                                port = j40Var5.e;
                            }
                            if (1 <= port) {
                            }
                            throw new SocketException("No route to " + hostAddress + ':' + port + "; port is out of range");
                        }
                        if (arrayList.isEmpty()) {
                            zg.O0((ArrayList) t2Var.c, arrayList);
                            ((ArrayList) t2Var.c).clear();
                        }
                        vsVar2 = new vs(arrayList);
                        this.d = vsVar2;
                        if (!this.c.p) {
                            w7.y("Canceled");
                            return null;
                        }
                        if (this.a.a(this.b, this.c, arrayList, false)) {
                            mw0Var2 = this.c.k;
                            mw0Var2.getClass();
                        } else {
                            if (vsVar2.g()) {
                                throw new NoSuchElementException();
                            }
                            int i8 = vsVar2.d;
                            vsVar2.d = i8 + 1;
                            nz0Var = (nz0) arrayList.get(i8);
                            mw0Var = new mw0(this.a, nz0Var);
                            this.c.r = mw0Var;
                            mw0Var.c(i, i2, i3, z, this.c);
                            this.c.r = null;
                            ss0Var = this.c.d.E;
                            synchronized (ss0Var) {
                                ((LinkedHashSet) ss0Var.d).remove(nz0Var);
                                if (this.a.a(this.b, this.c, arrayList, true)) {
                                    mw0 mw0Var5 = this.c.k;
                                    mw0Var5.getClass();
                                    this.i = nz0Var;
                                    Socket socket3 = mw0Var.d;
                                    socket3.getClass();
                                    hd1.e(socket3);
                                    mw0Var2 = mw0Var5;
                                } else {
                                    synchronized (mw0Var) {
                                        nw0 nw0Var3 = this.a;
                                        nw0Var3.getClass();
                                        byte[] bArr4 = hd1.a;
                                        nw0Var3.d.add(mw0Var);
                                        nw0Var3.b.c(nw0Var3.c, 0L);
                                        this.c.a(mw0Var);
                                        mw0Var2 = mw0Var;
                                    }
                                }
                            }
                        }
                    }
                    arrayList = null;
                    mw0Var = new mw0(this.a, nz0Var);
                    this.c.r = mw0Var;
                    mw0Var.c(i, i2, i3, z, this.c);
                    this.c.r = null;
                    ss0Var = this.c.d.E;
                    synchronized (ss0Var) {
                        ((LinkedHashSet) ss0Var.d).remove(nz0Var);
                        if (this.a.a(this.b, this.c, arrayList, true)) {
                            mw0 mw0Var6 = this.c.k;
                            mw0Var6.getClass();
                            this.i = nz0Var;
                            Socket socket4 = mw0Var.d;
                            socket4.getClass();
                            hd1.e(socket4);
                            mw0Var2 = mw0Var6;
                        } else {
                            synchronized (mw0Var) {
                                nw0 nw0Var4 = this.a;
                                nw0Var4.getClass();
                                byte[] bArr5 = hd1.a;
                                nw0Var4.d.add(mw0Var);
                                nw0Var4.b.c(nw0Var4.c, 0L);
                                this.c.a(mw0Var);
                                mw0Var2 = mw0Var;
                            }
                        }
                    }
                }
            }
            if (mw0Var2.i(z2)) {
                return mw0Var2;
            }
            mw0Var2.k();
            if (this.i == null) {
                vs vsVar4 = this.d;
                if (vsVar4 != null ? vsVar4.g() : true) {
                    continue;
                } else {
                    t2 t2Var2 = this.e;
                    if (!(t2Var2 != null ? t2Var2.j() : true)) {
                        w7.y("exhausted all routes");
                        return null;
                    }
                }
            }
        }
        w7.y("Canceled");
        return null;
    }

    public final void b(IOException iOException) {
        iOException.getClass();
        this.i = null;
        if ((iOException instanceof v51) && ((v51) iOException).d == 8) {
            this.f++;
        } else if (iOException instanceof ti) {
            this.g++;
        } else {
            this.h++;
        }
    }
}
