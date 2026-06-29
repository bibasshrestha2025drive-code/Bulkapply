package a;

/* renamed from: a.Ug, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0845Ug extends AbstractC1568eK implements F50 {
    public static final int BITMAP_FIELD_NUMBER = 1;
    private static final C0845Ug DEFAULT_INSTANCE;
    public static final int PADDING_FIELD_NUMBER = 2;
    private static volatile InterfaceC2854pg0 PARSER;
    private AbstractC1009Yi bitmap_ = AbstractC1009Yi.b;
    private int padding_;

    static {
        C0845Ug c0845Ug = new C0845Ug();
        DEFAULT_INSTANCE = c0845Ug;
        AbstractC1568eK.registerDefaultInstance(C0845Ug.class, c0845Ug);
    }

    public static C0845Ug g() {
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
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\n\u0002\u0004", new Object[]{"bitmap_", "padding_"});
            case 3:
                return new C0845Ug();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C0845Ug.class) {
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

    public final AbstractC1009Yi f() {
        return this.bitmap_;
    }

    public final int h() {
        return this.padding_;
    }
}
