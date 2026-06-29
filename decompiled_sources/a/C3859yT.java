package a;

/* renamed from: a.yT, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3859yT extends AbstractC1455dK {
    private static final C3859yT DEFAULT_INSTANCE;
    public static final int KEY_DATA_FIELD_NUMBER = 1;
    public static final int KEY_ID_FIELD_NUMBER = 3;
    public static final int OUTPUT_PREFIX_TYPE_FIELD_NUMBER = 4;
    private static volatile InterfaceC2740og0 PARSER = null;
    public static final int STATUS_FIELD_NUMBER = 2;
    private QS keyData_;
    private int keyId_;
    private int outputPrefixType_;
    private int status_;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.yT, a.dK] */
    static {
        ?? abstractC1455dK = new AbstractC1455dK();
        DEFAULT_INSTANCE = abstractC1455dK;
        AbstractC1455dK.u(C3859yT.class, abstractC1455dK);
    }

    public static void A(C3859yT c3859yT, int i) {
        c3859yT.keyId_ = i;
    }

    public static C3745xT G() {
        return (C3745xT) DEFAULT_INSTANCE.i();
    }

    public static void x(C3859yT c3859yT, QS qs) {
        c3859yT.getClass();
        c3859yT.keyData_ = qs;
    }

    public static void y(C3859yT c3859yT, EnumC2280ke0 enumC2280ke0) {
        c3859yT.getClass();
        c3859yT.outputPrefixType_ = enumC2280ke0.b();
    }

    public static void z(C3859yT c3859yT) {
        EnumC1696fT enumC1696fT = EnumC1696fT.ENABLED;
        c3859yT.getClass();
        c3859yT.status_ = enumC1696fT.a();
    }

    public final QS B() {
        QS qs = this.keyData_;
        return qs == null ? QS.A() : qs;
    }

    public final int C() {
        return this.keyId_;
    }

    public final EnumC2280ke0 D() {
        EnumC2280ke0 a2 = EnumC2280ke0.a(this.outputPrefixType_);
        return a2 == null ? EnumC2280ke0.UNRECOGNIZED : a2;
    }

    public final EnumC1696fT E() {
        int i = this.status_;
        EnumC1696fT enumC1696fT = i != 0 ? i != 1 ? i != 2 ? i != 3 ? null : EnumC1696fT.DESTROYED : EnumC1696fT.DISABLED : EnumC1696fT.ENABLED : EnumC1696fT.UNKNOWN_STATUS;
        return enumC1696fT == null ? EnumC1696fT.UNRECOGNIZED : enumC1696fT;
    }

    public final boolean F() {
        return this.keyData_ != null;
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
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\t\u0002\f\u0003\u000b\u0004\f", new Object[]{"keyData_", "status_", "keyId_", "outputPrefixType_"});
            case 3:
                return new AbstractC1455dK();
            case 4:
                return new UJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2740og0 interfaceC2740og0 = PARSER;
                InterfaceC2740og0 interfaceC2740og02 = interfaceC2740og0;
                if (interfaceC2740og0 == null) {
                    synchronized (C3859yT.class) {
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
