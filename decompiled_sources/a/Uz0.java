package a;

/* loaded from: classes2.dex */
public final class Uz0 extends AbstractC1568eK implements F50 {
    public static final int CODE_FIELD_NUMBER = 1;
    private static final Uz0 DEFAULT_INSTANCE;
    public static final int DETAILS_FIELD_NUMBER = 3;
    public static final int MESSAGE_FIELD_NUMBER = 2;
    private static volatile InterfaceC2854pg0 PARSER;
    private int code_;
    private String message_ = "";
    private QP details_ = AbstractC1568eK.emptyProtobufList();

    static {
        Uz0 uz0 = new Uz0();
        DEFAULT_INSTANCE = uz0;
        AbstractC1568eK.registerDefaultInstance(Uz0.class, uz0);
    }

    public static Uz0 g() {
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
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u0004\u0002Ȉ\u0003\u001b", new Object[]{"code_", "message_", "details_", C2727oa.class});
            case 3:
                return new Uz0();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (Uz0.class) {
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

    public final int f() {
        return this.code_;
    }

    public final String h() {
        return this.message_;
    }
}
