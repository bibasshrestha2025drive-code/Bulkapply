package a;

import java.io.EOFException;
import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;
import java.io.StringWriter;
import java.io.Writer;
import java.lang.reflect.Type;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;

/* renamed from: a.hL, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1912hL {
    static final boolean DEFAULT_COMPLEX_MAP_KEYS = false;
    static final boolean DEFAULT_ESCAPE_HTML = true;
    static final boolean DEFAULT_JSON_NON_EXECUTABLE = false;
    static final boolean DEFAULT_SERIALIZE_NULLS = false;
    static final boolean DEFAULT_SPECIALIZE_FLOAT_VALUES = false;
    static final EnumC3142sA0 DEFAULT_STRICTNESS = null;
    static final boolean DEFAULT_USE_JDK_UNSAFE = true;
    private static final String JSON_NON_EXECUTABLE_PREFIX = ")]}'\n";
    final List<KH0> builderFactories;
    final List<KH0> builderHierarchyFactories;
    final boolean complexMapKeySerialization;
    private final C0409Jr constructorConstructor;
    final String datePattern;
    final int dateStyle;
    final C3489vD excluder;
    final List<KH0> factories;
    final DE fieldNamingStrategy;
    final C1451dI formattingStyle;
    final boolean generateNonExecutableJson;
    final boolean htmlSafe;
    final Map<Type, Object> instanceCreators;
    private final PR jsonAdapterFactory;
    final EnumC3067rZ longSerializationPolicy;
    final InterfaceC3382uG0 numberToNumberStrategy;
    final InterfaceC3382uG0 objectToNumberStrategy;
    final List<InterfaceC2186jo0> reflectionFilters;
    final boolean serializeNulls;
    final boolean serializeSpecialFloatingPointValues;
    final EnumC3142sA0 strictness;
    private final ThreadLocal<Map<RH0<?>, JH0>> threadLocalAdapterResults;
    final int timeStyle;
    private final ConcurrentMap<RH0<?>, JH0> typeTokenCache;
    final boolean useJdkUnsafe;
    static final C1451dI DEFAULT_FORMATTING_STYLE = C1451dI.COMPACT;
    static final String DEFAULT_DATE_PATTERN = null;
    static final DE DEFAULT_FIELD_NAMING_STRATEGY = CE.IDENTITY;
    static final InterfaceC3382uG0 DEFAULT_OBJECT_TO_NUMBER_STRATEGY = EnumC3268tG0.DOUBLE;
    static final InterfaceC3382uG0 DEFAULT_NUMBER_TO_NUMBER_STRATEGY = EnumC3268tG0.LAZILY_PARSED_NUMBER;

    /* renamed from: a.hL$a */
    /* loaded from: classes2.dex */
    public class a extends JH0 {
        public a() {
        }

        @Override // a.JH0
        public Double read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            return Double.valueOf(c1354cS.nextDouble());
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, Number number) throws IOException {
            if (number == null) {
                c2263kS.nullValue();
                return;
            }
            double doubleValue = number.doubleValue();
            C1912hL.checkValidFloatingPoint(doubleValue);
            c2263kS.value(doubleValue);
        }
    }

    /* renamed from: a.hL$b */
    /* loaded from: classes2.dex */
    public class b extends JH0 {
        public b() {
        }

        @Override // a.JH0
        public Float read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            return Float.valueOf((float) c1354cS.nextDouble());
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, Number number) throws IOException {
            if (number == null) {
                c2263kS.nullValue();
                return;
            }
            float floatValue = number.floatValue();
            C1912hL.checkValidFloatingPoint(floatValue);
            if (!(number instanceof Float)) {
                number = Float.valueOf(floatValue);
            }
            c2263kS.value(number);
        }
    }

    /* renamed from: a.hL$c */
    /* loaded from: classes2.dex */
    public class c extends JH0 {
        @Override // a.JH0
        public Number read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            return Long.valueOf(c1354cS.nextLong());
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, Number number) throws IOException {
            if (number == null) {
                c2263kS.nullValue();
            } else {
                c2263kS.value(number.toString());
            }
        }
    }

    /* renamed from: a.hL$d */
    /* loaded from: classes2.dex */
    public class d extends JH0 {
        final /* synthetic */ JH0 val$longAdapter;

        public d(JH0 jh0) {
            this.val$longAdapter = jh0;
        }

        @Override // a.JH0
        public AtomicLong read(C1354cS c1354cS) throws IOException {
            return new AtomicLong(((Number) this.val$longAdapter.read(c1354cS)).longValue());
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, AtomicLong atomicLong) throws IOException {
            this.val$longAdapter.write(c2263kS, Long.valueOf(atomicLong.get()));
        }
    }

    /* renamed from: a.hL$e */
    /* loaded from: classes2.dex */
    public class e extends JH0 {
        final /* synthetic */ JH0 val$longAdapter;

        public e(JH0 jh0) {
            this.val$longAdapter = jh0;
        }

        @Override // a.JH0
        public AtomicLongArray read(C1354cS c1354cS) throws IOException {
            ArrayList arrayList = new ArrayList();
            c1354cS.beginArray();
            while (c1354cS.hasNext()) {
                arrayList.add(Long.valueOf(((Number) this.val$longAdapter.read(c1354cS)).longValue()));
            }
            c1354cS.endArray();
            int size = arrayList.size();
            AtomicLongArray atomicLongArray = new AtomicLongArray(size);
            for (int i = 0; i < size; i++) {
                atomicLongArray.set(i, ((Long) arrayList.get(i)).longValue());
            }
            return atomicLongArray;
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, AtomicLongArray atomicLongArray) throws IOException {
            c2263kS.beginArray();
            int length = atomicLongArray.length();
            for (int i = 0; i < length; i++) {
                this.val$longAdapter.write(c2263kS, Long.valueOf(atomicLongArray.get(i)));
            }
            c2263kS.endArray();
        }
    }

    /* renamed from: a.hL$f */
    /* loaded from: classes2.dex */
    public static class f extends Iv0 {
        private JH0 delegate = null;

        private JH0 delegate() {
            JH0 jh0 = this.delegate;
            if (jh0 != null) {
                return jh0;
            }
            throw new IllegalStateException("Adapter for type with cyclic dependency has been used before dependency has been resolved");
        }

        @Override // a.Iv0
        public JH0 getSerializationDelegate() {
            return delegate();
        }

        @Override // a.JH0
        public Object read(C1354cS c1354cS) throws IOException {
            return delegate().read(c1354cS);
        }

        public void setDelegate(JH0 jh0) {
            if (this.delegate != null) {
                throw new AssertionError("Delegate is already set");
            }
            this.delegate = jh0;
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, Object obj) throws IOException {
            delegate().write(c2263kS, obj);
        }
    }

    public C1912hL() {
        this(C3489vD.DEFAULT, DEFAULT_FIELD_NAMING_STRATEGY, Collections.emptyMap(), false, false, false, true, DEFAULT_FORMATTING_STYLE, DEFAULT_STRICTNESS, false, true, EnumC3067rZ.DEFAULT, DEFAULT_DATE_PATTERN, 2, 2, Collections.emptyList(), Collections.emptyList(), Collections.emptyList(), DEFAULT_OBJECT_TO_NUMBER_STRATEGY, DEFAULT_NUMBER_TO_NUMBER_STRATEGY, Collections.emptyList());
    }

    private static void assertFullConsumption(Object obj, C1354cS c1354cS) {
        if (obj != null) {
            try {
                if (c1354cS.peek() == EnumC1695fS.END_DOCUMENT) {
                } else {
                    throw new C1581eS("JSON document was not fully consumed.");
                }
            } catch (C2555n10 e2) {
                throw new C1581eS(e2);
            } catch (IOException e3) {
                throw new UR(e3);
            }
        }
    }

    private static JH0 atomicLongAdapter(JH0 jh0) {
        return new d(jh0).nullSafe();
    }

    private static JH0 atomicLongArrayAdapter(JH0 jh0) {
        return new e(jh0).nullSafe();
    }

    public static void checkValidFloatingPoint(double d2) {
        if (Double.isNaN(d2) || Double.isInfinite(d2)) {
            throw new IllegalArgumentException(d2 + " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method.");
        }
    }

    private JH0 doubleAdapter(boolean z) {
        return z ? MH0.DOUBLE : new a();
    }

    private JH0 floatAdapter(boolean z) {
        return z ? MH0.FLOAT : new b();
    }

    private static JH0 longAdapter(EnumC3067rZ enumC3067rZ) {
        return enumC3067rZ == EnumC3067rZ.DEFAULT ? MH0.LONG : new c();
    }

    @Deprecated
    public C3489vD excluder() {
        return this.excluder;
    }

    public DE fieldNamingStrategy() {
        return this.fieldNamingStrategy;
    }

    public <T> T fromJson(String str, Class<T> cls) throws C1581eS {
        return (T) C2978ql0.wrap(cls).cast(fromJson(str, RH0.get((Class) cls)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0051, code lost:
    
        r2.setDelegate(r4);
        r0.put(r7, r4);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public <T> a.JH0 getAdapter(a.RH0<T> r7) {
        /*
            r6 = this;
            java.lang.String r0 = "type must not be null"
            java.util.Objects.requireNonNull(r7, r0)
            java.util.concurrent.ConcurrentMap<a.RH0<?>, a.JH0> r0 = r6.typeTokenCache
            java.lang.Object r0 = r0.get(r7)
            a.JH0 r0 = (a.JH0) r0
            if (r0 == 0) goto L10
            return r0
        L10:
            java.lang.ThreadLocal<java.util.Map<a.RH0<?>, a.JH0>> r0 = r6.threadLocalAdapterResults
            java.lang.Object r0 = r0.get()
            java.util.Map r0 = (java.util.Map) r0
            if (r0 != 0) goto L26
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
            java.lang.ThreadLocal<java.util.Map<a.RH0<?>, a.JH0>> r1 = r6.threadLocalAdapterResults
            r1.set(r0)
            r1 = 1
            goto L30
        L26:
            java.lang.Object r1 = r0.get(r7)
            a.JH0 r1 = (a.JH0) r1
            if (r1 == 0) goto L2f
            return r1
        L2f:
            r1 = 0
        L30:
            a.hL$f r2 = new a.hL$f     // Catch: java.lang.Throwable -> L58
            r2.<init>()     // Catch: java.lang.Throwable -> L58
            r0.put(r7, r2)     // Catch: java.lang.Throwable -> L58
            java.util.List<a.KH0> r3 = r6.factories     // Catch: java.lang.Throwable -> L58
            java.util.Iterator r3 = r3.iterator()     // Catch: java.lang.Throwable -> L58
            r4 = 0
        L3f:
            boolean r5 = r3.hasNext()     // Catch: java.lang.Throwable -> L58
            if (r5 == 0) goto L5a
            java.lang.Object r4 = r3.next()     // Catch: java.lang.Throwable -> L58
            a.KH0 r4 = (a.KH0) r4     // Catch: java.lang.Throwable -> L58
            a.JH0 r4 = r4.create(r6, r7)     // Catch: java.lang.Throwable -> L58
            if (r4 == 0) goto L3f
            r2.setDelegate(r4)     // Catch: java.lang.Throwable -> L58
            r0.put(r7, r4)     // Catch: java.lang.Throwable -> L58
            goto L5a
        L58:
            r7 = move-exception
            goto L7f
        L5a:
            if (r1 == 0) goto L61
            java.lang.ThreadLocal<java.util.Map<a.RH0<?>, a.JH0>> r2 = r6.threadLocalAdapterResults
            r2.remove()
        L61:
            if (r4 == 0) goto L6b
            if (r1 == 0) goto L6a
            java.util.concurrent.ConcurrentMap<a.RH0<?>, a.JH0> r7 = r6.typeTokenCache
            r7.putAll(r0)
        L6a:
            return r4
        L6b:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "GSON (2.11.0) cannot handle "
            r1.<init>(r2)
            r1.append(r7)
            java.lang.String r7 = r1.toString()
            r0.<init>(r7)
            throw r0
        L7f:
            if (r1 == 0) goto L86
            java.lang.ThreadLocal<java.util.Map<a.RH0<?>, a.JH0>> r0 = r6.threadLocalAdapterResults
            r0.remove()
        L86:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1912hL.getAdapter(a.RH0):a.JH0");
    }

    public <T> JH0 getDelegateAdapter(KH0 kh0, RH0<T> rh0) {
        Objects.requireNonNull(kh0, "skipPast must not be null");
        Objects.requireNonNull(rh0, "type must not be null");
        if (this.jsonAdapterFactory.isClassJsonAdapterFactory(rh0, kh0)) {
            kh0 = this.jsonAdapterFactory;
        }
        boolean z = false;
        for (KH0 kh02 : this.factories) {
            if (z) {
                JH0 create = kh02.create(this, rh0);
                if (create != null) {
                    return create;
                }
            } else if (kh02 == kh0) {
                z = true;
            }
        }
        if (!z) {
            return getAdapter(rh0);
        }
        throw new IllegalArgumentException("GSON cannot serialize or deserialize " + rh0);
    }

    public boolean htmlSafe() {
        return this.htmlSafe;
    }

    public C2026iL newBuilder() {
        return new C2026iL(this);
    }

    public C1354cS newJsonReader(Reader reader) {
        C1354cS c1354cS = new C1354cS(reader);
        EnumC3142sA0 enumC3142sA0 = this.strictness;
        if (enumC3142sA0 == null) {
            enumC3142sA0 = EnumC3142sA0.LEGACY_STRICT;
        }
        c1354cS.setStrictness(enumC3142sA0);
        return c1354cS;
    }

    public C2263kS newJsonWriter(Writer writer) throws IOException {
        if (this.generateNonExecutableJson) {
            writer.write(JSON_NON_EXECUTABLE_PREFIX);
        }
        C2263kS c2263kS = new C2263kS(writer);
        c2263kS.setFormattingStyle(this.formattingStyle);
        c2263kS.setHtmlSafe(this.htmlSafe);
        EnumC3142sA0 enumC3142sA0 = this.strictness;
        if (enumC3142sA0 == null) {
            enumC3142sA0 = EnumC3142sA0.LEGACY_STRICT;
        }
        c2263kS.setStrictness(enumC3142sA0);
        c2263kS.setSerializeNulls(this.serializeNulls);
        return c2263kS;
    }

    public boolean serializeNulls() {
        return this.serializeNulls;
    }

    public String toJson(Object obj) {
        if (obj == null) {
            return toJson((TR) VR.INSTANCE);
        }
        return toJson(obj, obj.getClass());
    }

    public TR toJsonTree(Object obj) {
        if (obj == null) {
            return VR.INSTANCE;
        }
        return toJsonTree(obj, obj.getClass());
    }

    public String toString() {
        return "{serializeNulls:" + this.serializeNulls + ",factories:" + this.factories + ",instanceCreators:" + this.constructorConstructor + "}";
    }

    public <T> T fromJson(String str, Type type) throws C1581eS {
        return (T) fromJson(str, RH0.get(type));
    }

    public String toJson(Object obj, Type type) {
        StringWriter stringWriter = new StringWriter();
        toJson(obj, type, stringWriter);
        return stringWriter.toString();
    }

    public TR toJsonTree(Object obj, Type type) {
        C2037iS c2037iS = new C2037iS();
        toJson(obj, type, c2037iS);
        return c2037iS.get();
    }

    public <T> T fromJson(String str, RH0<T> rh0) throws C1581eS {
        if (str == null) {
            return null;
        }
        return (T) fromJson(new StringReader(str), rh0);
    }

    public <T> T fromJson(Reader reader, Class<T> cls) throws C1581eS, UR {
        return (T) C2978ql0.wrap(cls).cast(fromJson(reader, RH0.get((Class) cls)));
    }

    public void toJson(Object obj, Appendable appendable) throws UR {
        if (obj != null) {
            toJson(obj, obj.getClass(), appendable);
        } else {
            toJson((TR) VR.INSTANCE, appendable);
        }
    }

    public C1912hL(C3489vD c3489vD, DE de, Map<Type, Object> map, boolean z, boolean z2, boolean z3, boolean z4, C1451dI c1451dI, EnumC3142sA0 enumC3142sA0, boolean z5, boolean z6, EnumC3067rZ enumC3067rZ, String str, int i, int i2, List<KH0> list, List<KH0> list2, List<KH0> list3, InterfaceC3382uG0 interfaceC3382uG0, InterfaceC3382uG0 interfaceC3382uG02, List<InterfaceC2186jo0> list4) {
        this.threadLocalAdapterResults = new ThreadLocal<>();
        this.typeTokenCache = new ConcurrentHashMap();
        this.excluder = c3489vD;
        this.fieldNamingStrategy = de;
        this.instanceCreators = map;
        C0409Jr c0409Jr = new C0409Jr(map, z6, list4);
        this.constructorConstructor = c0409Jr;
        this.serializeNulls = z;
        this.complexMapKeySerialization = z2;
        this.generateNonExecutableJson = z3;
        this.htmlSafe = z4;
        this.formattingStyle = c1451dI;
        this.strictness = enumC3142sA0;
        this.serializeSpecialFloatingPointValues = z5;
        this.useJdkUnsafe = z6;
        this.longSerializationPolicy = enumC3067rZ;
        this.datePattern = str;
        this.dateStyle = i;
        this.timeStyle = i2;
        this.builderFactories = list;
        this.builderHierarchyFactories = list2;
        this.objectToNumberStrategy = interfaceC3382uG0;
        this.numberToNumberStrategy = interfaceC3382uG02;
        this.reflectionFilters = list4;
        ArrayList arrayList = new ArrayList();
        arrayList.add(MH0.JSON_ELEMENT_FACTORY);
        arrayList.add(C0134Db0.getFactory(interfaceC3382uG0));
        arrayList.add(c3489vD);
        arrayList.addAll(list3);
        arrayList.add(MH0.STRING_FACTORY);
        arrayList.add(MH0.INTEGER_FACTORY);
        arrayList.add(MH0.BOOLEAN_FACTORY);
        arrayList.add(MH0.BYTE_FACTORY);
        arrayList.add(MH0.SHORT_FACTORY);
        JH0 longAdapter = longAdapter(enumC3067rZ);
        arrayList.add(MH0.newFactory(Long.TYPE, Long.class, longAdapter));
        arrayList.add(MH0.newFactory(Double.TYPE, Double.class, doubleAdapter(z5)));
        arrayList.add(MH0.newFactory(Float.TYPE, Float.class, floatAdapter(z5)));
        arrayList.add(C3755xb0.getFactory(interfaceC3382uG02));
        arrayList.add(MH0.ATOMIC_INTEGER_FACTORY);
        arrayList.add(MH0.ATOMIC_BOOLEAN_FACTORY);
        arrayList.add(MH0.newFactory(AtomicLong.class, atomicLongAdapter(longAdapter)));
        arrayList.add(MH0.newFactory(AtomicLongArray.class, atomicLongArrayAdapter(longAdapter)));
        arrayList.add(MH0.ATOMIC_INTEGER_ARRAY_FACTORY);
        arrayList.add(MH0.CHARACTER_FACTORY);
        arrayList.add(MH0.STRING_BUILDER_FACTORY);
        arrayList.add(MH0.STRING_BUFFER_FACTORY);
        arrayList.add(MH0.newFactory(BigDecimal.class, MH0.BIG_DECIMAL));
        arrayList.add(MH0.newFactory(BigInteger.class, MH0.BIG_INTEGER));
        arrayList.add(MH0.newFactory(FU.class, MH0.LAZILY_PARSED_NUMBER));
        arrayList.add(MH0.URL_FACTORY);
        arrayList.add(MH0.URI_FACTORY);
        arrayList.add(MH0.UUID_FACTORY);
        arrayList.add(MH0.CURRENCY_FACTORY);
        arrayList.add(MH0.LOCALE_FACTORY);
        arrayList.add(MH0.INET_ADDRESS_FACTORY);
        arrayList.add(MH0.BIT_SET_FACTORY);
        arrayList.add(C3908yv.DEFAULT_STYLE_FACTORY);
        arrayList.add(MH0.CALENDAR_FACTORY);
        if (C2778oz0.SUPPORTS_SQL_TYPES) {
            arrayList.add(C2778oz0.TIME_FACTORY);
            arrayList.add(C2778oz0.DATE_FACTORY);
            arrayList.add(C2778oz0.TIMESTAMP_FACTORY);
        }
        arrayList.add(C1709fd.FACTORY);
        arrayList.add(MH0.CLASS_FACTORY);
        arrayList.add(new C0362In(c0409Jr));
        arrayList.add(new C2329l20(c0409Jr, z2));
        PR pr = new PR(c0409Jr);
        this.jsonAdapterFactory = pr;
        arrayList.add(pr);
        arrayList.add(MH0.ENUM_FACTORY);
        arrayList.add(new C2984qo0(c0409Jr, de, c3489vD, pr, list4));
        this.factories = Collections.unmodifiableList(arrayList);
    }

    public <T> T fromJson(Reader reader, Type type) throws UR, C1581eS {
        return (T) fromJson(reader, RH0.get(type));
    }

    public void toJson(Object obj, Type type, Appendable appendable) throws UR {
        try {
            toJson(obj, type, newJsonWriter(C2915qA0.writerForAppendable(appendable)));
        } catch (IOException e2) {
            throw new UR(e2);
        }
    }

    public <T> T fromJson(Reader reader, RH0<T> rh0) throws UR, C1581eS {
        C1354cS newJsonReader = newJsonReader(reader);
        T t = (T) fromJson(newJsonReader, rh0);
        assertFullConsumption(t, newJsonReader);
        return t;
    }

    public void toJson(Object obj, Type type, C2263kS c2263kS) throws UR {
        JH0 adapter = getAdapter(RH0.get(type));
        EnumC3142sA0 strictness = c2263kS.getStrictness();
        EnumC3142sA0 enumC3142sA0 = this.strictness;
        if (enumC3142sA0 != null) {
            c2263kS.setStrictness(enumC3142sA0);
        } else if (c2263kS.getStrictness() == EnumC3142sA0.LEGACY_STRICT) {
            c2263kS.setStrictness(EnumC3142sA0.LENIENT);
        }
        boolean isHtmlSafe = c2263kS.isHtmlSafe();
        boolean serializeNulls = c2263kS.getSerializeNulls();
        c2263kS.setHtmlSafe(this.htmlSafe);
        c2263kS.setSerializeNulls(this.serializeNulls);
        try {
            try {
                try {
                    adapter.write(c2263kS, obj);
                } catch (IOException e2) {
                    throw new UR(e2);
                }
            } catch (AssertionError e3) {
                throw new AssertionError("AssertionError (GSON 2.11.0): " + e3.getMessage(), e3);
            }
        } finally {
            c2263kS.setStrictness(strictness);
            c2263kS.setHtmlSafe(isHtmlSafe);
            c2263kS.setSerializeNulls(serializeNulls);
        }
    }

    public <T> T fromJson(C1354cS c1354cS, Type type) throws UR, C1581eS {
        return (T) fromJson(c1354cS, RH0.get(type));
    }

    public <T> T fromJson(C1354cS c1354cS, RH0<T> rh0) throws UR, C1581eS {
        boolean z;
        EnumC3142sA0 strictness = c1354cS.getStrictness();
        EnumC3142sA0 enumC3142sA0 = this.strictness;
        if (enumC3142sA0 != null) {
            c1354cS.setStrictness(enumC3142sA0);
        } else if (c1354cS.getStrictness() == EnumC3142sA0.LEGACY_STRICT) {
            c1354cS.setStrictness(EnumC3142sA0.LENIENT);
        }
        try {
            try {
                try {
                    c1354cS.peek();
                    z = false;
                    try {
                        return (T) getAdapter(rh0).read(c1354cS);
                    } catch (EOFException e2) {
                        e = e2;
                        if (z) {
                            c1354cS.setStrictness(strictness);
                            return null;
                        }
                        throw new C1581eS(e);
                    }
                } finally {
                    c1354cS.setStrictness(strictness);
                }
            } catch (EOFException e3) {
                e = e3;
                z = true;
            }
        } catch (IOException e4) {
            throw new C1581eS(e4);
        } catch (AssertionError e5) {
            throw new AssertionError("AssertionError (GSON 2.11.0): " + e5.getMessage(), e5);
        } catch (IllegalStateException e6) {
            throw new C1581eS(e6);
        }
    }

    public <T> JH0 getAdapter(Class<T> cls) {
        return getAdapter(RH0.get((Class) cls));
    }

    public <T> T fromJson(TR tr, Class<T> cls) throws C1581eS {
        return (T) C2978ql0.wrap(cls).cast(fromJson(tr, RH0.get((Class) cls)));
    }

    public String toJson(TR tr) {
        StringWriter stringWriter = new StringWriter();
        toJson(tr, (Appendable) stringWriter);
        return stringWriter.toString();
    }

    public <T> T fromJson(TR tr, Type type) throws C1581eS {
        return (T) fromJson(tr, RH0.get(type));
    }

    public <T> T fromJson(TR tr, RH0<T> rh0) throws C1581eS {
        if (tr == null) {
            return null;
        }
        return (T) fromJson(new C1809gS(tr), rh0);
    }

    public void toJson(TR tr, Appendable appendable) throws UR {
        try {
            toJson(tr, newJsonWriter(C2915qA0.writerForAppendable(appendable)));
        } catch (IOException e2) {
            throw new UR(e2);
        }
    }

    public void toJson(TR tr, C2263kS c2263kS) throws UR {
        EnumC3142sA0 strictness = c2263kS.getStrictness();
        boolean isHtmlSafe = c2263kS.isHtmlSafe();
        boolean serializeNulls = c2263kS.getSerializeNulls();
        c2263kS.setHtmlSafe(this.htmlSafe);
        c2263kS.setSerializeNulls(this.serializeNulls);
        EnumC3142sA0 enumC3142sA0 = this.strictness;
        if (enumC3142sA0 != null) {
            c2263kS.setStrictness(enumC3142sA0);
        } else if (c2263kS.getStrictness() == EnumC3142sA0.LEGACY_STRICT) {
            c2263kS.setStrictness(EnumC3142sA0.LENIENT);
        }
        try {
            try {
                C2915qA0.write(tr, c2263kS);
            } catch (IOException e2) {
                throw new UR(e2);
            } catch (AssertionError e3) {
                throw new AssertionError("AssertionError (GSON 2.11.0): " + e3.getMessage(), e3);
            }
        } finally {
            c2263kS.setStrictness(strictness);
            c2263kS.setHtmlSafe(isHtmlSafe);
            c2263kS.setSerializeNulls(serializeNulls);
        }
    }
}
