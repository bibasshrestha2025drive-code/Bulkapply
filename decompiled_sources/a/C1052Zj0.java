package a;

import java.io.IOException;
import java.io.InputStream;
import java.util.Collections;
import java.util.Map;

/* renamed from: a.Zj0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1052Zj0 extends AbstractC1682fK {
    private static final C1052Zj0 DEFAULT_INSTANCE;
    private static volatile InterfaceC2968qg0 PARSER = null;
    public static final int PREFERENCES_FIELD_NUMBER = 1;
    private C1533e20 preferences_ = C1533e20.b;

    static {
        C1052Zj0 c1052Zj0 = new C1052Zj0();
        DEFAULT_INSTANCE = c1052Zj0;
        AbstractC1682fK.l(C1052Zj0.class, c1052Zj0);
    }

    public static C1533e20 n(C1052Zj0 c1052Zj0) {
        C1533e20 c1533e20 = c1052Zj0.preferences_;
        if (!c1533e20.f2328a) {
            c1052Zj0.preferences_ = c1533e20.b();
        }
        return c1052Zj0.preferences_;
    }

    public static C0972Xj0 p() {
        return (C0972Xj0) ((WJ) DEFAULT_INSTANCE.e(5));
    }

    public static C1052Zj0 q(InputStream inputStream) {
        C1052Zj0 c1052Zj0 = DEFAULT_INSTANCE;
        C3322tn c3322tn = new C3322tn(inputStream);
        C1329cE a2 = C1329cE.a();
        AbstractC1682fK k = c1052Zj0.k();
        try {
            C2638nm0 c2638nm0 = C2638nm0.c;
            c2638nm0.getClass();
            InterfaceC3903ys0 a3 = c2638nm0.a(k.getClass());
            C3778xn c3778xn = (C3778xn) c3322tn.b;
            if (c3778xn == null) {
                c3778xn = new C3778xn(c3322tn, (byte) 0);
            }
            a3.i(k, c3778xn, a2);
            a3.b(k);
            if (AbstractC1682fK.h(k, true)) {
                return (C1052Zj0) k;
            }
            throw new IOException(new II0().getMessage());
        } catch (II0 e) {
            throw new IOException(e.getMessage());
        } catch (MQ e2) {
            if (e2.f964a) {
                throw new IOException(e2.getMessage(), e2);
            }
            throw e2;
        } catch (IOException e3) {
            if (e3.getCause() instanceof MQ) {
                throw ((MQ) e3.getCause());
            }
            throw new IOException(e3.getMessage(), e3);
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof MQ) {
                throw ((MQ) e4.getCause());
            }
            throw e4;
        }
    }

    /* JADX WARN: Type inference failed for: r4v15, types: [a.qg0, java.lang.Object] */
    @Override // a.AbstractC1682fK
    public final Object e(int i) {
        switch (AbstractC2765ot.A(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new C1616en0(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"preferences_", AbstractC1012Yj0.f1904a});
            case 3:
                return new C1052Zj0();
            case 4:
                return new WJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2968qg0 interfaceC2968qg0 = PARSER;
                InterfaceC2968qg0 interfaceC2968qg02 = interfaceC2968qg0;
                if (interfaceC2968qg0 == null) {
                    synchronized (C1052Zj0.class) {
                        try {
                            InterfaceC2968qg0 interfaceC2968qg03 = PARSER;
                            InterfaceC2968qg0 interfaceC2968qg04 = interfaceC2968qg03;
                            if (interfaceC2968qg03 == null) {
                                ?? obj = new Object();
                                PARSER = obj;
                                interfaceC2968qg04 = obj;
                            }
                        } finally {
                        }
                    }
                }
                return interfaceC2968qg02;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public final Map o() {
        return Collections.unmodifiableMap(this.preferences_);
    }
}
