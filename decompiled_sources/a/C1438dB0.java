package a;

/* renamed from: a.dB0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1438dB0 extends AbstractC1568eK implements F50 {
    private static final C1438dB0 DEFAULT_INSTANCE;
    public static final int FIELD_PATH_FIELD_NUMBER = 2;
    private static volatile InterfaceC2854pg0 PARSER;
    private String fieldPath_ = "";

    static {
        C1438dB0 c1438dB0 = new C1438dB0();
        DEFAULT_INSTANCE = c1438dB0;
        AbstractC1568eK.registerDefaultInstance(C1438dB0.class, c1438dB0);
    }

    public static void f(C1438dB0 c1438dB0, String str) {
        c1438dB0.getClass();
        str.getClass();
        c1438dB0.fieldPath_ = str;
    }

    public static C1438dB0 g() {
        return DEFAULT_INSTANCE;
    }

    public static C1324cB0 i() {
        return (C1324cB0) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0000\u0000\u0002Ȉ", new Object[]{"fieldPath_"});
            case 3:
                return new C1438dB0();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C1438dB0.class) {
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

    public final String h() {
        return this.fieldPath_;
    }
}
