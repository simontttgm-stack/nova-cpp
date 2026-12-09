package defpackage;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.nio.charset.UnsupportedCharsetException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class zl1 {
    public static final lh0 a = b(StandardCharsets.UTF_8);

    public static lh0 a(String str) {
        Charset charsetDefaultCharset = Charset.defaultCharset();
        try {
            int i = ae.a;
            charsetDefaultCharset = str == null ? Charset.defaultCharset() : Charset.forName(str);
        } catch (UnsupportedCharsetException unused) {
        }
        Charset charsetDefaultCharset2 = Charset.defaultCharset();
        try {
            int i2 = ae.a;
            charsetDefaultCharset2 = str == null ? Charset.defaultCharset() : Charset.forName(str);
        } catch (UnsupportedCharsetException unused2) {
        }
        String strName = charsetDefaultCharset2.name();
        if (strName == null) {
            strName = Charset.defaultCharset().name();
        }
        return new lh0(charsetDefaultCharset, c(strName));
    }

    public static lh0 b(Charset charset) {
        int i = ae.a;
        Charset charsetDefaultCharset = charset == null ? Charset.defaultCharset() : charset;
        if (charset == null) {
            charset = Charset.defaultCharset();
        }
        if (charset == null) {
            charset = Charset.defaultCharset();
        }
        return new lh0(charsetDefaultCharset, c(charset.name()));
    }

    public static boolean c(String str) {
        Charset charset = StandardCharsets.UTF_8;
        return charset.name().equalsIgnoreCase(str) || charset.aliases().stream().anyMatch(new m(1, str));
    }
}
