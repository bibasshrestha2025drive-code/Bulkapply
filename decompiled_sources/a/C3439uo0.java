package a;

/* renamed from: a.uo0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3439uo0 extends AbstractC1455dK {
    public static final int CONFIG_NAME_FIELD_NUMBER = 1;
    private static final C3439uo0 DEFAULT_INSTANCE;
    public static final int ENTRY_FIELD_NUMBER = 2;
    private static volatile InterfaceC2740og0 PARSER;
    private String configName_ = "";
    private PP entry_ = C2752om0.d;

    static {
        C3439uo0 c3439uo0 = new C3439uo0();
        DEFAULT_INSTANCE = c3439uo0;
        AbstractC1455dK.u(C3439uo0.class, c3439uo0);
    }

    /* JADX WARN: Type inference failed for: r4v15, types: [a.og0, java.lang.Object] */
    @Override // a.AbstractC1455dK
    public final Object j(int i) {
        switch (AbstractC2765ot.A(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001Ȉ\u0002\u001b", new Object[]{"configName_", "entry_", C2150jT.class});
            case 3:
                return new C3439uo0();
            case 4:
                return new C0274Gk(DEFAULT_INSTANCE, 4);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2740og0 interfaceC2740og0 = PARSER;
                InterfaceC2740og0 interfaceC2740og02 = interfaceC2740og0;
                if (interfaceC2740og0 == null) {
                    synchronized (C3439uo0.class) {
                        try {
                            InterfaceC2740og0 interfaceC2740og03 = PARSER;
                            InterfaceC2740og0 interfaceC2740og04 = interfaceC2740og03;
                            if (interfaceC2740og03 == null) {
                                ?? obj = new Object();
                                PARSER = obj;
                                interfaceC2740og04 = obj;
                            }
                        } finally {
                        }
                    }
                }
                return interfaceC2740og02;
            default:
                throw new UnsupportedOperationException();
        }
    }
}
