package a;

/* loaded from: classes.dex */
public final class NT extends AbstractC1455dK {
    private static final NT DEFAULT_INSTANCE;
    public static final int DEK_TEMPLATE_FIELD_NUMBER = 2;
    public static final int KEK_URI_FIELD_NUMBER = 1;
    private static volatile InterfaceC2740og0 PARSER;
    private C1924hT dekTemplate_;
    private String kekUri_ = "";

    static {
        NT nt = new NT();
        DEFAULT_INSTANCE = nt;
        AbstractC1455dK.u(NT.class, nt);
    }

    public static NT B(AbstractC0969Xi abstractC0969Xi, C1102aE c1102aE) {
        return (NT) AbstractC1455dK.s(DEFAULT_INSTANCE, abstractC0969Xi, c1102aE);
    }

    public static NT x() {
        return DEFAULT_INSTANCE;
    }

    public final boolean A() {
        return this.dekTemplate_ != null;
    }

    /* JADX WARN: Type inference failed for: r4v15, types: [a.og0, java.lang.Object] */
    @Override // a.AbstractC1455dK
    public final Object j(int i) {
        switch (AbstractC2765ot.A(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\t", new Object[]{"kekUri_", "dekTemplate_"});
            case 3:
                return new NT();
            case 4:
                return new C0274Gk(DEFAULT_INSTANCE, 3);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2740og0 interfaceC2740og0 = PARSER;
                InterfaceC2740og0 interfaceC2740og02 = interfaceC2740og0;
                if (interfaceC2740og0 == null) {
                    synchronized (NT.class) {
                        try {
                            InterfaceC2740og0 interfaceC2740og03 = PARSER;
                            InterfaceC2740og0 interfaceC2740og04 = interfaceC2740og03;
                            if (interfaceC2740og03 == null) {
                                ?? obj = new Object();
                                PARSER = obj;
                                interfaceC2740og04 = obj;
                            }
                        } finally {
                        }
                    }
                }
                return interfaceC2740og02;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public final C1924hT y() {
        C1924hT c1924hT = this.dekTemplate_;
        return c1924hT == null ? C1924hT.A() : c1924hT;
    }

    public final String z() {
        return this.kekUri_;
    }
}
