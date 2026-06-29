package a;

/* renamed from: a.bB0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1211bB0 extends AbstractC1568eK implements F50 {
    private static final C1211bB0 DEFAULT_INSTANCE;
    public static final int FIELD_FIELD_NUMBER = 1;
    public static final int OP_FIELD_NUMBER = 2;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int VALUE_FIELD_NUMBER = 3;
    private int bitField0_;
    private C1438dB0 field_;
    private int op_;
    private C2025iK0 value_;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.bB0, a.eK] */
    static {
        ?? abstractC1568eK = new AbstractC1568eK();
        DEFAULT_INSTANCE = abstractC1568eK;
        AbstractC1568eK.registerDefaultInstance(C1211bB0.class, abstractC1568eK);
    }

    public static void f(C1211bB0 c1211bB0, C1438dB0 c1438dB0) {
        c1211bB0.getClass();
        c1438dB0.getClass();
        c1211bB0.field_ = c1438dB0;
        c1211bB0.bitField0_ |= 1;
    }

    public static void g(C1211bB0 c1211bB0, EnumC1097aB0 enumC1097aB0) {
        c1211bB0.getClass();
        c1211bB0.op_ = enumC1097aB0.getNumber();
    }

    public static void h(C1211bB0 c1211bB0, C2025iK0 c2025iK0) {
        c1211bB0.getClass();
        c2025iK0.getClass();
        c1211bB0.value_ = c2025iK0;
        c1211bB0.bitField0_ |= 2;
    }

    public static C1211bB0 i() {
        return DEFAULT_INSTANCE;
    }

    public static ZA0 m() {
        return (ZA0) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002\f\u0003ဉ\u0001", new Object[]{"bitField0_", "field_", "op_", "value_"});
            case 3:
                return new AbstractC1568eK();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C1211bB0.class) {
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

    public final C1438dB0 j() {
        C1438dB0 c1438dB0 = this.field_;
        return c1438dB0 == null ? C1438dB0.g() : c1438dB0;
    }

    public final EnumC1097aB0 k() {
        EnumC1097aB0 enumC1097aB0;
        switch (this.op_) {
            case 0:
                enumC1097aB0 = EnumC1097aB0.OPERATOR_UNSPECIFIED;
                break;
            case 1:
                enumC1097aB0 = EnumC1097aB0.LESS_THAN;
                break;
            case 2:
                enumC1097aB0 = EnumC1097aB0.LESS_THAN_OR_EQUAL;
                break;
            case 3:
                enumC1097aB0 = EnumC1097aB0.GREATER_THAN;
                break;
            case 4:
                enumC1097aB0 = EnumC1097aB0.GREATER_THAN_OR_EQUAL;
                break;
            case 5:
                enumC1097aB0 = EnumC1097aB0.EQUAL;
                break;
            case 6:
                enumC1097aB0 = EnumC1097aB0.NOT_EQUAL;
                break;
            case 7:
                enumC1097aB0 = EnumC1097aB0.ARRAY_CONTAINS;
                break;
            case 8:
                enumC1097aB0 = EnumC1097aB0.IN;
                break;
            case 9:
                enumC1097aB0 = EnumC1097aB0.ARRAY_CONTAINS_ANY;
                break;
            case 10:
                enumC1097aB0 = EnumC1097aB0.NOT_IN;
                break;
            default:
                enumC1097aB0 = null;
                break;
        }
        return enumC1097aB0 == null ? EnumC1097aB0.UNRECOGNIZED : enumC1097aB0;
    }

    public final C2025iK0 l() {
        C2025iK0 c2025iK0 = this.value_;
        return c2025iK0 == null ? C2025iK0.t() : c2025iK0;
    }
}
