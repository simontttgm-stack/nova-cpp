package defpackage;

import java.io.DataInputStream;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ew0 extends cw0 {
    public final DataInputStream c;

    public ew0(InputStream inputStream) throws em {
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        this.c = dataInputStream;
        if (dataInputStream.readUnsignedByte() != 0) {
            throw new em();
        }
        this.b = dataInputStream.readInt();
        this.a = -1;
    }

    @Override // defpackage.cw0
    public final void d() {
        if ((this.a & (-16777216)) == 0) {
            this.b = (this.b << 8) | this.c.readUnsignedByte();
            this.a <<= 8;
        }
    }
}
