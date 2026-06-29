package a;

/* loaded from: classes.dex */
public final class TL extends AbstractC1455dK {
    private static final TL DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 3;
    public static final int PARAMS_FIELD_NUMBER = 2;
    private static volatile InterfaceC2740og0 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private AbstractC0969Xi keyValue_ = AbstractC0969Xi.b;
    private ZL params_;
    private int version_;

    static {
        TL tl = new TL();
        DEFAULT_INSTANCE = tl;
        AbstractC1455dK.u(TL.class, tl);
    }

    public static TL A() {
        return DEFAULT_INSTANCE;
    }

    public static SL E() {
        return (SL) DEFAULT_INSTANCE.i();
    }

    public static TL F(AbstractC0969Xi abstractC0969Xi, C1102aE c1102aE) {
        return (TL) AbstractC1455dK.s(DEFAULT_INSTANCE, abstractC0969Xi, c1102aE);
    }

    public static void x(TL tl) {
        tl.version_ = 0;
    }

    public static void y(TL tl, ZL zl) {
        tl.getClass();
        zl.getClass();
        tl.params_ = zl;
    }

    public static void z(TL tl, C0849Ui c0849Ui) {
        tl.getClass();
        tl.keyValue_ = c0849Ui;
    }

    public final AbstractC0969Xi B() {
        return this.keyValue_;
    }

    public final ZL C() {
        ZL zl = this.params_;
        return zl == null ? ZL.z() : zl;
    }

    public final int D() {
        return this.version_;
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
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\n", new Object[]{"version_", "params_", "keyValue_"});
            case 3:
                return new TL();
            case 4:
                return new UJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2740og0 interfaceC2740og0 = PARSER;
                InterfaceC2740og0 interfaceC2740og02 = interfaceC2740og0;
                if (interfaceC2740og0 == null) {
                    synchronized (TL.class) {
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
}
