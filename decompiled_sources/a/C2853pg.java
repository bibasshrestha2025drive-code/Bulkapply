package a;

/* renamed from: a.pg, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2853pg extends AbstractC1568eK implements F50 {
    private static final C2853pg DEFAULT_INSTANCE;
    public static final int FOUND_FIELD_NUMBER = 1;
    public static final int MISSING_FIELD_NUMBER = 2;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int READ_TIME_FIELD_NUMBER = 4;
    public static final int TRANSACTION_FIELD_NUMBER = 3;
    private int bitField0_;
    private C2585nG0 readTime_;
    private Object result_;
    private int resultCase_ = 0;
    private AbstractC1009Yi transaction_ = AbstractC1009Yi.b;

    static {
        C2853pg c2853pg = new C2853pg();
        DEFAULT_INSTANCE = c2853pg;
        AbstractC1568eK.registerDefaultInstance(C2853pg.class, c2853pg);
    }

    public static C2853pg f() {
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
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001<\u0000\u0002Ȼ\u0000\u0003\n\u0004ဉ\u0000", new Object[]{"result_", "resultCase_", "bitField0_", C0547My.class, "transaction_", "readTime_"});
            case 3:
                return new C2853pg();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C2853pg.class) {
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

    public final C0547My g() {
        return this.resultCase_ == 1 ? (C0547My) this.result_ : C0547My.i();
    }

    public final C2585nG0 getReadTime() {
        C2585nG0 c2585nG0 = this.readTime_;
        return c2585nG0 == null ? C2585nG0.h() : c2585nG0;
    }

    public final String h() {
        return this.resultCase_ == 2 ? (String) this.result_ : "";
    }

    public final int i() {
        int i = this.resultCase_;
        if (i == 0) {
            return 3;
        }
        if (i != 1) {
            return i != 2 ? 0 : 2;
        }
        return 1;
    }
}
