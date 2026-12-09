package net.freehaven.tor.control;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
final class Bytes {
    private static final char[] NYBBLES = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    private Bytes() {
    }

    public static String getNulTerminatedStr(byte[] bArr, int i) {
        int length = bArr.length - i;
        int i2 = 0;
        while (i2 < length && bArr[i + i2] != 0) {
            i2++;
        }
        return new String(bArr, i, i2);
    }

    public static int getU16(byte[] bArr, int i) {
        return (bArr[i + 1] & 255) | ((bArr[i] & 255) << 8);
    }

    public static int getU32(byte[] bArr, int i) {
        return (bArr[i + 3] & 255) | ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8);
    }

    public static String getU32S(byte[] bArr, int i) {
        return String.valueOf(((long) getU32(bArr, i)) & 4294967295L);
    }

    public static final String hex(byte[] bArr) {
        StringBuffer stringBuffer = new StringBuffer();
        for (byte b : bArr) {
            char[] cArr = NYBBLES;
            stringBuffer.append(cArr[(b & 255) >> 4]);
            stringBuffer.append(cArr[b & TorControlCommands.SIGNAL_TERM]);
        }
        return stringBuffer.toString();
    }

    public static void setU16(byte[] bArr, int i, short s) {
        bArr[i] = (byte) ((s >> 8) & 255);
        bArr[i + 1] = (byte) (s & 255);
    }

    public static void setU32(byte[] bArr, int i, int i2) {
        bArr[i] = (byte) ((i2 >> 24) & 255);
        bArr[i + 1] = (byte) ((i2 >> 16) & 255);
        bArr[i + 2] = (byte) ((i2 >> 8) & 255);
        bArr[i + 3] = (byte) (i2 & 255);
    }

    public static void splitStr(List<String> list, byte[] bArr, int i, byte b) {
        int i2;
        byte b2;
        while (i < bArr.length && bArr[i] != 0) {
            int i3 = 0;
            while (true) {
                i2 = i + i3;
                if (i2 >= bArr.length || (b2 = bArr[i2]) == 0 || b2 == b) {
                    break;
                } else {
                    i3++;
                }
            }
            if (i3 > 0) {
                list.add(new String(bArr, i, i3));
            }
            if (bArr[i2] == b) {
                i2++;
            }
            i = i2;
        }
    }

    public static List<String> splitStr(List<String> list, String str) {
        String[] strArrSplit = str.split(" ", -1);
        if (list == null) {
            return Arrays.asList(strArrSplit);
        }
        list.addAll(Arrays.asList(strArrSplit));
        return list;
    }
}
