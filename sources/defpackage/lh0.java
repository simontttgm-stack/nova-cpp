package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CodingErrorAction;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class lh0 implements yl1 {
    public static final String f = String.valueOf('?');
    public final Charset d;
    public final boolean e;

    public lh0(Charset charset, boolean z) {
        this.d = charset;
        this.e = z;
    }

    @Override // defpackage.yl1
    public final String a(byte[] bArr) {
        CharsetDecoder charsetDecoderReplaceWith;
        boolean z = this.e;
        Charset charset = this.d;
        if (z) {
            CharsetDecoder charsetDecoderNewDecoder = charset.newDecoder();
            CodingErrorAction codingErrorAction = CodingErrorAction.REPLACE;
            charsetDecoderReplaceWith = charsetDecoderNewDecoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction).replaceWith(f);
        } else {
            CharsetDecoder charsetDecoderNewDecoder2 = charset.newDecoder();
            CodingErrorAction codingErrorAction2 = CodingErrorAction.REPORT;
            charsetDecoderReplaceWith = charsetDecoderNewDecoder2.onMalformedInput(codingErrorAction2).onUnmappableCharacter(codingErrorAction2);
        }
        return charsetDecoderReplaceWith.decode(ByteBuffer.wrap(bArr)).toString();
    }
}
