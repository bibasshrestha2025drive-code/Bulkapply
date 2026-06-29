package a;

/* renamed from: a.to, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3324to extends AbstractC1568eK implements F50 {
    public static final int COMMIT_TIME_FIELD_NUMBER = 2;
    private static final C3324to DEFAULT_INSTANCE;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int WRITE_RESULTS_FIELD_NUMBER = 1;
    private int bitField0_;
    private C2585nG0 commitTime_;
    private QP writeResults_ = AbstractC1568eK.emptyProtobufList();

    static {
        C3324to c3324to = new C3324to();
        DEFAULT_INSTANCE = c3324to;
        AbstractC1568eK.registerDefaultInstance(C3324to.class, c3324to);
    }

    public static C3324to g() {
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
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"bitField0_", "writeResults_", C3966zN0.class, "commitTime_"});
            case 3:
                return new C3324to();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C3324to.class) {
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

    public final C2585nG0 f() {
        C2585nG0 c2585nG0 = this.commitTime_;
        return c2585nG0 == null ? C2585nG0.h() : c2585nG0;
    }

    public final C3966zN0 h(int i) {
        return (C3966zN0) this.writeResults_.get(i);
    }

    public final int i() {
        return this.writeResults_.size();
    }
}
