package a;

import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: a.eK, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC1568eK extends AbstractC1188b0 {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, AbstractC1568eK> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected NI0 unknownFields;

    public AbstractC1568eK() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = NI0.f;
    }

    public static C1228bK access$000(WD wd) {
        wd.getClass();
        return (C1228bK) wd;
    }

    public static void c(AbstractC1568eK abstractC1568eK) {
        if (abstractC1568eK == null || abstractC1568eK.isInitialized()) {
            return;
        }
        HI0 newUninitializedMessageException = abstractC1568eK.newUninitializedMessageException();
        newUninitializedMessageException.getClass();
        throw new IOException(newUninitializedMessageException.getMessage());
    }

    public static AbstractC1568eK d(AbstractC1568eK abstractC1568eK, InputStream inputStream, C1216bE c1216bE) {
        try {
            int read = inputStream.read();
            if (read == -1) {
                return null;
            }
            AbstractC3664wn g = AbstractC3664wn.g(new Y(inputStream, AbstractC3664wn.s(inputStream, read)));
            AbstractC1568eK parsePartialFrom = parsePartialFrom(abstractC1568eK, g, c1216bE);
            g.a(0);
            return parsePartialFrom;
        } catch (LQ e) {
            if (e.f887a) {
                throw new IOException(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            throw new IOException(e2.getMessage(), e2);
        }
    }

    public static AbstractC1568eK e(AbstractC1568eK abstractC1568eK, byte[] bArr, int i, int i2, C1216bE c1216bE) {
        AbstractC1568eK newMutableInstance = abstractC1568eK.newMutableInstance();
        try {
            InterfaceC3789xs0 b = C2524mm0.c.b(newMutableInstance);
            b.f(newMutableInstance, bArr, i, i + i2, new C0837Uc(c1216bE));
            b.b(newMutableInstance);
            return newMutableInstance;
        } catch (HI0 e) {
            throw new IOException(e.getMessage());
        } catch (LQ e2) {
            if (e2.f887a) {
                throw new IOException(e2.getMessage(), e2);
            }
            throw e2;
        } catch (IOException e3) {
            if (e3.getCause() instanceof LQ) {
                throw ((LQ) e3.getCause());
            }
            throw new IOException(e3.getMessage(), e3);
        } catch (IndexOutOfBoundsException unused) {
            throw LQ.h();
        }
    }

    public static EP emptyBooleanList() {
        return C2855ph.d;
    }

    public static FP emptyDoubleList() {
        return C1525dz.d;
    }

    public static KP emptyFloatList() {
        return C1447dG.d;
    }

    public static LP emptyIntList() {
        return C1920hP.d;
    }

    public static OP emptyLongList() {
        return C1361cZ.d;
    }

    public static <E> QP emptyProtobufList() {
        return C2866pm0.d;
    }

    public static <T extends AbstractC1568eK> T getDefaultInstance(Class<T> cls) {
        AbstractC1568eK abstractC1568eK = defaultInstanceMap.get(cls);
        if (abstractC1568eK == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC1568eK = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (abstractC1568eK == null) {
            abstractC1568eK = (T) ((AbstractC1568eK) AbstractC3502vJ0.b(cls)).getDefaultInstanceForType();
            if (abstractC1568eK == null) {
                throw new IllegalStateException();
            }
            defaultInstanceMap.put(cls, abstractC1568eK);
        }
        return (T) abstractC1568eK;
    }

    public static Method getMethodOrDie(Class cls, String str, Class... clsArr) {
        try {
            return cls.getMethod(str, clsArr);
        } catch (NoSuchMethodException e) {
            throw new RuntimeException("Generated message class \"" + cls.getName() + "\" missing method \"" + str + "\".", e);
        }
    }

    public static Object invokeOrDie(Method method, Object obj, Object... objArr) {
        try {
            return method.invoke(obj, objArr);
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

    public static LP mutableCopy(LP lp) {
        C1920hP c1920hP = (C1920hP) lp;
        int i = c1920hP.c;
        int i2 = i == 0 ? 10 : i * 2;
        if (i2 >= i) {
            return new C1920hP(Arrays.copyOf(c1920hP.b, i2), c1920hP.c, true);
        }
        throw new IllegalArgumentException();
    }

    public static Object newMessageInfo(E50 e50, String str, Object[] objArr) {
        return new C1503dn0(e50, str, objArr);
    }

    public static <ContainingType extends E50, Type> C1228bK newRepeatedGeneratedExtension(ContainingType containingtype, E50 e50, IP ip, int i, EnumC1121aN0 enumC1121aN0, boolean z, Class cls) {
        return new C1228bK(containingtype, Collections.emptyList(), e50, new C1114aK(ip, i, enumC1121aN0, true, z));
    }

    public static <ContainingType extends E50, Type> C1228bK newSingularGeneratedExtension(ContainingType containingtype, Type type, E50 e50, IP ip, int i, EnumC1121aN0 enumC1121aN0, Class cls) {
        return new C1228bK(containingtype, type, e50, new C1114aK(ip, i, enumC1121aN0, false, false));
    }

    public static <T extends AbstractC1568eK> T parseDelimitedFrom(T t, InputStream inputStream) throws LQ {
        T t2 = (T) d(t, inputStream, C1216bE.a());
        c(t2);
        return t2;
    }

    public static <T extends AbstractC1568eK> T parseFrom(T t, ByteBuffer byteBuffer, C1216bE c1216bE) throws LQ {
        AbstractC3664wn f;
        if (byteBuffer.hasArray()) {
            f = AbstractC3664wn.f(byteBuffer.array(), byteBuffer.position() + byteBuffer.arrayOffset(), byteBuffer.remaining(), false);
        } else if (byteBuffer.isDirect() && AbstractC3502vJ0.d) {
            f = new C3436un(byteBuffer, false);
        } else {
            int remaining = byteBuffer.remaining();
            byte[] bArr = new byte[remaining];
            byteBuffer.duplicate().get(bArr);
            f = AbstractC3664wn.f(bArr, 0, remaining, true);
        }
        T t2 = (T) parseFrom(t, f, c1216bE);
        c(t2);
        return t2;
    }

    public static <T extends AbstractC1568eK> T parsePartialFrom(T t, AbstractC3664wn abstractC3664wn, C1216bE c1216bE) throws LQ {
        T t2 = (T) t.newMutableInstance();
        try {
            InterfaceC3789xs0 b = C2524mm0.c.b(t2);
            C3778xn c3778xn = abstractC3664wn.c;
            if (c3778xn == null) {
                c3778xn = new C3778xn(abstractC3664wn);
            }
            b.h(t2, c3778xn, c1216bE);
            b.b(t2);
            return t2;
        } catch (HI0 e) {
            throw new IOException(e.getMessage());
        } catch (LQ e2) {
            if (e2.f887a) {
                throw new IOException(e2.getMessage(), e2);
            }
            throw e2;
        } catch (IOException e3) {
            if (e3.getCause() instanceof LQ) {
                throw ((LQ) e3.getCause());
            }
            throw new IOException(e3.getMessage(), e3);
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof LQ) {
                throw ((LQ) e4.getCause());
            }
            throw e4;
        }
    }

    public static <T extends AbstractC1568eK> void registerDefaultInstance(Class<T> cls, T t) {
        t.markImmutable();
        defaultInstanceMap.put(cls, t);
    }

    public Object buildMessageInfo() throws Exception {
        return dynamicMethod(EnumC1341cK.c);
    }

    public void clearMemoizedHashCode() {
        this.memoizedHashCode = 0;
    }

    public void clearMemoizedSerializedSize() {
        setMemoizedSerializedSize(Integer.MAX_VALUE);
    }

    public int computeHashCode() {
        C2524mm0 c2524mm0 = C2524mm0.c;
        c2524mm0.getClass();
        return c2524mm0.a(getClass()).i(this);
    }

    public final <MessageType extends AbstractC1568eK, BuilderType extends VJ> BuilderType createBuilder() {
        return (BuilderType) dynamicMethod(EnumC1341cK.e);
    }

    public Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj) {
        return dynamicMethod(enumC1341cK, obj, null);
    }

    public abstract Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C2524mm0 c2524mm0 = C2524mm0.c;
        c2524mm0.getClass();
        return c2524mm0.a(getClass()).j(this, (AbstractC1568eK) obj);
    }

    public int getMemoizedHashCode() {
        return this.memoizedHashCode;
    }

    public int getMemoizedSerializedSize() {
        return this.memoizedSerializedSize & Integer.MAX_VALUE;
    }

    @Override // a.E50
    public final InterfaceC2854pg0 getParserForType() {
        return (InterfaceC2854pg0) dynamicMethod(EnumC1341cK.l);
    }

    @Override // a.AbstractC1188b0
    public int getSerializedSize(InterfaceC3789xs0 interfaceC3789xs0) {
        int e;
        int e2;
        if (isMutable()) {
            if (interfaceC3789xs0 == null) {
                C2524mm0 c2524mm0 = C2524mm0.c;
                c2524mm0.getClass();
                e2 = c2524mm0.a(getClass()).e(this);
            } else {
                e2 = interfaceC3789xs0.e(this);
            }
            if (e2 >= 0) {
                return e2;
            }
            throw new IllegalStateException(AbstractC2308ks0.n(e2, "serialized size must be non-negative, was "));
        }
        if (getMemoizedSerializedSize() != Integer.MAX_VALUE) {
            return getMemoizedSerializedSize();
        }
        if (interfaceC3789xs0 == null) {
            C2524mm0 c2524mm02 = C2524mm0.c;
            c2524mm02.getClass();
            e = c2524mm02.a(getClass()).e(this);
        } else {
            e = interfaceC3789xs0.e(this);
        }
        setMemoizedSerializedSize(e);
        return e;
    }

    public int hashCode() {
        if (isMutable()) {
            return computeHashCode();
        }
        if (hashCodeIsNotMemoized()) {
            setMemoizedHashCode(computeHashCode());
        }
        return getMemoizedHashCode();
    }

    public boolean hashCodeIsNotMemoized() {
        return getMemoizedHashCode() == 0;
    }

    @Override // a.F50
    public final boolean isInitialized() {
        return isInitialized(this, true);
    }

    public boolean isMutable() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    public void makeImmutable() {
        C2524mm0 c2524mm0 = C2524mm0.c;
        c2524mm0.getClass();
        c2524mm0.a(getClass()).b(this);
        markImmutable();
    }

    public void markImmutable() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public void mergeLengthDelimitedField(int i, AbstractC1009Yi abstractC1009Yi) {
        if (this.unknownFields == NI0.f) {
            this.unknownFields = new NI0();
        }
        NI0 ni0 = this.unknownFields;
        ni0.a();
        if (i == 0) {
            throw new IllegalArgumentException("Zero is not a valid field number.");
        }
        ni0.f((i << 3) | 2, abstractC1009Yi);
    }

    public final void mergeUnknownFields(NI0 ni0) {
        this.unknownFields = NI0.e(this.unknownFields, ni0);
    }

    public void mergeVarintField(int i, int i2) {
        if (this.unknownFields == NI0.f) {
            this.unknownFields = new NI0();
        }
        NI0 ni0 = this.unknownFields;
        ni0.a();
        if (i == 0) {
            throw new IllegalArgumentException("Zero is not a valid field number.");
        }
        ni0.f(i << 3, Long.valueOf(i2));
    }

    public AbstractC1568eK newMutableInstance() {
        return (AbstractC1568eK) dynamicMethod(EnumC1341cK.d);
    }

    public boolean parseUnknownField(int i, AbstractC3664wn abstractC3664wn) throws IOException {
        if ((i & 7) == 4) {
            return false;
        }
        if (this.unknownFields == NI0.f) {
            this.unknownFields = new NI0();
        }
        return this.unknownFields.d(i, abstractC3664wn);
    }

    public void setMemoizedHashCode(int i) {
        this.memoizedHashCode = i;
    }

    public void setMemoizedSerializedSize(int i) {
        if (i < 0) {
            throw new IllegalStateException(AbstractC2308ks0.n(i, "serialized size must be non-negative, was "));
        }
        this.memoizedSerializedSize = (i & Integer.MAX_VALUE) | (this.memoizedSerializedSize & MUTABLE_FLAG_MASK);
    }

    public String toString() {
        String obj = super.toString();
        char[] cArr = I50.f614a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        I50.c(this, sb, 0);
        return sb.toString();
    }

    @Override // a.E50
    public void writeTo(AbstractC0157Dn abstractC0157Dn) throws IOException {
        C2524mm0 c2524mm0 = C2524mm0.c;
        c2524mm0.getClass();
        InterfaceC3789xs0 a2 = c2524mm0.a(getClass());
        P7 p7 = abstractC0157Dn.n;
        if (p7 == null) {
            p7 = new P7(abstractC0157Dn);
        }
        a2.g(this, p7);
    }

    public static final <T extends AbstractC1568eK> boolean isInitialized(T t, boolean z) {
        byte byteValue = ((Byte) t.dynamicMethod(EnumC1341cK.f2194a)).byteValue();
        if (byteValue == 1) {
            return true;
        }
        if (byteValue == 0) {
            return false;
        }
        C2524mm0 c2524mm0 = C2524mm0.c;
        c2524mm0.getClass();
        boolean c = c2524mm0.a(t.getClass()).c(t);
        if (z) {
            t.dynamicMethod(EnumC1341cK.b, c ? t : null);
        }
        return c;
    }

    public final <MessageType extends AbstractC1568eK, BuilderType extends VJ> BuilderType createBuilder(MessageType messagetype) {
        return (BuilderType) createBuilder().mergeFrom((AbstractC1568eK) messagetype);
    }

    public Object dynamicMethod(EnumC1341cK enumC1341cK) {
        return dynamicMethod(enumC1341cK, null, null);
    }

    @Override // a.F50
    public final AbstractC1568eK getDefaultInstanceForType() {
        return (AbstractC1568eK) dynamicMethod(EnumC1341cK.f);
    }

    @Override // a.E50
    public final VJ newBuilderForType() {
        return (VJ) dynamicMethod(EnumC1341cK.e);
    }

    public final VJ toBuilder() {
        return ((VJ) dynamicMethod(EnumC1341cK.e)).mergeFrom(this);
    }

    public static <T extends AbstractC1568eK> T parseDelimitedFrom(T t, InputStream inputStream, C1216bE c1216bE) throws LQ {
        T t2 = (T) d(t, inputStream, c1216bE);
        c(t2);
        return t2;
    }

    public static OP mutableCopy(OP op) {
        C1361cZ c1361cZ = (C1361cZ) op;
        int i = c1361cZ.c;
        int i2 = i == 0 ? 10 : i * 2;
        if (i2 >= i) {
            return new C1361cZ(Arrays.copyOf(c1361cZ.b, i2), c1361cZ.c, true);
        }
        throw new IllegalArgumentException();
    }

    public static KP mutableCopy(KP kp) {
        C1447dG c1447dG = (C1447dG) kp;
        int i = c1447dG.c;
        int i2 = i == 0 ? 10 : i * 2;
        if (i2 >= i) {
            return new C1447dG(Arrays.copyOf(c1447dG.b, i2), c1447dG.c, true);
        }
        throw new IllegalArgumentException();
    }

    public static <T extends AbstractC1568eK> T parseFrom(T t, ByteBuffer byteBuffer) throws LQ {
        return (T) parseFrom(t, byteBuffer, C1216bE.a());
    }

    public static FP mutableCopy(FP fp) {
        C1525dz c1525dz = (C1525dz) fp;
        int i = c1525dz.c;
        int i2 = i == 0 ? 10 : i * 2;
        if (i2 >= i) {
            return new C1525dz(Arrays.copyOf(c1525dz.b, i2), c1525dz.c, true);
        }
        throw new IllegalArgumentException();
    }

    public static <T extends AbstractC1568eK> T parseFrom(T t, AbstractC1009Yi abstractC1009Yi) throws LQ {
        T t2 = (T) parseFrom(t, abstractC1009Yi, C1216bE.a());
        c(t2);
        return t2;
    }

    public static <T extends AbstractC1568eK> T parseFrom(T t, AbstractC1009Yi abstractC1009Yi, C1216bE c1216bE) throws LQ {
        AbstractC3664wn q = abstractC1009Yi.q();
        T t2 = (T) parsePartialFrom(t, q, c1216bE);
        q.a(0);
        c(t2);
        return t2;
    }

    public static EP mutableCopy(EP ep) {
        C2855ph c2855ph = (C2855ph) ep;
        int i = c2855ph.c;
        int i2 = i == 0 ? 10 : i * 2;
        if (i2 >= i) {
            return new C2855ph(Arrays.copyOf(c2855ph.b, i2), c2855ph.c, true);
        }
        throw new IllegalArgumentException();
    }

    public static <T extends AbstractC1568eK> T parseFrom(T t, byte[] bArr) throws LQ {
        T t2 = (T) e(t, bArr, 0, bArr.length, C1216bE.a());
        c(t2);
        return t2;
    }

    public static <E> QP mutableCopy(QP qp) {
        int size = qp.size();
        return qp.b(size == 0 ? 10 : size * 2);
    }

    public static <T extends AbstractC1568eK> T parseFrom(T t, byte[] bArr, C1216bE c1216bE) throws LQ {
        T t2 = (T) e(t, bArr, 0, bArr.length, c1216bE);
        c(t2);
        return t2;
    }

    @Override // a.E50
    public int getSerializedSize() {
        return getSerializedSize(null);
    }

    public static <T extends AbstractC1568eK> T parsePartialFrom(T t, AbstractC3664wn abstractC3664wn) throws LQ {
        return (T) parsePartialFrom(t, abstractC3664wn, C1216bE.a());
    }

    public static <T extends AbstractC1568eK> T parseFrom(T t, InputStream inputStream) throws LQ {
        T t2 = (T) parsePartialFrom(t, AbstractC3664wn.g(inputStream), C1216bE.a());
        c(t2);
        return t2;
    }

    public static <T extends AbstractC1568eK> T parseFrom(T t, InputStream inputStream, C1216bE c1216bE) throws LQ {
        T t2 = (T) parsePartialFrom(t, AbstractC3664wn.g(inputStream), c1216bE);
        c(t2);
        return t2;
    }

    public static <T extends AbstractC1568eK> T parseFrom(T t, AbstractC3664wn abstractC3664wn) throws LQ {
        return (T) parseFrom(t, abstractC3664wn, C1216bE.a());
    }

    public static <T extends AbstractC1568eK> T parseFrom(T t, AbstractC3664wn abstractC3664wn, C1216bE c1216bE) throws LQ {
        T t2 = (T) parsePartialFrom(t, abstractC3664wn, c1216bE);
        c(t2);
        return t2;
    }
}
