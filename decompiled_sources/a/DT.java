package a;

/* loaded from: classes.dex */
public final class DT extends AbstractC1455dK {
    private static final DT DEFAULT_INSTANCE;
    public static final int KEY_ID_FIELD_NUMBER = 3;
    public static final int OUTPUT_PREFIX_TYPE_FIELD_NUMBER = 4;
    private static volatile InterfaceC2740og0 PARSER = null;
    public static final int STATUS_FIELD_NUMBER = 2;
    public static final int TYPE_URL_FIELD_NUMBER = 1;
    private int keyId_;
    private int outputPrefixType_;
    private int status_;
    private String typeUrl_ = "";

    static {
        DT dt = new DT();
        DEFAULT_INSTANCE = dt;
        AbstractC1455dK.u(DT.class, dt);
    }

    public static void A(DT dt, int i) {
        dt.keyId_ = i;
    }

    public static CT C() {
        return (CT) DEFAULT_INSTANCE.i();
    }

    public static void x(DT dt, String str) {
        dt.getClass();
        str.getClass();
        dt.typeUrl_ = str;
    }

    public static void y(DT dt, EnumC2280ke0 enumC2280ke0) {
        dt.getClass();
        dt.outputPrefixType_ = enumC2280ke0.b();
    }

    public static void z(DT dt, EnumC1696fT enumC1696fT) {
        dt.getClass();
        dt.status_ = enumC1696fT.a();
    }

    public final int B() {
        return this.keyId_;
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
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002\f\u0003\u000b\u0004\f", new Object[]{"typeUrl_", "status_", "keyId_", "outputPrefixType_"});
            case 3:
                return new DT();
            case 4:
                return new UJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2740og0 interfaceC2740og0 = PARSER;
                InterfaceC2740og0 interfaceC2740og02 = interfaceC2740og0;
                if (interfaceC2740og0 == null) {
                    synchronized (DT.class) {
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
