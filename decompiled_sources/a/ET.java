package a;

/* loaded from: classes.dex */
public final class ET extends AbstractC1455dK {
    private static final ET DEFAULT_INSTANCE;
    public static final int KEY_INFO_FIELD_NUMBER = 2;
    private static volatile InterfaceC2740og0 PARSER = null;
    public static final int PRIMARY_KEY_ID_FIELD_NUMBER = 1;
    private PP keyInfo_ = C2752om0.d;
    private int primaryKeyId_;

    static {
        ET et = new ET();
        DEFAULT_INSTANCE = et;
        AbstractC1455dK.u(ET.class, et);
    }

    public static BT A() {
        return (BT) DEFAULT_INSTANCE.i();
    }

    public static void x(ET et, int i) {
        et.primaryKeyId_ = i;
    }

    public static void y(ET et, DT dt) {
        et.getClass();
        PP pp = et.keyInfo_;
        if (!((AbstractC1870h0) pp).f2553a) {
            int size = pp.size();
            et.keyInfo_ = pp.b(size == 0 ? 10 : size * 2);
        }
        et.keyInfo_.add(dt);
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
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"primaryKeyId_", "keyInfo_", DT.class});
            case 3:
                return new ET();
            case 4:
                return new UJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2740og0 interfaceC2740og0 = PARSER;
                InterfaceC2740og0 interfaceC2740og02 = interfaceC2740og0;
                if (interfaceC2740og0 == null) {
                    synchronized (ET.class) {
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

    public final DT z() {
        return (DT) this.keyInfo_.get(0);
    }
}
