package net.freehaven.tor.control;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class TorControlError extends IOException {
    static final long serialVersionUID = 3;
    private final int errorType;

    public TorControlError(int i, String str) {
        super(str);
        this.errorType = i;
    }

    public String getErrorMsg() {
        try {
            int i = this.errorType;
            if (i == -1) {
                return null;
            }
            return TorControlCommands.ERROR_MSGS[i];
        } catch (ArrayIndexOutOfBoundsException unused) {
            return "Unrecongized error #" + this.errorType;
        }
    }

    public int getErrorType() {
        return this.errorType;
    }

    public TorControlError(String str) {
        this(-1, str);
    }
}
