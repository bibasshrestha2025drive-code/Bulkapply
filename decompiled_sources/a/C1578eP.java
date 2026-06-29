package a;

/* renamed from: a.eP, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1578eP extends AbstractC1568eK implements F50 {
    private static final C1578eP DEFAULT_INSTANCE;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int VALUE_FIELD_NUMBER = 1;
    private int value_;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.eP, a.eK] */
    static {
        ?? abstractC1568eK = new AbstractC1568eK();
        DEFAULT_INSTANCE = abstractC1568eK;
        AbstractC1568eK.registerDefaultInstance(C1578eP.class, abstractC1568eK);
    }

    public static void f(C1578eP c1578eP, int i) {
        c1578eP.value_ = i;
    }

    public static C1578eP g() {
        return DEFAULT_INSTANCE;
    }

    public static C1465dP i() {
        return (C1465dP) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0004", new Object[]{"value_"});
            case 3:
                return new AbstractC1568eK();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C1578eP.class) {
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

    public final int h() {
        return this.value_;
    }
}
