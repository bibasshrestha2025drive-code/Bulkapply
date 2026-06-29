package a;

import java.io.ByteArrayInputStream;

/* loaded from: classes.dex */
public final class CC extends AbstractC1455dK {
    private static final CC DEFAULT_INSTANCE;
    public static final int ENCRYPTED_KEYSET_FIELD_NUMBER = 2;
    public static final int KEYSET_INFO_FIELD_NUMBER = 3;
    private static volatile InterfaceC2740og0 PARSER;
    private AbstractC0969Xi encryptedKeyset_ = AbstractC0969Xi.b;
    private ET keysetInfo_;

    static {
        CC cc = new CC();
        DEFAULT_INSTANCE = cc;
        AbstractC1455dK.u(CC.class, cc);
    }

    public static BC A() {
        return (BC) DEFAULT_INSTANCE.i();
    }

    public static CC B(ByteArrayInputStream byteArrayInputStream, C1102aE c1102aE) {
        AbstractC1455dK t = AbstractC1455dK.t(DEFAULT_INSTANCE, new C3094rn(byteArrayInputStream), c1102aE);
        AbstractC1455dK.f(t);
        return (CC) t;
    }

    public static void x(CC cc, C0849Ui c0849Ui) {
        cc.getClass();
        cc.encryptedKeyset_ = c0849Ui;
    }

    public static void y(CC cc, ET et) {
        cc.getClass();
        cc.keysetInfo_ = et;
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
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\n\u0003\t", new Object[]{"encryptedKeyset_", "keysetInfo_"});
            case 3:
                return new CC();
            case 4:
                return new UJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2740og0 interfaceC2740og0 = PARSER;
                InterfaceC2740og0 interfaceC2740og02 = interfaceC2740og0;
                if (interfaceC2740og0 == null) {
                    synchronized (CC.class) {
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

    public final AbstractC0969Xi z() {
        return this.encryptedKeyset_;
    }
}
