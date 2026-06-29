package a;

/* loaded from: classes2.dex */
public final class DD0 extends AbstractC1568eK implements F50 {
    private static final DD0 DEFAULT_INSTANCE;
    public static final int DOCUMENTS_FIELD_NUMBER = 2;
    private static volatile InterfaceC2854pg0 PARSER;
    private QP documents_ = AbstractC1568eK.emptyProtobufList();

    static {
        DD0 dd0 = new DD0();
        DEFAULT_INSTANCE = dd0;
        AbstractC1568eK.registerDefaultInstance(DD0.class, dd0);
    }

    public static void f(DD0 dd0, String str) {
        dd0.getClass();
        str.getClass();
        QP qp = dd0.documents_;
        if (!((AbstractC1984i0) qp).f2623a) {
            dd0.documents_ = AbstractC1568eK.mutableCopy(qp);
        }
        dd0.documents_.add(str);
    }

    public static DD0 g() {
        return DEFAULT_INSTANCE;
    }

    public static CD0 j() {
        return (CD0) DEFAULT_INSTANCE.createBuilder();
    }

    public static CD0 k(DD0 dd0) {
        return (CD0) DEFAULT_INSTANCE.createBuilder(dd0);
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0000\u0002Ț", new Object[]{"documents_"});
            case 3:
                return new DD0();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (DD0.class) {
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

    public final String h() {
        return (String) this.documents_.get(0);
    }

    public final int i() {
        return this.documents_.size();
    }
}
