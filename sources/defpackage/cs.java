package defpackage;

import android.content.Context;
import android.util.Base64;
import com.example.nova.NovaVpnService;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.PushbackInputStream;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.ServerSocket;
import java.net.Socket;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cs implements y00 {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ cs(NovaVpnService novaVpnService, eg egVar, String str) {
        this.d = 4;
        this.e = novaVpnService;
        this.g = egVar;
        this.f = str;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x036c A[Catch: all -> 0x031c, TryCatch #8 {all -> 0x031c, blocks: (B:80:0x02e4, B:82:0x030e, B:107:0x0373, B:113:0x0398, B:129:0x03d1, B:130:0x03d5, B:116:0x03a8, B:118:0x03ae, B:120:0x03b4, B:123:0x03c0, B:125:0x03c6, B:91:0x0322, B:92:0x0335, B:94:0x033d, B:96:0x0343, B:100:0x034b, B:102:0x0351, B:104:0x0358, B:106:0x036c), top: B:195:0x02e4, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:115:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:91:0x0322 A[Catch: all -> 0x031c, TryCatch #8 {all -> 0x031c, blocks: (B:80:0x02e4, B:82:0x030e, B:107:0x0373, B:113:0x0398, B:129:0x03d1, B:130:0x03d5, B:116:0x03a8, B:118:0x03ae, B:120:0x03b4, B:123:0x03c0, B:125:0x03c6, B:91:0x0322, B:92:0x0335, B:94:0x033d, B:96:0x0343, B:100:0x034b, B:102:0x0351, B:104:0x0358, B:106:0x036c), top: B:195:0x02e4, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0335 A[Catch: all -> 0x031c, TryCatch #8 {all -> 0x031c, blocks: (B:80:0x02e4, B:82:0x030e, B:107:0x0373, B:113:0x0398, B:129:0x03d1, B:130:0x03d5, B:116:0x03a8, B:118:0x03ae, B:120:0x03b4, B:123:0x03c0, B:125:0x03c6, B:91:0x0322, B:92:0x0335, B:94:0x033d, B:96:0x0343, B:100:0x034b, B:102:0x0351, B:104:0x0358, B:106:0x036c), top: B:195:0x02e4, outer: #4 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:91:0x0322, please report this as an issue */
    @Override // defpackage.y00
    public final Object b() throws wt0, JSONException {
        Object hz0Var;
        String str;
        InetAddress inetAddress;
        InetAddress inetAddress2;
        String strConcat;
        String str2;
        String hostAddress;
        boolean z;
        String hostAddress2;
        int i = 2;
        String string = null;
        Socket socket = null;
        string = null;
        int i2 = 0;
        switch (this.d) {
            case 0:
                AtomicReference atomicReference = (AtomicReference) this.e;
                String str3 = (String) this.f;
                List list = (List) this.g;
                try {
                    InetAddress[] allByName = InetAddress.getAllByName(str3);
                    allByName.getClass();
                    hz0Var = s8.t0(allByName);
                    break;
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                vv vvVar = vv.d;
                boolean z2 = hz0Var instanceof hz0;
                Object obj = hz0Var;
                if (z2) {
                    obj = vvVar;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : (List) obj) {
                    if (obj2 instanceof Inet4Address) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj3 = arrayList.get(i2);
                    i2++;
                    String hostAddress3 = ((Inet4Address) obj3).getHostAddress();
                    if (hostAddress3 != null) {
                        arrayList2.add(hostAddress3);
                    }
                }
                List<String> listT1 = tg.t1(tg.v1(arrayList2));
                ArrayList arrayList3 = new ArrayList();
                for (String str4 : listT1) {
                    ArrayList arrayList4 = new ArrayList(vg.M0(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList4.add(str4 + ':' + ((Number) it.next()).intValue());
                    }
                    zg.O0(arrayList4, arrayList3);
                }
                atomicReference.set(arrayList3);
                return qc1.a;
            case 1:
                ServerSocket serverSocket = (ServerSocket) this.e;
                Context context = (Context) this.f;
                gf gfVar = (gf) this.g;
                while (ib0.f.get() && !serverSocket.isClosed()) {
                    iq0.R("NovaLocalAppProxyClient", new cs(context, serverSocket.accept(), gfVar, i));
                }
                return qc1.a;
            case 2:
                Context context2 = (Context) this.e;
                Socket socket2 = (Socket) this.f;
                gf gfVar2 = (gf) this.g;
                ib0 ib0Var = ib0.a;
                socket2.getClass();
                try {
                    try {
                        socket2.setSoTimeout(20000);
                        socket2.setKeepAlive(false);
                        socket2.setTcpNoDelay(true);
                        pb0 pb0VarO = in.O(context2, new InetSocketAddress(socket2.getInetAddress(), socket2.getPort()), new InetSocketAddress(socket2.getLocalAddress(), socket2.getLocalPort()));
                        if (pb0VarO != null) {
                            str2 = pb0VarO.b;
                            if (z51.v0(str2)) {
                                str2 = null;
                            }
                            if (str2 == null) {
                                if (pb0VarO != null) {
                                    str2 = "uid:" + pb0VarO.a.intValue();
                                } else {
                                    str = "unknown-host";
                                    inetAddress = socket2.getInetAddress();
                                    if (inetAddress != null && (hostAddress = inetAddress.getHostAddress()) != null && !z51.v0(hostAddress)) {
                                        str = hostAddress;
                                    }
                                    inetAddress2 = socket2.getInetAddress();
                                    if (inetAddress2 == null && inetAddress2.isLoopbackAddress()) {
                                        strConcat = "unknown-loopback:" + socket2.getPort();
                                    } else {
                                        strConcat = "unknown-host:".concat(str);
                                    }
                                    str2 = strConcat;
                                }
                            }
                            return qc1.a;
                        }
                        if (pb0VarO != null) {
                            str2 = "uid:" + pb0VarO.a.intValue();
                        } else {
                            str = "unknown-host";
                            inetAddress = socket2.getInetAddress();
                            if (inetAddress != null) {
                                str = hostAddress;
                            }
                            inetAddress2 = socket2.getInetAddress();
                            if (inetAddress2 == null) {
                                strConcat = "unknown-host:".concat(str);
                            } else {
                                strConcat = "unknown-host:".concat(str);
                            }
                            str2 = strConcat;
                        }
                        String str5 = str2;
                        PushbackInputStream pushbackInputStream = new PushbackInputStream(new BufferedInputStream(socket2.getInputStream()), 1);
                        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(socket2.getOutputStream());
                        int i3 = pushbackInputStream.read();
                        if (i3 < 0) {
                            socket2.close();
                        } else {
                            pushbackInputStream.unread(i3);
                            if (new eg(context2).f2()) {
                                InetAddress localAddress = socket2.getLocalAddress();
                                if (localAddress != null && (hostAddress2 = localAddress.getHostAddress()) != null) {
                                    string = z51.P0(hostAddress2).toString();
                                }
                                if (string == null) {
                                    string = "";
                                }
                                if (string.length() <= 0 || !ib0.e.contains(string)) {
                                    z = false;
                                } else {
                                    z = true;
                                }
                            } else {
                                z = false;
                            }
                            if (i3 == 5) {
                                ib0.d(context2, socket2, pushbackInputStream, bufferedOutputStream, pb0VarO, str5, z, gfVar2);
                            } else {
                                ib0.c(context2, socket2, pushbackInputStream, bufferedOutputStream, pb0VarO, str5, z, gfVar2);
                            }
                            socket2.close();
                        }
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            b70.k(socket2, th2);
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    if (!ib0.f(th4)) {
                        String message = th4.getMessage();
                        if (message == null) {
                            message = th4.getClass().getSimpleName();
                        }
                        gfVar2.h("Локальный прокси: ошибка клиентского соединения: ".concat(message));
                    }
                }
                return qc1.a;
            case 3:
                Context context3 = (Context) this.e;
                j10 j10Var = (j10) this.f;
                j10 j10Var2 = (j10) this.g;
                AtomicBoolean atomicBoolean = kj0.c;
                try {
                    List list2 = kj0.a;
                    context3.getClass();
                    boolean zO = kj0.o(context3, j10Var);
                    atomicBoolean.set(false);
                    if (j10Var2 != null) {
                        j10Var2.h(Boolean.valueOf(zO));
                    }
                    return qc1.a;
                } catch (Throwable th5) {
                    atomicBoolean.set(false);
                    if (j10Var2 != null) {
                        j10Var2.h(Boolean.FALSE);
                    }
                    throw th5;
                }
            case 4:
                NovaVpnService novaVpnService = (NovaVpnService) this.e;
                eg egVar = (eg) this.g;
                String str6 = (String) this.f;
                qc1 qc1Var = qc1.a;
                if (!novaVpnService.O6(novaVpnService.t0.get(), egVar, str6) && !novaVpnService.S1) {
                    dc0.a.l("WARP-bootstrap для Opera сейчас недоступен. Перезапускаем текущий Opera-регион напрямую как запасной recovery.");
                    int iD = novaVpnService.D(true);
                    if (!novaVpnService.o2(iD, "Recovery Opera после серии 502") && novaVpnService.R2(iD) && !novaVpnService.S1) {
                        novaVpnService.M0(iD, str6);
                    }
                }
                return qc1Var;
            case 5:
                ServerSocket serverSocket2 = (ServerSocket) this.e;
                mq0 mq0Var = (mq0) this.f;
                j10 j10Var3 = (j10) this.g;
                while (!serverSocket2.isClosed()) {
                    try {
                        iq0.R("nova-opera-relay-conn", new cs(serverSocket2.accept(), mq0Var, j10Var3, 6));
                    } catch (Exception unused) {
                    }
                }
                return qc1.a;
            case 6:
                final Socket socket3 = (Socket) this.e;
                mq0 mq0Var2 = (mq0) this.f;
                j10 j10Var4 = (j10) this.g;
                socket3.getClass();
                try {
                    socket3.setTcpNoDelay(true);
                    socket3.setSoTimeout(45000);
                    final Socket socketY = d.y(mq0Var2);
                    try {
                        final InputStream inputStream = socket3.getInputStream();
                        inputStream.getClass();
                        final OutputStream outputStream = socketY.getOutputStream();
                        outputStream.getClass();
                        final j10 j10Var5 = null;
                        iq0.R("nova-opera-relay-pipe", new y00() { // from class: lq0
                            /* JADX WARN: Type inference fix 'apply assigned field type' failed
                            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
                            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                             */
                            @Override // defpackage.y00
                            public final Object b() {
                                InputStream inputStream2 = inputStream;
                                OutputStream outputStream2 = outputStream;
                                Socket socket4 = socket3;
                                Socket socket5 = socketY;
                                byte[] bArr = new byte[16384];
                                j10 j10Var6 = j10Var5;
                                ByteArrayOutputStream byteArrayOutputStream = j10Var6 != null ? new ByteArrayOutputStream() : null;
                                while (true) {
                                    try {
                                        int i4 = inputStream2.read(bArr);
                                        if (i4 < 0) {
                                            break;
                                        }
                                        if (byteArrayOutputStream != null) {
                                            byteArrayOutputStream.write(bArr, 0, Math.min(i4, 8192 - byteArrayOutputStream.size()));
                                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                                            byteArray.getClass();
                                            if (gb.T(byteArray) != null || byteArray.length >= 8192) {
                                                if (j10Var6 != null) {
                                                    j10Var6.h(byteArray);
                                                }
                                                byteArrayOutputStream = null;
                                            }
                                        }
                                        outputStream2.write(bArr, 0, i4);
                                        outputStream2.flush();
                                    } catch (Exception unused2) {
                                    } catch (Throwable th6) {
                                        try {
                                            socket4.close();
                                        } catch (Throwable unused3) {
                                        }
                                        try {
                                            socket5.close();
                                            throw th6;
                                        } catch (Throwable unused4) {
                                            throw th6;
                                        }
                                    }
                                }
                                socket4.close();
                                try {
                                    socket5.close();
                                    try {
                                        socket4.close();
                                    } catch (Throwable unused5) {
                                    }
                                    socket5.close();
                                    return qc1.a;
                                } catch (Throwable unused6) {
                                }
                                return qc1.a;
                            }
                        });
                        final InputStream inputStream2 = socketY.getInputStream();
                        inputStream2.getClass();
                        final OutputStream outputStream2 = socket3.getOutputStream();
                        outputStream2.getClass();
                        final kq0 kq0Var = new kq0(j10Var4, i2);
                        try {
                            y00 y00Var = new y00() { // from class: lq0
                                /* JADX WARN: Type inference fix 'apply assigned field type' failed
                                java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
                                	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                                	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                                	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                                 */
                                @Override // defpackage.y00
                                public final Object b() {
                                    InputStream inputStream3 = inputStream2;
                                    OutputStream outputStream3 = outputStream2;
                                    Socket socket4 = socketY;
                                    Socket socket5 = socket3;
                                    byte[] bArr = new byte[16384];
                                    j10 j10Var6 = kq0Var;
                                    ByteArrayOutputStream byteArrayOutputStream = j10Var6 != null ? new ByteArrayOutputStream() : null;
                                    while (true) {
                                        try {
                                            int i4 = inputStream3.read(bArr);
                                            if (i4 < 0) {
                                                break;
                                            }
                                            if (byteArrayOutputStream != null) {
                                                byteArrayOutputStream.write(bArr, 0, Math.min(i4, 8192 - byteArrayOutputStream.size()));
                                                byte[] byteArray = byteArrayOutputStream.toByteArray();
                                                byteArray.getClass();
                                                if (gb.T(byteArray) != null || byteArray.length >= 8192) {
                                                    if (j10Var6 != null) {
                                                        j10Var6.h(byteArray);
                                                    }
                                                    byteArrayOutputStream = null;
                                                }
                                            }
                                            outputStream3.write(bArr, 0, i4);
                                            outputStream3.flush();
                                        } catch (Exception unused2) {
                                        } catch (Throwable th6) {
                                            try {
                                                socket4.close();
                                            } catch (Throwable unused3) {
                                            }
                                            try {
                                                socket5.close();
                                                throw th6;
                                            } catch (Throwable unused4) {
                                                throw th6;
                                            }
                                        }
                                    }
                                    socket4.close();
                                    try {
                                        socket5.close();
                                        try {
                                            socket4.close();
                                        } catch (Throwable unused5) {
                                        }
                                        socket5.close();
                                        return qc1.a;
                                    } catch (Throwable unused6) {
                                    }
                                    return qc1.a;
                                }
                            };
                            socketY = socketY;
                            socket3 = socket3;
                            iq0.R("nova-opera-relay-pipe", y00Var);
                            break;
                        } catch (Exception e) {
                            e = e;
                            socketY = socketY;
                            socket3 = socket3;
                            socket = socketY;
                            j10Var4.h("Мост до релея API: соединение не установлено (" + e.getClass().getSimpleName() + ": " + e.getMessage() + ").");
                            try {
                                socket3.close();
                                break;
                            } catch (Throwable unused2) {
                            }
                            if (socket != null) {
                                try {
                                    socket.close();
                                    break;
                                } catch (Throwable unused3) {
                                }
                            }
                        }
                    } catch (Exception e2) {
                        e = e2;
                    }
                } catch (Exception e3) {
                    e = e3;
                }
                return qc1.a;
            default:
                eu0 eu0Var = (eu0) this.e;
                yt0 yt0Var = (yt0) this.f;
                byte[] bArr = (byte[]) this.g;
                List list3 = bu0.a;
                SecureRandom secureRandom = du0.a;
                if (bArr.length != 32) {
                    w7.j("seed должен быть 32 байта");
                    return null;
                }
                byte[] bArr2 = new byte[32];
                sz0 sz0Var = new sz0();
                byte[] bArr3 = new byte[64];
                sz0Var.update(bArr, 0, 32);
                long j = sz0Var.d;
                if (j > 2305843009213693951L) {
                    sz0Var.e += j >>> 61;
                    sz0Var.d = j & 2305843009213693951L;
                }
                long j2 = sz0Var.d << 3;
                long j3 = sz0Var.e;
                sz0Var.i((byte) -128);
                while (sz0Var.c != 0) {
                    sz0Var.i((byte) 0);
                }
                if (sz0Var.o > 14) {
                    sz0Var.f();
                }
                long[] jArr = sz0Var.n;
                jArr[14] = j3;
                jArr[15] = j2;
                sz0Var.f();
                c70.X(0, sz0Var.f, bArr3);
                c70.X(0 + 8, sz0Var.g, bArr3);
                c70.X(0 + 16, sz0Var.h, bArr3);
                c70.X(0 + 24, sz0Var.i, bArr3);
                c70.X(0 + 32, sz0Var.j, bArr3);
                c70.X(0 + 40, sz0Var.k, bArr3);
                c70.X(0 + 48, sz0Var.l, bArr3);
                c70.X(0 + 56, sz0Var.m, bArr3);
                sz0Var.h();
                byte[] bArr4 = new byte[32];
                fw0.X(bArr3, bArr4);
                ou ouVar = new ou(0);
                fw0.b0(bArr4, ouVar);
                int[] iArr = new int[10];
                int[] iArr2 = new int[10];
                c70.Q((int[]) ouVar.d, iArr2);
                c70.Z(iArr2, (int[]) ouVar.b, iArr);
                c70.Z(iArr2, (int[]) ouVar.c, iArr2);
                c70.c0(iArr);
                c70.c0(iArr2);
                int[] iArr3 = new int[10];
                int[] iArr4 = new int[10];
                int[] iArr5 = new int[10];
                c70.s0(iArr, iArr4);
                c70.s0(iArr2, iArr5);
                c70.Z(iArr4, iArr5, iArr3);
                c70.v0(iArr4, iArr5, iArr4);
                c70.Z(iArr3, fw0.i, iArr3);
                iArr3[0] = iArr3[0] + 1;
                c70.a(iArr3, iArr4, iArr3);
                c70.c0(iArr3);
                c70.c0(iArr5);
                int iS = (~c70.S(iArr5)) & c70.S(iArr3);
                c70.x(0, 0, bArr2, iArr2);
                c70.x(5, 16, bArr2, iArr2);
                bArr2[31] = (byte) (((iArr[0] & 1) << 7) | bArr2[31]);
                if (iS == 0) {
                    throw new IllegalStateException();
                }
                String str7 = "-----BEGIN PUBLIC KEY-----\n" + ("MCowBQYDK2VwAyEA" + Base64.encodeToString(bArr2, 2)) + "\n-----END PUBLIC KEY-----\n";
                yt0Var.getClass();
                long jOptLong = bu0.b("/vpn/v1/certificate", new JSONObject().put("ClientPublicKey", str7).put("Mode", "persistent").put("DeviceName", "Nova"), eu0Var, yt0Var).optLong("ExpirationTime", 0L);
                if (jOptLong > 0) {
                    return Long.valueOf(jOptLong * 1000);
                }
                throw new wt0("сертификат без ExpirationTime");
        }
    }

    public /* synthetic */ cs(Object obj, Object obj2, Object obj3, int i) {
        this.d = i;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
    }
}
