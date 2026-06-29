package a;

/* renamed from: a.hT, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1924hT extends AbstractC1455dK {
    private static final C1924hT DEFAULT_INSTANCE;
    public static final int OUTPUT_PREFIX_TYPE_FIELD_NUMBER = 3;
    private static volatile InterfaceC2740og0 PARSER = null;
    public static final int TYPE_URL_FIELD_NUMBER = 1;
    public static final int VALUE_FIELD_NUMBER = 2;
    private int outputPrefixType_;
    private String typeUrl_ = "";
    private AbstractC0969Xi value_ = AbstractC0969Xi.b;

    static {
        C1924hT c1924hT = new C1924hT();
        DEFAULT_INSTANCE = c1924hT;
        AbstractC1455dK.u(C1924hT.class, c1924hT);
    }

    public static C1924hT A() {
        return DEFAULT_INSTANCE;
    }

    public static C1810gT E() {
        return (C1810gT) DEFAULT_INSTANCE.i();
    }

    public static void x(C1924hT c1924hT, String str) {
        c1924hT.getClass();
        str.getClass();
        c1924hT.typeUrl_ = str;
    }

    public static void y(C1924hT c1924hT, C0849Ui c0849Ui) {
        c1924hT.getClass();
        c1924hT.value_ = c0849Ui;
    }

    public static void z(C1924hT c1924hT, EnumC2280ke0 enumC2280ke0) {
        c1924hT.getClass();
        c1924hT.outputPrefixType_ = enumC2280ke0.b();
    }

    public final EnumC2280ke0 B() {
        EnumC2280ke0 a2 = EnumC2280ke0.a(this.outputPrefixType_);
        return a2 == null ? EnumC2280ke0.UNRECOGNIZED : a2;
    }

    public final String C() {
        return this.typeUrl_;
    }

    public final AbstractC0969Xi D() {
        return this.value_;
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
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"typeUrl_", "value_", "outputPrefixType_"});
            case 3:
                return new C1924hT();
            case 4:
                return new UJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2740og0 interfaceC2740og0 = PARSER;
                InterfaceC2740og0 interfaceC2740og02 = interfaceC2740og0;
                if (interfaceC2740og0 == null) {
                    synchronized (C1924hT.class) {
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
