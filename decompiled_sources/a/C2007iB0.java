package a;

/* renamed from: a.iB0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2007iB0 extends AbstractC1568eK implements F50 {
    private static final C2007iB0 DEFAULT_INSTANCE;
    public static final int DIRECTION_FIELD_NUMBER = 2;
    public static final int FIELD_FIELD_NUMBER = 1;
    private static volatile InterfaceC2854pg0 PARSER;
    private int bitField0_;
    private int direction_;
    private C1438dB0 field_;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.iB0, a.eK] */
    static {
        ?? abstractC1568eK = new AbstractC1568eK();
        DEFAULT_INSTANCE = abstractC1568eK;
        AbstractC1568eK.registerDefaultInstance(C2007iB0.class, abstractC1568eK);
    }

    public static void f(C2007iB0 c2007iB0, C1438dB0 c1438dB0) {
        c2007iB0.getClass();
        c1438dB0.getClass();
        c2007iB0.field_ = c1438dB0;
        c2007iB0.bitField0_ |= 1;
    }

    public static void g(C2007iB0 c2007iB0, YA0 ya0) {
        c2007iB0.getClass();
        c2007iB0.direction_ = ya0.getNumber();
    }

    public static C1893hB0 j() {
        return (C1893hB0) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\f", new Object[]{"bitField0_", "field_", "direction_"});
            case 3:
                return new AbstractC1568eK();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C2007iB0.class) {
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

    public final YA0 h() {
        int i = this.direction_;
        YA0 ya0 = i != 0 ? i != 1 ? i != 2 ? null : YA0.DESCENDING : YA0.ASCENDING : YA0.DIRECTION_UNSPECIFIED;
        return ya0 == null ? YA0.UNRECOGNIZED : ya0;
    }

    public final C1438dB0 i() {
        C1438dB0 c1438dB0 = this.field_;
        return c1438dB0 == null ? C1438dB0.g() : c1438dB0;
    }
}
