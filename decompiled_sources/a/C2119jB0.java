package a;

/* renamed from: a.jB0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2119jB0 extends AbstractC1568eK implements F50 {
    private static final C2119jB0 DEFAULT_INSTANCE;
    public static final int FIELDS_FIELD_NUMBER = 2;
    private static volatile InterfaceC2854pg0 PARSER;
    private QP fields_ = AbstractC1568eK.emptyProtobufList();

    static {
        C2119jB0 c2119jB0 = new C2119jB0();
        DEFAULT_INSTANCE = c2119jB0;
        AbstractC1568eK.registerDefaultInstance(C2119jB0.class, c2119jB0);
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0000\u0002\u001b", new Object[]{"fields_", C1438dB0.class});
            case 3:
                return new C2119jB0();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C2119jB0.class) {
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
}
