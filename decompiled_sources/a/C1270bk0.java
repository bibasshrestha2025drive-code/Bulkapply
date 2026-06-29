package a;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* renamed from: a.bk0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1270bk0 extends AbstractC1682fK {
    private static final C1270bk0 DEFAULT_INSTANCE;
    private static volatile InterfaceC2968qg0 PARSER = null;
    public static final int STRINGS_FIELD_NUMBER = 1;
    private RP strings_ = C2980qm0.d;

    static {
        C1270bk0 c1270bk0 = new C1270bk0();
        DEFAULT_INSTANCE = c1270bk0;
        AbstractC1682fK.l(C1270bk0.class, c1270bk0);
    }

    public static void n(C1270bk0 c1270bk0, Iterable iterable) {
        RP rp = c1270bk0.strings_;
        if (!((AbstractC2096j0) rp).f2701a) {
            C2980qm0 c2980qm0 = (C2980qm0) rp;
            int i = c2980qm0.c;
            c1270bk0.strings_ = c2980qm0.g(i == 0 ? 10 : i * 2);
        }
        RandomAccess randomAccess = c1270bk0.strings_;
        Charset charset = UP.f1568a;
        iterable.getClass();
        if (iterable instanceof InterfaceC2723oW) {
            List a2 = ((InterfaceC2723oW) iterable).a();
            if (randomAccess != null) {
                throw new ClassCastException();
            }
            ((C2980qm0) randomAccess).getClass();
            Iterator it = a2.iterator();
            if (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                if (next instanceof C0929Wi) {
                    throw null;
                }
                if (!(next instanceof byte[])) {
                    throw null;
                }
                byte[] bArr = (byte[]) next;
                C0929Wi.g(bArr, 0, bArr.length);
                throw null;
            }
            return;
        }
        if (iterable instanceof InterfaceC2180jl0) {
            ((AbstractC2096j0) randomAccess).addAll((Collection) iterable);
            return;
        }
        if ((randomAccess instanceof ArrayList) && (iterable instanceof Collection)) {
            ((ArrayList) randomAccess).ensureCapacity(((Collection) iterable).size() + ((C2980qm0) randomAccess).c);
        }
        C2980qm0 c2980qm02 = (C2980qm0) randomAccess;
        int i2 = c2980qm02.c;
        for (Object obj : iterable) {
            if (obj == null) {
                String str = "Element at index " + (c2980qm02.c - i2) + " is null.";
                for (int i3 = c2980qm02.c - 1; i3 >= i2; i3--) {
                    c2980qm02.remove(i3);
                }
                throw new NullPointerException(str);
            }
            c2980qm02.add(obj);
        }
    }

    public static C1270bk0 o() {
        return DEFAULT_INSTANCE;
    }

    public static C1156ak0 q() {
        return (C1156ak0) ((WJ) DEFAULT_INSTANCE.e(5));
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
                return new C1616en0(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"strings_"});
            case 3:
                return new C1270bk0();
            case 4:
                return new WJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2968qg0 interfaceC2968qg0 = PARSER;
                InterfaceC2968qg0 interfaceC2968qg02 = interfaceC2968qg0;
                if (interfaceC2968qg0 == null) {
                    synchronized (C1270bk0.class) {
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

    public final RP p() {
        return this.strings_;
    }
}
