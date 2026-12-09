package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v18 mi0[], still in use, count: 1, list:
  (r0v18 mi0[]) from 0x010a: CONSTRUCTOR (r0v18 mi0[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:267) call: fw.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(Unknown Source)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class mi0 {
    g("constellation", "Созвездия"),
    h("none", "Без фона"),
    /* JADX INFO: Fake field, exist only in values array */
    EF3("basalt", "Basalt"),
    /* JADX INFO: Fake field, exist only in values array */
    EF4("marble", "Marble"),
    /* JADX INFO: Fake field, exist only in values array */
    EF5("wood", "Wood"),
    /* JADX INFO: Fake field, exist only in values array */
    EF6("sand", "Sand"),
    /* JADX INFO: Fake field, exist only in values array */
    EF7("grass", "Луг"),
    /* JADX INFO: Fake field, exist only in values array */
    EF8("cracks", "Cracks"),
    /* JADX INFO: Fake field, exist only in values array */
    EF9("water", "Water"),
    /* JADX INFO: Fake field, exist only in values array */
    EF10("smoke", "Smoke"),
    /* JADX INFO: Fake field, exist only in values array */
    EF11("starfield", "Starfield"),
    /* JADX INFO: Fake field, exist only in values array */
    EF12("slime", "Slime"),
    /* JADX INFO: Fake field, exist only in values array */
    EF13("shards", "Shards"),
    /* JADX INFO: Fake field, exist only in values array */
    EF14("splatter", "Splatter"),
    /* JADX INFO: Fake field, exist only in values array */
    EF15("lightning", "Lightning"),
    /* JADX INFO: Fake field, exist only in values array */
    EF0("snow", "Snow"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1("fractal", "Fractal"),
    i("matrix", "Matrix");

    public static final pi f = new pi(19);
    public static final /* synthetic */ fw k;
    public final String d;
    public final String e;

    static {
        k = new fw(new mi0[]{r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r0, r1, r0});
    }

    public mi0(String str, String str2) {
        super(str, i);
        this.d = str;
        this.e = str2;
    }

    public static mi0 valueOf(String str) {
        return (mi0) Enum.valueOf(mi0.class, str);
    }

    public static mi0[] values() {
        return (mi0[]) j.clone();
    }

    public final boolean a() {
        return (this == h || this == g) ? false : true;
    }
}
