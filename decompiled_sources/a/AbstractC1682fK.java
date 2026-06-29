package a;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: a.fK, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1682fK extends AbstractC1301c0 {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, AbstractC1682fK> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected OI0 unknownFields;

    public AbstractC1682fK() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = OI0.f;
    }

    public static AbstractC1682fK f(Class cls) {
        AbstractC1682fK abstractC1682fK = defaultInstanceMap.get(cls);
        if (abstractC1682fK == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC1682fK = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (abstractC1682fK == null) {
            abstractC1682fK = (AbstractC1682fK) ((AbstractC1682fK) AbstractC3616wJ0.d(cls)).e(6);
            if (abstractC1682fK == null) {
                throw new IllegalStateException();
            }
            defaultInstanceMap.put(cls, abstractC1682fK);
        }
        return abstractC1682fK;
    }

    public static Object g(Method method, AbstractC1301c0 abstractC1301c0, Object... objArr) {
        try {
            return method.invoke(abstractC1301c0, objArr);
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

    public static final boolean h(AbstractC1682fK abstractC1682fK, boolean z) {
        byte byteValue = ((Byte) abstractC1682fK.e(1)).byteValue();
        if (byteValue == 1) {
            return true;
        }
        if (byteValue == 0) {
            return false;
        }
        C2638nm0 c2638nm0 = C2638nm0.c;
        c2638nm0.getClass();
        boolean c = c2638nm0.a(abstractC1682fK.getClass()).c(abstractC1682fK);
        if (z) {
            abstractC1682fK.e(2);
        }
        return c;
    }

    public static void l(Class cls, AbstractC1682fK abstractC1682fK) {
        abstractC1682fK.j();
        defaultInstanceMap.put(cls, abstractC1682fK);
    }

    @Override // a.AbstractC1301c0
    public final int a(InterfaceC3903ys0 interfaceC3903ys0) {
        int h;
        int h2;
        if (i()) {
            if (interfaceC3903ys0 == null) {
                C2638nm0 c2638nm0 = C2638nm0.c;
                c2638nm0.getClass();
                h2 = c2638nm0.a(getClass()).h(this);
            } else {
                h2 = interfaceC3903ys0.h(this);
            }
            if (h2 >= 0) {
                return h2;
            }
            throw new IllegalStateException(AbstractC2308ks0.n(h2, "serialized size must be non-negative, was "));
        }
        int i = this.memoizedSerializedSize;
        if ((i & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i & Integer.MAX_VALUE;
        }
        if (interfaceC3903ys0 == null) {
            C2638nm0 c2638nm02 = C2638nm0.c;
            c2638nm02.getClass();
            h = c2638nm02.a(getClass()).h(this);
        } else {
            h = interfaceC3903ys0.h(this);
        }
        m(h);
        return h;
    }

    @Override // a.AbstractC1301c0
    public final void b(C0116Cn c0116Cn) {
        C2638nm0 c2638nm0 = C2638nm0.c;
        c2638nm0.getClass();
        InterfaceC3903ys0 a2 = c2638nm0.a(getClass());
        P7 p7 = c0116Cn.k;
        if (p7 == null) {
            p7 = new P7(c0116Cn);
        }
        a2.g(this, p7);
    }

    public final void c() {
        this.memoizedHashCode = 0;
    }

    public final void d() {
        m(Integer.MAX_VALUE);
    }

    public abstract Object e(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C2638nm0 c2638nm0 = C2638nm0.c;
        c2638nm0.getClass();
        return c2638nm0.a(getClass()).e(this, (AbstractC1682fK) obj);
    }

    public final int hashCode() {
        if (i()) {
            C2638nm0 c2638nm0 = C2638nm0.c;
            c2638nm0.getClass();
            return c2638nm0.a(getClass()).f(this);
        }
        if (this.memoizedHashCode == 0) {
            C2638nm0 c2638nm02 = C2638nm0.c;
            c2638nm02.getClass();
            this.memoizedHashCode = c2638nm02.a(getClass()).f(this);
        }
        return this.memoizedHashCode;
    }

    public final boolean i() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    public final void j() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final AbstractC1682fK k() {
        return (AbstractC1682fK) e(4);
    }

    public final void m(int i) {
        if (i < 0) {
            throw new IllegalStateException(AbstractC2308ks0.n(i, "serialized size must be non-negative, was "));
        }
        this.memoizedSerializedSize = (i & Integer.MAX_VALUE) | (this.memoizedSerializedSize & MUTABLE_FLAG_MASK);
    }

    public final String toString() {
        String obj = super.toString();
        char[] cArr = J50.f695a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        J50.c(this, sb, 0);
        return sb.toString();
    }
}
