package a;

/* loaded from: classes2.dex */
public final class TT extends AbstractC1568eK implements F50 {
    private static final TT DEFAULT_INSTANCE;
    public static final int LATITUDE_FIELD_NUMBER = 1;
    public static final int LONGITUDE_FIELD_NUMBER = 2;
    private static volatile InterfaceC2854pg0 PARSER;
    private double latitude_;
    private double longitude_;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.TT, a.eK] */
    static {
        ?? abstractC1568eK = new AbstractC1568eK();
        DEFAULT_INSTANCE = abstractC1568eK;
        AbstractC1568eK.registerDefaultInstance(TT.class, abstractC1568eK);
    }

    public static void f(TT tt, double d) {
        tt.latitude_ = d;
    }

    public static void g(TT tt, double d) {
        tt.longitude_ = d;
    }

    public static TT h() {
        return DEFAULT_INSTANCE;
    }

    public static ST k() {
        return (ST) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0000\u0002\u0000", new Object[]{"latitude_", "longitude_"});
            case 3:
                return new AbstractC1568eK();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (TT.class) {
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

    public final double i() {
        return this.latitude_;
    }

    public final double j() {
        return this.longitude_;
    }
}
