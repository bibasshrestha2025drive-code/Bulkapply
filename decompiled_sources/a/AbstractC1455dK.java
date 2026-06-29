package a;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: a.dK, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1455dK extends AbstractC1074a0 {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, AbstractC1455dK> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected MI0 unknownFields;

    public AbstractC1455dK() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = MI0.f;
    }

    public static void f(AbstractC1455dK abstractC1455dK) {
        if (!n(abstractC1455dK, true)) {
            throw new IOException(new GI0().getMessage());
        }
    }

    public static AbstractC1455dK k(Class cls) {
        AbstractC1455dK abstractC1455dK = defaultInstanceMap.get(cls);
        if (abstractC1455dK == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC1455dK = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (abstractC1455dK == null) {
            abstractC1455dK = ((AbstractC1455dK) AbstractC3388uJ0.b(cls)).getDefaultInstanceForType();
            if (abstractC1455dK == null) {
                throw new IllegalStateException();
            }
            defaultInstanceMap.put(cls, abstractC1455dK);
        }
        return abstractC1455dK;
    }

    public static Object m(Method method, AbstractC1074a0 abstractC1074a0, Object... objArr) {
        try {
            return method.invoke(abstractC1074a0, objArr);
        } catch (IllegalAccessException e) {
            throw new RuntimeException("Couldn't use Java reflection to implement protocol message reflection.", e);
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    public static final boolean n(AbstractC1455dK abstractC1455dK, boolean z) {
        byte byteValue = ((Byte) abstractC1455dK.j(1)).byteValue();
        if (byteValue == 1) {
            return true;
        }
        if (byteValue == 0) {
            return false;
        }
        C2410lm0 c2410lm0 = C2410lm0.c;
        c2410lm0.getClass();
        boolean c = c2410lm0.a(abstractC1455dK.getClass()).c(abstractC1455dK);
        if (z) {
            abstractC1455dK.j(2);
        }
        return c;
    }

    public static AbstractC1455dK s(AbstractC1455dK abstractC1455dK, AbstractC0969Xi abstractC0969Xi, C1102aE c1102aE) {
        C0849Ui c0849Ui = (C0849Ui) abstractC0969Xi;
        C2639nn i = AbstractC3550vn.i(c0849Ui.d, c0849Ui.j(), c0849Ui.size(), true);
        AbstractC1455dK t = t(abstractC1455dK, i, c1102aE);
        i.b(0);
        f(t);
        return t;
    }

    public static AbstractC1455dK t(AbstractC1455dK abstractC1455dK, AbstractC3550vn abstractC3550vn, C1102aE c1102aE) {
        AbstractC1455dK r = abstractC1455dK.r();
        try {
            C2410lm0 c2410lm0 = C2410lm0.c;
            c2410lm0.getClass();
            InterfaceC3675ws0 a2 = c2410lm0.a(r.getClass());
            C3778xn c3778xn = (C3778xn) abstractC3550vn.b;
            if (c3778xn == null) {
                c3778xn = new C3778xn(abstractC3550vn);
            }
            a2.g(r, c3778xn, c1102aE);
            a2.b(r);
            return r;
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
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof KQ) {
                throw ((KQ) e4.getCause());
            }
            throw e4;
        }
    }

    public static void u(Class cls, AbstractC1455dK abstractC1455dK) {
        abstractC1455dK.p();
        defaultInstanceMap.put(cls, abstractC1455dK);
    }

    @Override // a.AbstractC1074a0
    public final int a(InterfaceC3675ws0 interfaceC3675ws0) {
        int i;
        int i2;
        if (o()) {
            if (interfaceC3675ws0 == null) {
                C2410lm0 c2410lm0 = C2410lm0.c;
                c2410lm0.getClass();
                i2 = c2410lm0.a(getClass()).i(this);
            } else {
                i2 = interfaceC3675ws0.i(this);
            }
            if (i2 >= 0) {
                return i2;
            }
            throw new IllegalStateException(AbstractC2308ks0.n(i2, "serialized size must be non-negative, was "));
        }
        int i3 = this.memoizedSerializedSize;
        if ((i3 & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i3 & Integer.MAX_VALUE;
        }
        if (interfaceC3675ws0 == null) {
            C2410lm0 c2410lm02 = C2410lm0.c;
            c2410lm02.getClass();
            i = c2410lm02.a(getClass()).i(this);
        } else {
            i = interfaceC3675ws0.i(this);
        }
        v(i);
        return i;
    }

    @Override // a.AbstractC1074a0
    public final void e(C4006zn c4006zn) {
        C2410lm0 c2410lm0 = C2410lm0.c;
        c2410lm0.getClass();
        InterfaceC3675ws0 a2 = c2410lm0.a(getClass());
        P7 p7 = c4006zn.j;
        if (p7 == null) {
            p7 = new P7(c4006zn);
        }
        a2.h(this, p7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C2410lm0 c2410lm0 = C2410lm0.c;
        c2410lm0.getClass();
        return c2410lm0.a(getClass()).e(this, (AbstractC1455dK) obj);
    }

    public final void g() {
        this.memoizedHashCode = 0;
    }

    public final void h() {
        v(Integer.MAX_VALUE);
    }

    public final int hashCode() {
        if (o()) {
            C2410lm0 c2410lm0 = C2410lm0.c;
            c2410lm0.getClass();
            return c2410lm0.a(getClass()).j(this);
        }
        if (this.memoizedHashCode == 0) {
            C2410lm0 c2410lm02 = C2410lm0.c;
            c2410lm02.getClass();
            this.memoizedHashCode = c2410lm02.a(getClass()).j(this);
        }
        return this.memoizedHashCode;
    }

    public final UJ i() {
        return (UJ) j(5);
    }

    public abstract Object j(int i);

    @Override // a.G50
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public final AbstractC1455dK getDefaultInstanceForType() {
        return (AbstractC1455dK) j(6);
    }

    public final boolean o() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    public final void p() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    @Override // a.AbstractC1074a0
    /* renamed from: q, reason: merged with bridge method [inline-methods] */
    public final UJ c() {
        return (UJ) j(5);
    }

    public final AbstractC1455dK r() {
        return (AbstractC1455dK) j(4);
    }

    public final String toString() {
        String obj = super.toString();
        char[] cArr = H50.f534a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        H50.c(this, sb, 0);
        return sb.toString();
    }

    public final void v(int i) {
        if (i < 0) {
            throw new IllegalStateException(AbstractC2308ks0.n(i, "serialized size must be non-negative, was "));
        }
        this.memoizedSerializedSize = (i & Integer.MAX_VALUE) | (this.memoizedSerializedSize & MUTABLE_FLAG_MASK);
    }

    public final UJ w() {
        UJ uj = (UJ) j(5);
        if (!uj.f1563a.equals(this)) {
            uj.e();
            UJ.f(uj.b, this);
        }
        return uj;
    }
}
