package a;

/* renamed from: a.u3, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3355u3 extends AbstractC1455dK {
    private static final C3355u3 DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 2;
    public static final int PARAMS_FIELD_NUMBER = 3;
    private static volatile InterfaceC2740og0 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private AbstractC0969Xi keyValue_ = AbstractC0969Xi.b;
    private F3 params_;
    private int version_;

    static {
        C3355u3 c3355u3 = new C3355u3();
        DEFAULT_INSTANCE = c3355u3;
        AbstractC1455dK.u(C3355u3.class, c3355u3);
    }

    public static C3241t3 D() {
        return (C3241t3) DEFAULT_INSTANCE.i();
    }

    public static C3355u3 E(AbstractC0969Xi abstractC0969Xi, C1102aE c1102aE) {
        return (C3355u3) AbstractC1455dK.s(DEFAULT_INSTANCE, abstractC0969Xi, c1102aE);
    }

    public static void x(C3355u3 c3355u3) {
        c3355u3.version_ = 0;
    }

    public static void y(C3355u3 c3355u3, C0849Ui c0849Ui) {
        c3355u3.getClass();
        c3355u3.keyValue_ = c0849Ui;
    }

    public static void z(C3355u3 c3355u3, F3 f3) {
        c3355u3.getClass();
        f3.getClass();
        c3355u3.params_ = f3;
    }

    public final AbstractC0969Xi A() {
        return this.keyValue_;
    }

    public final F3 B() {
        F3 f3 = this.params_;
        return f3 == null ? F3.y() : f3;
    }

    public final int C() {
        return this.version_;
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
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003\t", new Object[]{"version_", "keyValue_", "params_"});
            case 3:
                return new C3355u3();
            case 4:
                return new UJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2740og0 interfaceC2740og0 = PARSER;
                InterfaceC2740og0 interfaceC2740og02 = interfaceC2740og0;
                if (interfaceC2740og0 == null) {
                    synchronized (C3355u3.class) {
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
