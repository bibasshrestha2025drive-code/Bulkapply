package a;

import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* loaded from: classes2.dex */
public final class PR implements KH0 {
    private static final KH0 TREE_TYPE_CLASS_DUMMY_FACTORY;
    private static final KH0 TREE_TYPE_FIELD_DUMMY_FACTORY;
    private final ConcurrentMap<Class<?>, KH0> adapterFactoryMap = new ConcurrentHashMap();
    private final C0409Jr constructorConstructor;

    /* loaded from: classes2.dex */
    public static class a implements KH0 {
        private a() {
        }

        @Override // a.KH0
        public <T> JH0 create(C1912hL c1912hL, RH0<T> rh0) {
            throw new AssertionError("Factory should not be used");
        }
    }

    static {
        TREE_TYPE_CLASS_DUMMY_FACTORY = new a();
        TREE_TYPE_FIELD_DUMMY_FACTORY = new a();
    }

    public PR(C0409Jr c0409Jr) {
        this.constructorConstructor = c0409Jr;
    }

    private static Object createAdapter(C0409Jr c0409Jr, Class<?> cls) {
        return c0409Jr.get(RH0.get((Class) cls)).construct();
    }

    private static NR getAnnotation(Class<?> cls) {
        return (NR) cls.getAnnotation(NR.class);
    }

    private KH0 putFactoryAndGetCurrent(Class<?> cls, KH0 kh0) {
        KH0 putIfAbsent = this.adapterFactoryMap.putIfAbsent(cls, kh0);
        return putIfAbsent != null ? putIfAbsent : kh0;
    }

    @Override // a.KH0
    public <T> JH0 create(C1912hL c1912hL, RH0<T> rh0) {
        NR annotation = getAnnotation(rh0.getRawType());
        if (annotation == null) {
            return null;
        }
        return getTypeAdapter(this.constructorConstructor, c1912hL, rh0, annotation, true);
    }

    public JH0 getTypeAdapter(C0409Jr c0409Jr, C1912hL c1912hL, RH0<?> rh0, NR nr, boolean z) {
        JH0 create;
        Object createAdapter = createAdapter(c0409Jr, nr.value());
        boolean nullSafe = nr.nullSafe();
        if (createAdapter instanceof JH0) {
            create = (JH0) createAdapter;
        } else {
            if (!(createAdapter instanceof KH0)) {
                throw new IllegalArgumentException("Invalid attempt to bind an instance of " + createAdapter.getClass().getName() + " as a @JsonAdapter for " + rh0.toString() + ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer.");
            }
            KH0 kh0 = (KH0) createAdapter;
            if (z) {
                kh0 = putFactoryAndGetCurrent(rh0.getRawType(), kh0);
            }
            create = kh0.create(c1912hL, rh0);
        }
        return (create == null || !nullSafe) ? create : create.nullSafe();
    }

    public boolean isClassJsonAdapterFactory(RH0<?> rh0, KH0 kh0) {
        Objects.requireNonNull(rh0);
        Objects.requireNonNull(kh0);
        if (kh0 == TREE_TYPE_CLASS_DUMMY_FACTORY) {
            return true;
        }
        Class<? super Object> rawType = rh0.getRawType();
        KH0 kh02 = this.adapterFactoryMap.get(rawType);
        if (kh02 != null) {
            return kh02 == kh0;
        }
        NR annotation = getAnnotation(rawType);
        if (annotation == null) {
            return false;
        }
        Class value = annotation.value();
        return KH0.class.isAssignableFrom(value) && putFactoryAndGetCurrent(rawType, (KH0) createAdapter(this.constructorConstructor, value)) == kh0;
    }
}
