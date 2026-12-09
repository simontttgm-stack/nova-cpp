package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class nm {
    public static final nm d;
    public static final /* synthetic */ nm[] e;

    /* JADX INFO: Fake field, exist only in values array */
    nm EF0;

    static {
        nm nmVar = new nm("AGREEMENT", 0);
        nm nmVar2 = new nm("ENCRYPTION", 1);
        nm nmVar3 = new nm("DECRYPTION", 2);
        nm nmVar4 = new nm("KEYGEN", 3);
        nm nmVar5 = new nm("SIGNING", 4);
        nm nmVar6 = new nm("VERIFYING", 5);
        nm nmVar7 = new nm("AUTHENTICATION", 6);
        nm nmVar8 = new nm("VERIFICATION", 7);
        nm nmVar9 = new nm("PRF", 8);
        nm nmVar10 = new nm("ANY", 9);
        d = nmVar10;
        e = new nm[]{nmVar, nmVar2, nmVar3, nmVar4, nmVar5, nmVar6, nmVar7, nmVar8, nmVar9, nmVar10};
    }

    public static nm valueOf(String str) {
        return (nm) Enum.valueOf(nm.class, str);
    }

    public static nm[] values() {
        return (nm[]) e.clone();
    }
}
