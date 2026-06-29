package a;

/* loaded from: classes2.dex */
public final class PA0 extends AbstractC1568eK implements F50 {
    public static final int ALIAS_FIELD_NUMBER = 7;
    public static final int AVG_FIELD_NUMBER = 3;
    public static final int COUNT_FIELD_NUMBER = 1;
    private static final PA0 DEFAULT_INSTANCE;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int SUM_FIELD_NUMBER = 2;
    private Object operator_;
    private int operatorCase_ = 0;
    private String alias_ = "";

    static {
        PA0 pa0 = new PA0();
        DEFAULT_INSTANCE = pa0;
        AbstractC1568eK.registerDefaultInstance(PA0.class, pa0);
    }

    public static void f(PA0 pa0, MA0 ma0) {
        pa0.getClass();
        ma0.getClass();
        pa0.operator_ = ma0;
        pa0.operatorCase_ = 1;
    }

    public static void g(PA0 pa0, OA0 oa0) {
        pa0.getClass();
        oa0.getClass();
        pa0.operator_ = oa0;
        pa0.operatorCase_ = 2;
    }

    public static void h(PA0 pa0, KA0 ka0) {
        pa0.getClass();
        ka0.getClass();
        pa0.operator_ = ka0;
        pa0.operatorCase_ = 3;
    }

    public static void i(PA0 pa0, String str) {
        pa0.getClass();
        str.getClass();
        pa0.alias_ = str;
    }

    public static LA0 j() {
        return (LA0) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0004\u0001\u0000\u0001\u0007\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0007Ȉ", new Object[]{"operator_", "operatorCase_", MA0.class, OA0.class, KA0.class, "alias_"});
            case 3:
                return new PA0();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (PA0.class) {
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
