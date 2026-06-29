package a;

/* renamed from: a.Fj0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0232Fj0 extends AbstractC1568eK implements F50 {
    private static final C0232Fj0 DEFAULT_INSTANCE;
    public static final int EXISTS_FIELD_NUMBER = 1;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int UPDATE_TIME_FIELD_NUMBER = 2;
    private int conditionTypeCase_ = 0;
    private Object conditionType_;

    static {
        C0232Fj0 c0232Fj0 = new C0232Fj0();
        DEFAULT_INSTANCE = c0232Fj0;
        AbstractC1568eK.registerDefaultInstance(C0232Fj0.class, c0232Fj0);
    }

    public static void f(C0232Fj0 c0232Fj0, boolean z) {
        c0232Fj0.conditionTypeCase_ = 1;
        c0232Fj0.conditionType_ = Boolean.valueOf(z);
    }

    public static void g(C0232Fj0 c0232Fj0, C2585nG0 c2585nG0) {
        c0232Fj0.getClass();
        c2585nG0.getClass();
        c0232Fj0.conditionType_ = c2585nG0;
        c0232Fj0.conditionTypeCase_ = 2;
    }

    public static C0232Fj0 i() {
        return DEFAULT_INSTANCE;
    }

    public static C0191Ej0 l() {
        return (C0191Ej0) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001:\u0000\u0002<\u0000", new Object[]{"conditionType_", "conditionTypeCase_", C2585nG0.class});
            case 3:
                return new C0232Fj0();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C0232Fj0.class) {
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

    public final int h() {
        int i = this.conditionTypeCase_;
        if (i == 0) {
            return 3;
        }
        if (i != 1) {
            return i != 2 ? 0 : 2;
        }
        return 1;
    }

    public final boolean j() {
        if (this.conditionTypeCase_ == 1) {
            return ((Boolean) this.conditionType_).booleanValue();
        }
        return false;
    }

    public final C2585nG0 k() {
        return this.conditionTypeCase_ == 2 ? (C2585nG0) this.conditionType_ : C2585nG0.h();
    }
}
