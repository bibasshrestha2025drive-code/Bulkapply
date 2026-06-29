package a;

/* renamed from: a.Qy, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0711Qy extends AbstractC1568eK implements F50 {
    private static final C0711Qy DEFAULT_INSTANCE;
    public static final int FIELD_PATHS_FIELD_NUMBER = 1;
    private static volatile InterfaceC2854pg0 PARSER;
    private QP fieldPaths_ = AbstractC1568eK.emptyProtobufList();

    static {
        C0711Qy c0711Qy = new C0711Qy();
        DEFAULT_INSTANCE = c0711Qy;
        AbstractC1568eK.registerDefaultInstance(C0711Qy.class, c0711Qy);
    }

    public static void f(C0711Qy c0711Qy, String str) {
        c0711Qy.getClass();
        str.getClass();
        QP qp = c0711Qy.fieldPaths_;
        if (!((AbstractC1984i0) qp).f2623a) {
            c0711Qy.fieldPaths_ = AbstractC1568eK.mutableCopy(qp);
        }
        c0711Qy.fieldPaths_.add(str);
    }

    public static C0711Qy g() {
        return DEFAULT_INSTANCE;
    }

    public static C0670Py j() {
        return (C0670Py) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001Ț", new Object[]{"fieldPaths_"});
            case 3:
                return new C0711Qy();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C0711Qy.class) {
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

    public final String h(int i) {
        return (String) this.fieldPaths_.get(i);
    }

    public final int i() {
        return this.fieldPaths_.size();
    }
}
