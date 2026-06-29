package a;

/* renamed from: a.Hk, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0315Hk extends AbstractC1455dK {
    private static final C0315Hk DEFAULT_INSTANCE;
    private static volatile InterfaceC2740og0 PARSER;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.dK, a.Hk] */
    static {
        ?? abstractC1455dK = new AbstractC1455dK();
        DEFAULT_INSTANCE = abstractC1455dK;
        AbstractC1455dK.u(C0315Hk.class, abstractC1455dK);
    }

    public static C0315Hk x() {
        return DEFAULT_INSTANCE;
    }

    public static C0315Hk y(AbstractC0969Xi abstractC0969Xi, C1102aE c1102aE) {
        return (C0315Hk) AbstractC1455dK.s(DEFAULT_INSTANCE, abstractC0969Xi, c1102aE);
    }

    /* JADX WARN: Type inference failed for: r4v13, types: [a.og0, java.lang.Object] */
    @Override // a.AbstractC1455dK
    public final Object j(int i) {
        switch (AbstractC2765ot.A(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0000", null);
            case 3:
                return new AbstractC1455dK();
            case 4:
                return new C0274Gk(DEFAULT_INSTANCE, 0);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2740og0 interfaceC2740og0 = PARSER;
                InterfaceC2740og0 interfaceC2740og02 = interfaceC2740og0;
                if (interfaceC2740og0 == null) {
                    synchronized (C0315Hk.class) {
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
