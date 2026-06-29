package a;

/* loaded from: classes2.dex */
public final class UA0 extends AbstractC1568eK implements F50 {
    public static final int ALL_DESCENDANTS_FIELD_NUMBER = 3;
    public static final int COLLECTION_ID_FIELD_NUMBER = 2;
    private static final UA0 DEFAULT_INSTANCE;
    private static volatile InterfaceC2854pg0 PARSER;
    private boolean allDescendants_;
    private String collectionId_ = "";

    static {
        UA0 ua0 = new UA0();
        DEFAULT_INSTANCE = ua0;
        AbstractC1568eK.registerDefaultInstance(UA0.class, ua0);
    }

    public static void f(UA0 ua0, String str) {
        ua0.getClass();
        str.getClass();
        ua0.collectionId_ = str;
    }

    public static void g(UA0 ua0) {
        ua0.allDescendants_ = true;
    }

    public static TA0 j() {
        return (TA0) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002Ȉ\u0003\u0007", new Object[]{"collectionId_", "allDescendants_"});
            case 3:
                return new UA0();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (UA0.class) {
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

    public final boolean h() {
        return this.allDescendants_;
    }

    public final String i() {
        return this.collectionId_;
    }
}
