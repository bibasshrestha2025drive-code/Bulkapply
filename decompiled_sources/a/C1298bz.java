package a;

/* renamed from: a.bz, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1298bz extends AbstractC1568eK implements F50 {
    private static final C1298bz DEFAULT_INSTANCE;
    public static final int DOCUMENT_FIELD_NUMBER = 1;
    public static final int FIELD_TRANSFORMS_FIELD_NUMBER = 2;
    private static volatile InterfaceC2854pg0 PARSER;
    private String document_ = "";
    private QP fieldTransforms_ = AbstractC1568eK.emptyProtobufList();

    static {
        C1298bz c1298bz = new C1298bz();
        DEFAULT_INSTANCE = c1298bz;
        AbstractC1568eK.registerDefaultInstance(C1298bz.class, c1298bz);
    }

    public static C1298bz f() {
        return DEFAULT_INSTANCE;
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001Ȉ\u0002\u001b", new Object[]{"document_", "fieldTransforms_", C1185az.class});
            case 3:
                return new C1298bz();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C1298bz.class) {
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

    public final QP g() {
        return this.fieldTransforms_;
    }
}
