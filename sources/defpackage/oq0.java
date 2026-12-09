package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.foreground.SystemForegroundService;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.ServerSocket;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oq0 implements y00 {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ oq0(InputStream inputStream, OutputStream outputStream, r91 r91Var, Socket socket, Socket socket2) {
        this.d = 4;
        this.e = inputStream;
        this.f = outputStream;
        this.g = socket;
        this.h = socket2;
    }

    @Override // defpackage.y00
    public final Object b() throws Throwable {
        List listN1;
        String strS0;
        String strOptString;
        String string;
        String strQ0;
        Socket socketB = null;
        switch (this.d) {
            case 0:
                Process process = (Process) this.e;
                StringBuilder sb = (StringBuilder) this.f;
                LinkedHashSet linkedHashSet = (LinkedHashSet) this.g;
                wx0 wx0Var = (wx0) this.h;
                try {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(process.getInputStream()));
                    while (true) {
                        try {
                            String line = bufferedReader.readLine();
                            if (line == null) {
                                bufferedReader.close();
                                return qc1.a;
                            }
                            if (!z51.v0(line)) {
                                synchronized (sb) {
                                    try {
                                        sb.append(line);
                                        sb.append('\n');
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                Object obj = yq0.a;
                                Integer numR = yq0.r(line);
                                if (numR != null) {
                                    int iIntValue = numR.intValue();
                                    wx0Var.d = iIntValue;
                                    yq0.m = iIntValue;
                                }
                                String strF = yq0.F(line);
                                if (strF != null) {
                                    linkedHashSet.add(strF);
                                }
                            }
                            return qc1.a;
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                b70.k(bufferedReader, th2);
                                throw th3;
                            }
                        }
                    }
                } catch (Exception unused) {
                }
                break;
            case 1:
                String str = (String) this.e;
                kw0 kw0Var = (kw0) this.f;
                String str2 = (String) this.g;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.h;
                try {
                    bz0 bz0VarD = kw0Var.d();
                    try {
                        if (bz0VarD.g()) {
                            ez0 ez0Var = bz0VarD.j;
                            String strO = ez0Var != null ? ez0Var.o() : null;
                            if (strO == null) {
                                strO = "";
                            }
                            if (z51.v0(strO)) {
                                dc0.a.l("Proton DoH: " + str + " вернул пустое тело");
                            } else {
                                JSONObject jSONObject = new JSONObject(strO);
                                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("Answer");
                                if (jSONArrayOptJSONArray != null) {
                                    y60 y60VarX = fm1.X(0, jSONArrayOptJSONArray.length());
                                    ArrayList arrayList = new ArrayList();
                                    Iterator it = y60VarX.iterator();
                                    while (((x60) it).f) {
                                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(((x60) it).nextInt());
                                        if (jSONObjectOptJSONObject == null || (strOptString = jSONObjectOptJSONObject.optString("data")) == null || (string = z51.P0(strOptString).toString()) == null || (strQ0 = z51.Q0(string, '\"')) == null || (strS0 = z51.S0(strQ0, '.')) == null || z51.v0(strS0)) {
                                            strS0 = null;
                                        }
                                        if (strS0 != null) {
                                            arrayList.add(strS0);
                                        }
                                    }
                                    listN1 = tg.n1(arrayList, new gp0(8));
                                    if (listN1.isEmpty()) {
                                    }
                                    bz0VarD.close();
                                    return listN1;
                                }
                                dc0.a.l("Proton DoH: " + str + " не дал секции Answer для " + str2 + " (Status=" + jSONObject.optInt("Status", -1) + ')');
                            }
                        } else {
                            dc0.a.l("Proton DoH: " + str + " ответил HTTP " + bz0VarD.g);
                        }
                        listN1 = null;
                        bz0VarD.close();
                        return listN1;
                    } catch (Throwable th4) {
                        try {
                            throw th4;
                        } catch (Throwable th5) {
                            b70.k(bz0VarD, th4);
                            throw th5;
                        }
                    }
                } catch (Exception e) {
                    if (atomicBoolean.get()) {
                        return null;
                    }
                    br0.p(e, br0.n("Proton DoH: ", str, " не ответил — "), dc0.a);
                    return null;
                }
            case 2:
                r91 r91Var = (r91) this.e;
                ServerSocket serverSocket = (ServerSocket) this.f;
                q91 q91Var = (q91) this.g;
                j10 j10Var = (j10) this.h;
                while (!serverSocket.isClosed()) {
                    try {
                        iq0.R(br0.l(new StringBuilder("nova-"), r91Var.a, "-conn"), new oq0(r91Var, serverSocket.accept(), q91Var, j10Var, 3));
                    } catch (Exception unused2) {
                    }
                }
                return qc1.a;
            case 3:
                r91 r91Var2 = (r91) this.e;
                Socket socket = (Socket) this.f;
                q91 q91Var2 = (q91) this.g;
                j10 j10Var2 = (j10) this.h;
                socket.getClass();
                try {
                    socket.setTcpNoDelay(true);
                    socket.setSoTimeout(45000);
                    socketB = r91.b(q91Var2);
                    InputStream inputStream = socket.getInputStream();
                    inputStream.getClass();
                    OutputStream outputStream = socketB.getOutputStream();
                    outputStream.getClass();
                    r91Var2.c(inputStream, outputStream, socket, socketB);
                    InputStream inputStream2 = socketB.getInputStream();
                    inputStream2.getClass();
                    OutputStream outputStream2 = socket.getOutputStream();
                    outputStream2.getClass();
                    r91Var2.c(inputStream2, outputStream2, socketB, socket);
                    break;
                } catch (Exception e2) {
                    j10Var2.h("Мост " + r91Var2.a + ": соединение не установлено (" + e2.getClass().getSimpleName() + ": " + e2.getMessage() + ").");
                    try {
                        socket.close();
                        break;
                    } catch (Throwable unused3) {
                    }
                    if (socketB != null) {
                        try {
                            socketB.close();
                            break;
                        } catch (Throwable unused4) {
                        }
                    }
                }
                return qc1.a;
            case 4:
                InputStream inputStream3 = (InputStream) this.e;
                OutputStream outputStream3 = (OutputStream) this.f;
                Socket socket2 = (Socket) this.g;
                Socket socket3 = (Socket) this.h;
                byte[] bArr = new byte[16384];
                while (true) {
                    try {
                        int i = inputStream3.read(bArr);
                        if (i >= 0) {
                            outputStream3.write(bArr, 0, i);
                            outputStream3.flush();
                        }
                    } catch (Exception unused5) {
                    } catch (Throwable th6) {
                        try {
                            socket2.close();
                            break;
                        } catch (Throwable unused6) {
                        }
                        try {
                            socket3.close();
                            throw th6;
                        } catch (Throwable unused7) {
                            throw th6;
                        }
                    }
                    try {
                        socket2.close();
                        break;
                    } catch (Throwable unused8) {
                    }
                    try {
                        socket3.close();
                        break;
                    } catch (Throwable unused9) {
                    }
                    return qc1.a;
                }
            default:
                uj1 uj1Var = (uj1) this.e;
                UUID uuid = (UUID) this.f;
                az azVar = (az) this.g;
                Context context = (Context) this.h;
                String string2 = uuid.toString();
                gk1 gk1VarH = uj1Var.c.h(string2);
                if (gk1VarH == null || hu.d(gk1VarH.b)) {
                    w7.r("Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                } else {
                    ws0 ws0Var = uj1Var.b;
                    synchronized (ws0Var.k) {
                        try {
                            cc.g().h(ws0.l, "Moving WorkSpec (" + string2 + ") to the foreground");
                            al1 al1Var = (al1) ws0Var.g.remove(string2);
                            if (al1Var != null) {
                                if (ws0Var.a == null) {
                                    PowerManager.WakeLock wakeLockA = tg1.a(ws0Var.b, "ProcessorForegroundLck");
                                    ws0Var.a = wakeLockA;
                                    wakeLockA.acquire();
                                }
                                ws0Var.f.put(string2, al1Var);
                                d.O(ws0Var.b, b71.a(ws0Var.b, in.r(al1Var.a), azVar));
                            }
                        } catch (Throwable th7) {
                            throw th7;
                        }
                        break;
                    }
                    vj1 vj1VarR = in.r(gk1VarH);
                    String str3 = b71.m;
                    Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
                    intent.setAction("ACTION_NOTIFY");
                    intent.putExtra("KEY_NOTIFICATION_ID", azVar.a);
                    intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", azVar.b);
                    intent.putExtra("KEY_NOTIFICATION", azVar.c);
                    intent.putExtra("KEY_WORKSPEC_ID", vj1VarR.a);
                    intent.putExtra("KEY_GENERATION", vj1VarR.b);
                    context.startService(intent);
                }
                return null;
        }
    }

    public /* synthetic */ oq0(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.d = i;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
    }
}
