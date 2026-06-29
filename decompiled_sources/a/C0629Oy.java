package a;

/* renamed from: a.Oy, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0629Oy extends AbstractC1568eK implements F50 {
    private static final C0629Oy DEFAULT_INSTANCE;
    public static final int DOCUMENT_FIELD_NUMBER = 1;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int READ_TIME_FIELD_NUMBER = 4;
    public static final int REMOVED_TARGET_IDS_FIELD_NUMBER = 6;
    private int bitField0_;
    private C2585nG0 readTime_;
    private int removedTargetIdsMemoizedSerializedSize = -1;
    private String document_ = "";
    private LP removedTargetIds_ = AbstractC1568eK.emptyIntList();

    static {
        C0629Oy c0629Oy = new C0629Oy();
        DEFAULT_INSTANCE = c0629Oy;
        AbstractC1568eK.registerDefaultInstance(C0629Oy.class, c0629Oy);
    }

    public static C0629Oy f() {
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
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0001\u0000\u0001Ȉ\u0004ဉ\u0000\u0006'", new Object[]{"bitField0_", "document_", "readTime_", "removedTargetIds_"});
            case 3:
                return new C0629Oy();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C0629Oy.class) {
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

    public final String g() {
        return this.document_;
    }

    public final C2585nG0 getReadTime() {
        C2585nG0 c2585nG0 = this.readTime_;
        return c2585nG0 == null ? C2585nG0.h() : c2585nG0;
    }

    public final LP h() {
        return this.removedTargetIds_;
    }
}
