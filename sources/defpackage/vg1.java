package defpackage;

import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ThreadLocalRandom;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class vg1 implements xq {
    public static final List d = ug.G0("8.8.8.8", "8.8.4.4", "1.1.1.1", "1.0.0.1");
    public static final List e = ug.G0(InetAddress.getByName("104.16.24.84"), InetAddress.getByName("104.16.192.82"));

    public static List a(int i, String str, byte[] bArr) throws UnknownHostException {
        int iE = 12;
        if (i >= 12) {
            int iC = c(bArr, 4);
            int iC2 = c(bArr, 6);
            int i2 = 0;
            for (int i3 = 0; i3 < iC; i3++) {
                iE = e(bArr, iE, i) + 4;
                if (iE <= i) {
                }
            }
            ArrayList arrayList = new ArrayList();
            while (i2 < iC2) {
                int iE2 = e(bArr, iE, i);
                int i4 = iE2 + 10;
                if (i4 > i) {
                    break;
                }
                int iC3 = c(bArr, iE2);
                int iC4 = c(bArr, iE2 + 2);
                int iC5 = c(bArr, iE2 + 8);
                int i5 = i4 + iC5;
                if (i5 > i) {
                    break;
                }
                if (iC3 == 1 && iC4 == 1 && iC5 == 4) {
                    InetAddress byAddress = InetAddress.getByAddress(str, s8.e0(bArr, i4, i5));
                    byAddress.getClass();
                    arrayList.add(byAddress);
                }
                i2++;
                iE = i5;
            }
            return arrayList;
        }
        return vv.d;
    }

    public static int c(byte[] bArr, int i) {
        return (bArr[i + 1] & 255) | ((bArr[i] & 255) << 8);
    }

    public static List d(String str) throws IOException {
        List listA;
        String strS0 = z51.S0(br0.e(str, str), '.');
        if (h61.b0(strS0, true, "cloudflareclient.com")) {
            Iterator it = d.iterator();
            do {
                boolean zHasNext = it.hasNext();
                listA = vv.d;
                if (!zHasNext) {
                    break;
                }
                String str2 = (String) it.next();
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                int iNextInt = ThreadLocalRandom.current().nextInt(0, 65536);
                byteArrayOutputStream.write((iNextInt >> 8) & 255);
                byteArrayOutputStream.write(iNextInt & 255);
                byteArrayOutputStream.write(1);
                byteArrayOutputStream.write(0);
                byteArrayOutputStream.write(0);
                byteArrayOutputStream.write(1);
                byteArrayOutputStream.write(0);
                byteArrayOutputStream.write(0);
                byteArrayOutputStream.write(0);
                byteArrayOutputStream.write(0);
                byteArrayOutputStream.write(0);
                byteArrayOutputStream.write(0);
                List listF0 = z51.F0(strS0, new char[]{'.'}, 6);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listF0) {
                    if (!z51.v0((String) obj)) {
                        arrayList.add(obj);
                    }
                }
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    byte[] bytes = ((String) obj2).getBytes(be.b);
                    bytes.getClass();
                    byteArrayOutputStream.write(bytes.length);
                    byteArrayOutputStream.write(bytes);
                }
                byteArrayOutputStream.write(0);
                byteArrayOutputStream.write(0);
                byteArrayOutputStream.write(1);
                byteArrayOutputStream.write(0);
                byteArrayOutputStream.write(1);
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                byteArray.getClass();
                DatagramSocket datagramSocket = new DatagramSocket();
                datagramSocket.setSoTimeout(2500);
                try {
                    datagramSocket.send(new DatagramPacket(byteArray, byteArray.length, new InetSocketAddress(str2, 53)));
                    byte[] bArr = new byte[1500];
                    DatagramPacket datagramPacket = new DatagramPacket(bArr, 1500);
                    datagramSocket.receive(datagramPacket);
                    listA = a(datagramPacket.getLength(), strS0, bArr);
                } catch (Exception unused) {
                } catch (Throwable th) {
                    datagramSocket.close();
                    throw th;
                }
                datagramSocket.close();
            } while (listA.isEmpty());
            if (!listA.isEmpty()) {
                StringBuilder sbN = br0.n("Resolved ", strS0, " via bootstrap DNS: ");
                sbN.append(tg.d1(listA, null, null, new qa1(16), 31));
                Log.i("WarpBootstrapDns", sbN.toString());
                return listA;
            }
            if (strS0.equalsIgnoreCase("api.cloudflareclient.com")) {
                Log.w("WarpBootstrapDns", "Bootstrap DNS failed for " + strS0 + ", using hardcoded IPs");
                dc0.a.o(fp.g, "WarpBootstrapDns", br0.x("Bootstrap DNS failed for ", strS0, ", using hardcoded IPs"));
                return e;
            }
        }
        try {
            InetAddress[] allByName = InetAddress.getAllByName(str);
            allByName.getClass();
            return s8.t0(allByName);
        } catch (NullPointerException e2) {
            UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(str));
            unknownHostException.initCause(e2);
            throw unknownHostException;
        }
    }

    public static int e(byte[] bArr, int i, int i2) {
        while (i < i2) {
            int i3 = bArr[i];
            int i4 = i3 & 255;
            if (i4 == 0) {
                return i + 1;
            }
            if ((i3 & 192) == 192) {
                return i + 2;
            }
            i += i4 + 1;
        }
        return i2;
    }
}
