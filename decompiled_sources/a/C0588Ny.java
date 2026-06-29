package a;

/* renamed from: a.Ny, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0588Ny extends AbstractC1568eK implements F50 {
    private static final C0588Ny DEFAULT_INSTANCE;
    public static final int DOCUMENT_FIELD_NUMBER = 1;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int REMOVED_TARGET_IDS_FIELD_NUMBER = 6;
    public static final int TARGET_IDS_FIELD_NUMBER = 5;
    private int bitField0_;
    private C0547My document_;
    private int targetIdsMemoizedSerializedSize = -1;
    private int removedTargetIdsMemoizedSerializedSize = -1;
    private LP targetIds_ = AbstractC1568eK.emptyIntList();
    private LP removedTargetIds_ = AbstractC1568eK.emptyIntList();

    static {
        C0588Ny c0588Ny = new C0588Ny();
        DEFAULT_INSTANCE = c0588Ny;
        AbstractC1568eK.registerDefaultInstance(C0588Ny.class, c0588Ny);
    }

    public static C0588Ny f() {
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
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0002\u0000\u0001ဉ\u0000\u0005'\u0006'", new Object[]{"bitField0_", "document_", "targetIds_", "removedTargetIds_"});
            case 3:
                return new C0588Ny();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C0588Ny.class) {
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

    public final LP g() {
        return this.removedTargetIds_;
    }

    public final C0547My getDocument() {
        C0547My c0547My = this.document_;
        return c0547My == null ? C0547My.i() : c0547My;
    }

    public final LP h() {
        return this.targetIds_;
    }
}
