package a;

/* renamed from: a.mB0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2461mB0 extends AbstractC1568eK implements F50 {
    private static final C2461mB0 DEFAULT_INSTANCE;
    public static final int FIELD_FIELD_NUMBER = 2;
    public static final int OP_FIELD_NUMBER = 1;
    private static volatile InterfaceC2854pg0 PARSER;
    private int op_;
    private int operandTypeCase_ = 0;
    private Object operandType_;

    static {
        C2461mB0 c2461mB0 = new C2461mB0();
        DEFAULT_INSTANCE = c2461mB0;
        AbstractC1568eK.registerDefaultInstance(C2461mB0.class, c2461mB0);
    }

    public static void f(C2461mB0 c2461mB0, EnumC2347lB0 enumC2347lB0) {
        c2461mB0.getClass();
        c2461mB0.op_ = enumC2347lB0.getNumber();
    }

    public static void g(C2461mB0 c2461mB0, C1438dB0 c1438dB0) {
        c2461mB0.getClass();
        c1438dB0.getClass();
        c2461mB0.operandType_ = c1438dB0;
        c2461mB0.operandTypeCase_ = 2;
    }

    public static C2461mB0 h() {
        return DEFAULT_INSTANCE;
    }

    public static C2233kB0 k() {
        return (C2233kB0) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002<\u0000", new Object[]{"operandType_", "operandTypeCase_", "op_", C1438dB0.class});
            case 3:
                return new C2461mB0();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C2461mB0.class) {
                        try {
                            interfaceC2854pg0 = PARSER;
                            if (interfaceC2854pg0 == null) {
                                interfaceC2854pg0 = new YJ(DEFAULT_INSTANCE);
                                PARSER = interfaceC2854pg0;
                            }
                        } finally {
                        }
                    }
                }
                return interfaceC2854pg0;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public final C1438dB0 i() {
        return this.operandTypeCase_ == 2 ? (C1438dB0) this.operandType_ : C1438dB0.g();
    }

    public final EnumC2347lB0 j() {
        int i = this.op_;
        EnumC2347lB0 enumC2347lB0 = i != 0 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? null : EnumC2347lB0.IS_NOT_NULL : EnumC2347lB0.IS_NOT_NAN : EnumC2347lB0.IS_NULL : EnumC2347lB0.IS_NAN : EnumC2347lB0.OPERATOR_UNSPECIFIED;
        return enumC2347lB0 == null ? EnumC2347lB0.UNRECOGNIZED : enumC2347lB0;
    }
}
