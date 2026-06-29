package a;

/* loaded from: classes2.dex */
public final class XX extends AbstractC1568eK implements F50 {
    public static final int ADD_TARGET_FIELD_NUMBER = 2;
    public static final int DATABASE_FIELD_NUMBER = 1;
    private static final XX DEFAULT_INSTANCE;
    public static final int LABELS_FIELD_NUMBER = 4;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int REMOVE_TARGET_FIELD_NUMBER = 3;
    private Object targetChange_;
    private int targetChangeCase_ = 0;
    private C1420d20 labels_ = C1420d20.b;
    private String database_ = "";

    static {
        XX xx = new XX();
        DEFAULT_INSTANCE = xx;
        AbstractC1568eK.registerDefaultInstance(XX.class, xx);
    }

    public static C1420d20 f(XX xx) {
        C1420d20 c1420d20 = xx.labels_;
        if (!c1420d20.f2251a) {
            xx.labels_ = c1420d20.e();
        }
        return xx.labels_;
    }

    public static void g(XX xx, String str) {
        xx.getClass();
        str.getClass();
        xx.database_ = str;
    }

    public static void h(XX xx, GD0 gd0) {
        xx.getClass();
        gd0.getClass();
        xx.targetChange_ = gd0;
        xx.targetChangeCase_ = 2;
    }

    public static void i(XX xx, int i) {
        xx.targetChangeCase_ = 3;
        xx.targetChange_ = Integer.valueOf(i);
    }

    public static XX j() {
        return DEFAULT_INSTANCE;
    }

    public static VX k() {
        return (VX) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0001Ȉ\u0002<\u0000\u00037\u0000\u00042", new Object[]{"targetChange_", "targetChangeCase_", "database_", GD0.class, "labels_", WX.f1728a});
            case 3:
                return new XX();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (XX.class) {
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
