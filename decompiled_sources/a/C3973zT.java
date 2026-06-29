package a;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.List;

/* renamed from: a.zT, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3973zT extends AbstractC1455dK {
    private static final C3973zT DEFAULT_INSTANCE;
    public static final int KEY_FIELD_NUMBER = 2;
    private static volatile InterfaceC2740og0 PARSER = null;
    public static final int PRIMARY_KEY_ID_FIELD_NUMBER = 1;
    private PP key_ = C2752om0.d;
    private int primaryKeyId_;

    static {
        C3973zT c3973zT = new C3973zT();
        DEFAULT_INSTANCE = c3973zT;
        AbstractC1455dK.u(C3973zT.class, c3973zT);
    }

    public static C3631wT D() {
        return (C3631wT) DEFAULT_INSTANCE.i();
    }

    public static C3973zT E(ByteArrayInputStream byteArrayInputStream, C1102aE c1102aE) {
        AbstractC1455dK t = AbstractC1455dK.t(DEFAULT_INSTANCE, new C3094rn(byteArrayInputStream), c1102aE);
        AbstractC1455dK.f(t);
        return (C3973zT) t;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [a.Vc, java.lang.Object] */
    public static C3973zT F(byte[] bArr, C1102aE c1102aE) {
        C3973zT c3973zT = DEFAULT_INSTANCE;
        int length = bArr.length;
        AbstractC1455dK r = c3973zT.r();
        try {
            C2410lm0 c2410lm0 = C2410lm0.c;
            c2410lm0.getClass();
            InterfaceC3675ws0 a2 = c2410lm0.a(r.getClass());
            ?? obj = new Object();
            c1102aE.getClass();
            a2.f(r, bArr, 0, length, obj);
            a2.b(r);
            AbstractC1455dK.f(r);
            return (C3973zT) r;
        } catch (GI0 e) {
            throw new IOException(e.getMessage());
        } catch (KQ e2) {
            if (e2.f808a) {
                throw new IOException(e2.getMessage(), e2);
            }
            throw e2;
        } catch (IOException e3) {
            if (e3.getCause() instanceof KQ) {
                throw ((KQ) e3.getCause());
            }
            throw new IOException(e3.getMessage(), e3);
        } catch (IndexOutOfBoundsException unused) {
            throw KQ.g();
        }
    }

    public static void x(C3973zT c3973zT, int i) {
        c3973zT.primaryKeyId_ = i;
    }

    public static void y(C3973zT c3973zT, C3859yT c3859yT) {
        c3973zT.getClass();
        PP pp = c3973zT.key_;
        if (!((AbstractC1870h0) pp).f2553a) {
            int size = pp.size();
            c3973zT.key_ = pp.b(size == 0 ? 10 : size * 2);
        }
        c3973zT.key_.add(c3859yT);
    }

    public final int A() {
        return this.key_.size();
    }

    public final List B() {
        return this.key_;
    }

    public final int C() {
        return this.primaryKeyId_;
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
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"primaryKeyId_", "key_", C3859yT.class});
            case 3:
                return new C3973zT();
            case 4:
                return new UJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2740og0 interfaceC2740og0 = PARSER;
                InterfaceC2740og0 interfaceC2740og02 = interfaceC2740og0;
                if (interfaceC2740og0 == null) {
                    synchronized (C3973zT.class) {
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

    public final C3859yT z(int i) {
        return (C3859yT) this.key_.get(i);
    }
}
