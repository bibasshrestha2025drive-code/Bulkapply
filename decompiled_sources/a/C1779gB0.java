package a;

/* renamed from: a.gB0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1779gB0 extends AbstractC1568eK implements F50 {
    public static final int COMPOSITE_FILTER_FIELD_NUMBER = 1;
    private static final C1779gB0 DEFAULT_INSTANCE;
    public static final int FIELD_FILTER_FIELD_NUMBER = 2;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int UNARY_FILTER_FIELD_NUMBER = 3;
    private int filterTypeCase_ = 0;
    private Object filterType_;

    static {
        C1779gB0 c1779gB0 = new C1779gB0();
        DEFAULT_INSTANCE = c1779gB0;
        AbstractC1568eK.registerDefaultInstance(C1779gB0.class, c1779gB0);
    }

    public static void f(C1779gB0 c1779gB0, C1211bB0 c1211bB0) {
        c1779gB0.getClass();
        c1211bB0.getClass();
        c1779gB0.filterType_ = c1211bB0;
        c1779gB0.filterTypeCase_ = 2;
    }

    public static void g(C1779gB0 c1779gB0, C2461mB0 c2461mB0) {
        c1779gB0.getClass();
        c2461mB0.getClass();
        c1779gB0.filterType_ = c2461mB0;
        c1779gB0.filterTypeCase_ = 3;
    }

    public static void h(C1779gB0 c1779gB0, XA0 xa0) {
        c1779gB0.getClass();
        xa0.getClass();
        c1779gB0.filterType_ = xa0;
        c1779gB0.filterTypeCase_ = 1;
    }

    public static C1779gB0 j() {
        return DEFAULT_INSTANCE;
    }

    public static C1551eB0 n() {
        return (C1551eB0) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000", new Object[]{"filterType_", "filterTypeCase_", XA0.class, C1211bB0.class, C2461mB0.class});
            case 3:
                return new C1779gB0();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C1779gB0.class) {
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

    public final XA0 i() {
        return this.filterTypeCase_ == 1 ? (XA0) this.filterType_ : XA0.h();
    }

    public final C1211bB0 k() {
        return this.filterTypeCase_ == 2 ? (C1211bB0) this.filterType_ : C1211bB0.i();
    }

    public final EnumC1665fB0 l() {
        int i = this.filterTypeCase_;
        if (i == 0) {
            return EnumC1665fB0.d;
        }
        if (i == 1) {
            return EnumC1665fB0.f2420a;
        }
        if (i == 2) {
            return EnumC1665fB0.b;
        }
        if (i != 3) {
            return null;
        }
        return EnumC1665fB0.c;
    }

    public final C2461mB0 m() {
        return this.filterTypeCase_ == 3 ? (C2461mB0) this.filterType_ : C2461mB0.h();
    }
}
