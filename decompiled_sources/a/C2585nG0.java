package a;

/* renamed from: a.nG0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2585nG0 extends AbstractC1568eK implements F50 {
    private static final C2585nG0 DEFAULT_INSTANCE;
    public static final int NANOS_FIELD_NUMBER = 2;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int SECONDS_FIELD_NUMBER = 1;
    private int nanos_;
    private long seconds_;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.nG0, a.eK] */
    static {
        ?? abstractC1568eK = new AbstractC1568eK();
        DEFAULT_INSTANCE = abstractC1568eK;
        AbstractC1568eK.registerDefaultInstance(C2585nG0.class, abstractC1568eK);
    }

    public static void f(C2585nG0 c2585nG0, long j) {
        c2585nG0.seconds_ = j;
    }

    public static void g(C2585nG0 c2585nG0, int i) {
        c2585nG0.nanos_ = i;
    }

    public static C2585nG0 h() {
        return DEFAULT_INSTANCE;
    }

    public static C2471mG0 k() {
        return (C2471mG0) DEFAULT_INSTANCE.createBuilder();
    }

    public static C2471mG0 l(C2585nG0 c2585nG0) {
        return (C2471mG0) DEFAULT_INSTANCE.createBuilder(c2585nG0);
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004", new Object[]{"seconds_", "nanos_"});
            case 3:
                return new AbstractC1568eK();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C2585nG0.class) {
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

    public final int i() {
        return this.nanos_;
    }

    public final long j() {
        return this.seconds_;
    }
}
