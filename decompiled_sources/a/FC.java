package a;

/* loaded from: classes.dex */
public final class FC {
    public static final FC b = new FC(new C0688Qi(27));
    public static final FC c = new FC(new OC(1));

    /* renamed from: a, reason: collision with root package name */
    public final EC f394a;

    static {
        new FC(new OC(3));
        new FC(new OC(2));
        new FC(new C0688Qi(28));
        new FC(new OC(0));
        new FC(new C0688Qi(29));
    }

    public FC(PC pc) {
        if (AbstractC2699oG0.b.get()) {
            this.f394a = new EC(pc, 2);
        } else if ("The Android Project".equals(System.getProperty("java.vendor"))) {
            this.f394a = new EC(pc, 0);
        } else {
            this.f394a = new EC(pc, 1);
        }
    }
}
