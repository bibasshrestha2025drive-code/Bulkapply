package a;

import java.io.IOException;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: a.vD, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3489vD implements KH0, Cloneable {
    public static final C3489vD DEFAULT = new C3489vD();
    private static final double IGNORE_VERSIONS = -1.0d;
    private boolean requireExpose;
    private double version = IGNORE_VERSIONS;
    private int modifiers = 136;
    private boolean serializeInnerClasses = true;
    private List<InterfaceC3603wD> serializationStrategies = Collections.emptyList();
    private List<InterfaceC3603wD> deserializationStrategies = Collections.emptyList();

    /* renamed from: a.vD$a */
    /* loaded from: classes2.dex */
    public class a extends JH0 {
        private volatile JH0 delegate;
        final /* synthetic */ C1912hL val$gson;
        final /* synthetic */ boolean val$skipDeserialize;
        final /* synthetic */ boolean val$skipSerialize;
        final /* synthetic */ RH0 val$type;

        public a(boolean z, boolean z2, C1912hL c1912hL, RH0 rh0) {
            this.val$skipDeserialize = z;
            this.val$skipSerialize = z2;
            this.val$gson = c1912hL;
            this.val$type = rh0;
        }

        private JH0 delegate() {
            JH0 jh0 = this.delegate;
            if (jh0 != null) {
                return jh0;
            }
            JH0 delegateAdapter = this.val$gson.getDelegateAdapter(C3489vD.this, this.val$type);
            this.delegate = delegateAdapter;
            return delegateAdapter;
        }

        /* JADX WARN: Type inference failed for: r2v1, types: [T, java.lang.Object] */
        @Override // a.JH0
        public T read(C1354cS c1354cS) throws IOException {
            if (!this.val$skipDeserialize) {
                return delegate().read(c1354cS);
            }
            c1354cS.skipValue();
            return null;
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, T t) throws IOException {
            if (this.val$skipSerialize) {
                c2263kS.nullValue();
            } else {
                delegate().write(c2263kS, t);
            }
        }
    }

    private static boolean isInnerClass(Class<?> cls) {
        return cls.isMemberClass() && !C2756oo0.isStatic(cls);
    }

    private boolean isValidSince(InterfaceC1978hx0 interfaceC1978hx0) {
        if (interfaceC1978hx0 != null) {
            return this.version >= interfaceC1978hx0.value();
        }
        return true;
    }

    private boolean isValidUntil(InterfaceC3844yJ0 interfaceC3844yJ0) {
        if (interfaceC3844yJ0 != null) {
            return this.version < interfaceC3844yJ0.value();
        }
        return true;
    }

    private boolean isValidVersion(InterfaceC1978hx0 interfaceC1978hx0, InterfaceC3844yJ0 interfaceC3844yJ0) {
        return isValidSince(interfaceC1978hx0) && isValidUntil(interfaceC3844yJ0);
    }

    @Override // a.KH0
    public <T> JH0 create(C1912hL c1912hL, RH0<T> rh0) {
        Class<? super T> rawType = rh0.getRawType();
        boolean excludeClass = excludeClass(rawType, true);
        boolean excludeClass2 = excludeClass(rawType, false);
        if (excludeClass || excludeClass2) {
            return new a(excludeClass2, excludeClass, c1912hL, rh0);
        }
        return null;
    }

    public C3489vD disableInnerClassSerialization() {
        C3489vD m23clone = m23clone();
        m23clone.serializeInnerClasses = false;
        return m23clone;
    }

    public boolean excludeClass(Class<?> cls, boolean z) {
        if (this.version != IGNORE_VERSIONS && !isValidVersion((InterfaceC1978hx0) cls.getAnnotation(InterfaceC1978hx0.class), (InterfaceC3844yJ0) cls.getAnnotation(InterfaceC3844yJ0.class))) {
            return true;
        }
        if (!this.serializeInnerClasses && isInnerClass(cls)) {
            return true;
        }
        if (!z && !Enum.class.isAssignableFrom(cls) && C2756oo0.isAnonymousOrNonStaticLocal(cls)) {
            return true;
        }
        Iterator<InterfaceC3603wD> it = (z ? this.serializationStrategies : this.deserializationStrategies).iterator();
        if (!it.hasNext()) {
            return false;
        }
        it.next().getClass();
        throw new ClassCastException();
    }

    public boolean excludeField(Field field, boolean z) {
        TD td;
        if ((this.modifiers & field.getModifiers()) != 0) {
            return true;
        }
        if ((this.version != IGNORE_VERSIONS && !isValidVersion((InterfaceC1978hx0) field.getAnnotation(InterfaceC1978hx0.class), (InterfaceC3844yJ0) field.getAnnotation(InterfaceC3844yJ0.class))) || field.isSynthetic()) {
            return true;
        }
        if ((this.requireExpose && ((td = (TD) field.getAnnotation(TD.class)) == null || (!z ? td.deserialize() : td.serialize()))) || excludeClass(field.getType(), z)) {
            return true;
        }
        List<InterfaceC3603wD> list = z ? this.serializationStrategies : this.deserializationStrategies;
        if (list.isEmpty()) {
            return false;
        }
        new BE(field);
        Iterator<InterfaceC3603wD> it = list.iterator();
        if (!it.hasNext()) {
            return false;
        }
        it.next().getClass();
        throw new ClassCastException();
    }

    public C3489vD excludeFieldsWithoutExposeAnnotation() {
        C3489vD m23clone = m23clone();
        m23clone.requireExpose = true;
        return m23clone;
    }

    public C3489vD withExclusionStrategy(InterfaceC3603wD interfaceC3603wD, boolean z, boolean z2) {
        C3489vD m23clone = m23clone();
        if (z) {
            ArrayList arrayList = new ArrayList(this.serializationStrategies);
            m23clone.serializationStrategies = arrayList;
            arrayList.add(interfaceC3603wD);
        }
        if (z2) {
            ArrayList arrayList2 = new ArrayList(this.deserializationStrategies);
            m23clone.deserializationStrategies = arrayList2;
            arrayList2.add(interfaceC3603wD);
        }
        return m23clone;
    }

    public C3489vD withModifiers(int... iArr) {
        C3489vD m23clone = m23clone();
        m23clone.modifiers = 0;
        for (int i : iArr) {
            m23clone.modifiers = i | m23clone.modifiers;
        }
        return m23clone;
    }

    public C3489vD withVersion(double d) {
        C3489vD m23clone = m23clone();
        m23clone.version = d;
        return m23clone;
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public C3489vD m23clone() {
        try {
            return (C3489vD) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new AssertionError(e);
        }
    }
}
