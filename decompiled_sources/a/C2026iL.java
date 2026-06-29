package a;

import a.C3908yv;
import java.lang.reflect.Type;
import java.text.SimpleDateFormat;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* renamed from: a.iL, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2026iL {
    private boolean complexMapKeySerialization;
    private String datePattern;
    private int dateStyle;
    private boolean escapeHtmlChars;
    private C3489vD excluder;
    private final List<KH0> factories;
    private DE fieldNamingPolicy;
    private C1451dI formattingStyle;
    private boolean generateNonExecutableJson;
    private final List<KH0> hierarchyFactories;
    private final Map<Type, Object> instanceCreators;
    private EnumC3067rZ longSerializationPolicy;
    private InterfaceC3382uG0 numberToNumberStrategy;
    private InterfaceC3382uG0 objectToNumberStrategy;
    private final ArrayDeque<InterfaceC2186jo0> reflectionFilters;
    private boolean serializeNulls;
    private boolean serializeSpecialFloatingPointValues;
    private EnumC3142sA0 strictness;
    private int timeStyle;
    private boolean useJdkUnsafe;

    public C2026iL() {
        this.excluder = C3489vD.DEFAULT;
        this.longSerializationPolicy = EnumC3067rZ.DEFAULT;
        this.fieldNamingPolicy = CE.IDENTITY;
        this.instanceCreators = new HashMap();
        this.factories = new ArrayList();
        this.hierarchyFactories = new ArrayList();
        this.serializeNulls = false;
        this.datePattern = C1912hL.DEFAULT_DATE_PATTERN;
        this.dateStyle = 2;
        this.timeStyle = 2;
        this.complexMapKeySerialization = false;
        this.serializeSpecialFloatingPointValues = false;
        this.escapeHtmlChars = true;
        this.formattingStyle = C1912hL.DEFAULT_FORMATTING_STYLE;
        this.generateNonExecutableJson = false;
        this.strictness = C1912hL.DEFAULT_STRICTNESS;
        this.useJdkUnsafe = true;
        this.objectToNumberStrategy = C1912hL.DEFAULT_OBJECT_TO_NUMBER_STRATEGY;
        this.numberToNumberStrategy = C1912hL.DEFAULT_NUMBER_TO_NUMBER_STRATEGY;
        this.reflectionFilters = new ArrayDeque<>();
    }

    private static void addTypeAdaptersForDate(String str, int i, int i2, List<KH0> list) {
        KH0 kh0;
        KH0 kh02;
        boolean z = C2778oz0.SUPPORTS_SQL_TYPES;
        KH0 kh03 = null;
        if (str != null && !str.trim().isEmpty()) {
            kh0 = C3908yv.b.DATE.createAdapterFactory(str);
            if (z) {
                kh03 = C2778oz0.TIMESTAMP_DATE_TYPE.createAdapterFactory(str);
                kh02 = C2778oz0.DATE_DATE_TYPE.createAdapterFactory(str);
            }
            kh02 = null;
        } else {
            if (i == 2 && i2 == 2) {
                return;
            }
            KH0 createAdapterFactory = C3908yv.b.DATE.createAdapterFactory(i, i2);
            if (z) {
                kh03 = C2778oz0.TIMESTAMP_DATE_TYPE.createAdapterFactory(i, i2);
                KH0 createAdapterFactory2 = C2778oz0.DATE_DATE_TYPE.createAdapterFactory(i, i2);
                kh0 = createAdapterFactory;
                kh02 = createAdapterFactory2;
            } else {
                kh0 = createAdapterFactory;
                kh02 = null;
            }
        }
        list.add(kh0);
        if (z) {
            list.add(kh03);
            list.add(kh02);
        }
    }

    private static int checkDateFormatStyle(int i) {
        if (i < 0 || i > 3) {
            throw new IllegalArgumentException(AbstractC2308ks0.n(i, "Invalid style: "));
        }
        return i;
    }

    private static boolean isTypeObjectOrJsonElement(Type type) {
        return (type instanceof Class) && (type == Object.class || TR.class.isAssignableFrom((Class) type));
    }

    public C2026iL addDeserializationExclusionStrategy(InterfaceC3603wD interfaceC3603wD) {
        Objects.requireNonNull(interfaceC3603wD);
        this.excluder = this.excluder.withExclusionStrategy(interfaceC3603wD, false, true);
        return this;
    }

    public C2026iL addReflectionAccessFilter(InterfaceC2186jo0 interfaceC2186jo0) {
        Objects.requireNonNull(interfaceC2186jo0);
        this.reflectionFilters.addFirst(interfaceC2186jo0);
        return this;
    }

    public C2026iL addSerializationExclusionStrategy(InterfaceC3603wD interfaceC3603wD) {
        Objects.requireNonNull(interfaceC3603wD);
        this.excluder = this.excluder.withExclusionStrategy(interfaceC3603wD, true, false);
        return this;
    }

    public C1912hL create() {
        ArrayList arrayList = new ArrayList(this.hierarchyFactories.size() + this.factories.size() + 3);
        arrayList.addAll(this.factories);
        Collections.reverse(arrayList);
        ArrayList arrayList2 = new ArrayList(this.hierarchyFactories);
        Collections.reverse(arrayList2);
        arrayList.addAll(arrayList2);
        addTypeAdaptersForDate(this.datePattern, this.dateStyle, this.timeStyle, arrayList);
        return new C1912hL(this.excluder, this.fieldNamingPolicy, new HashMap(this.instanceCreators), this.serializeNulls, this.complexMapKeySerialization, this.generateNonExecutableJson, this.escapeHtmlChars, this.formattingStyle, this.strictness, this.serializeSpecialFloatingPointValues, this.useJdkUnsafe, this.longSerializationPolicy, this.datePattern, this.dateStyle, this.timeStyle, new ArrayList(this.factories), new ArrayList(this.hierarchyFactories), arrayList, this.objectToNumberStrategy, this.numberToNumberStrategy, new ArrayList(this.reflectionFilters));
    }

    public C2026iL disableHtmlEscaping() {
        this.escapeHtmlChars = false;
        return this;
    }

    public C2026iL disableInnerClassSerialization() {
        this.excluder = this.excluder.disableInnerClassSerialization();
        return this;
    }

    public C2026iL disableJdkUnsafe() {
        this.useJdkUnsafe = false;
        return this;
    }

    public C2026iL enableComplexMapKeySerialization() {
        this.complexMapKeySerialization = true;
        return this;
    }

    public C2026iL excludeFieldsWithModifiers(int... iArr) {
        Objects.requireNonNull(iArr);
        this.excluder = this.excluder.withModifiers(iArr);
        return this;
    }

    public C2026iL excludeFieldsWithoutExposeAnnotation() {
        this.excluder = this.excluder.excludeFieldsWithoutExposeAnnotation();
        return this;
    }

    public C2026iL generateNonExecutableJson() {
        this.generateNonExecutableJson = true;
        return this;
    }

    public C2026iL registerTypeAdapter(Type type, Object obj) {
        Objects.requireNonNull(type);
        C1073a.checkArgument(obj instanceof JH0);
        if (isTypeObjectOrJsonElement(type)) {
            throw new IllegalArgumentException("Cannot override built-in adapter for " + type);
        }
        if (obj instanceof JH0) {
            this.factories.add(MH0.newFactory(RH0.get(type), (JH0) obj));
        }
        return this;
    }

    public C2026iL registerTypeAdapterFactory(KH0 kh0) {
        Objects.requireNonNull(kh0);
        this.factories.add(kh0);
        return this;
    }

    public C2026iL registerTypeHierarchyAdapter(Class<?> cls, Object obj) {
        Objects.requireNonNull(cls);
        C1073a.checkArgument(obj instanceof JH0);
        if (TR.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Cannot override built-in adapter for " + cls);
        }
        if (obj instanceof JH0) {
            this.factories.add(MH0.newTypeHierarchyFactory(cls, (JH0) obj));
        }
        return this;
    }

    public C2026iL serializeNulls() {
        this.serializeNulls = true;
        return this;
    }

    public C2026iL serializeSpecialFloatingPointValues() {
        this.serializeSpecialFloatingPointValues = true;
        return this;
    }

    public C2026iL setDateFormat(String str) {
        if (str != null) {
            try {
                new SimpleDateFormat(str);
            } catch (IllegalArgumentException e) {
                throw new IllegalArgumentException(AbstractC2765ot.y("The date pattern '", str, "' is not valid"), e);
            }
        }
        this.datePattern = str;
        return this;
    }

    public C2026iL setExclusionStrategies(InterfaceC3603wD... interfaceC3603wDArr) {
        Objects.requireNonNull(interfaceC3603wDArr);
        for (InterfaceC3603wD interfaceC3603wD : interfaceC3603wDArr) {
            this.excluder = this.excluder.withExclusionStrategy(null, true, true);
        }
        return this;
    }

    public C2026iL setFieldNamingPolicy(CE ce) {
        return setFieldNamingStrategy(ce);
    }

    public C2026iL setFieldNamingStrategy(DE de) {
        Objects.requireNonNull(de);
        this.fieldNamingPolicy = de;
        return this;
    }

    public C2026iL setFormattingStyle(C1451dI c1451dI) {
        Objects.requireNonNull(c1451dI);
        this.formattingStyle = c1451dI;
        return this;
    }

    @Deprecated
    public C2026iL setLenient() {
        return setStrictness(EnumC3142sA0.LENIENT);
    }

    public C2026iL setLongSerializationPolicy(EnumC3067rZ enumC3067rZ) {
        Objects.requireNonNull(enumC3067rZ);
        this.longSerializationPolicy = enumC3067rZ;
        return this;
    }

    public C2026iL setNumberToNumberStrategy(InterfaceC3382uG0 interfaceC3382uG0) {
        Objects.requireNonNull(interfaceC3382uG0);
        this.numberToNumberStrategy = interfaceC3382uG0;
        return this;
    }

    public C2026iL setObjectToNumberStrategy(InterfaceC3382uG0 interfaceC3382uG0) {
        Objects.requireNonNull(interfaceC3382uG0);
        this.objectToNumberStrategy = interfaceC3382uG0;
        return this;
    }

    public C2026iL setPrettyPrinting() {
        return setFormattingStyle(C1451dI.PRETTY);
    }

    public C2026iL setStrictness(EnumC3142sA0 enumC3142sA0) {
        Objects.requireNonNull(enumC3142sA0);
        this.strictness = enumC3142sA0;
        return this;
    }

    public C2026iL setVersion(double d) {
        if (!Double.isNaN(d) && d >= 0.0d) {
            this.excluder = this.excluder.withVersion(d);
            return this;
        }
        throw new IllegalArgumentException("Invalid version: " + d);
    }

    @Deprecated
    public C2026iL setDateFormat(int i) {
        this.dateStyle = checkDateFormatStyle(i);
        this.datePattern = null;
        return this;
    }

    public C2026iL setDateFormat(int i, int i2) {
        this.dateStyle = checkDateFormatStyle(i);
        this.timeStyle = checkDateFormatStyle(i2);
        this.datePattern = null;
        return this;
    }

    public C2026iL(C1912hL c1912hL) {
        this.excluder = C3489vD.DEFAULT;
        this.longSerializationPolicy = EnumC3067rZ.DEFAULT;
        this.fieldNamingPolicy = CE.IDENTITY;
        HashMap hashMap = new HashMap();
        this.instanceCreators = hashMap;
        ArrayList arrayList = new ArrayList();
        this.factories = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.hierarchyFactories = arrayList2;
        this.serializeNulls = false;
        this.datePattern = C1912hL.DEFAULT_DATE_PATTERN;
        this.dateStyle = 2;
        this.timeStyle = 2;
        this.complexMapKeySerialization = false;
        this.serializeSpecialFloatingPointValues = false;
        this.escapeHtmlChars = true;
        this.formattingStyle = C1912hL.DEFAULT_FORMATTING_STYLE;
        this.generateNonExecutableJson = false;
        this.strictness = C1912hL.DEFAULT_STRICTNESS;
        this.useJdkUnsafe = true;
        this.objectToNumberStrategy = C1912hL.DEFAULT_OBJECT_TO_NUMBER_STRATEGY;
        this.numberToNumberStrategy = C1912hL.DEFAULT_NUMBER_TO_NUMBER_STRATEGY;
        ArrayDeque<InterfaceC2186jo0> arrayDeque = new ArrayDeque<>();
        this.reflectionFilters = arrayDeque;
        this.excluder = c1912hL.excluder;
        this.fieldNamingPolicy = c1912hL.fieldNamingStrategy;
        hashMap.putAll(c1912hL.instanceCreators);
        this.serializeNulls = c1912hL.serializeNulls;
        this.complexMapKeySerialization = c1912hL.complexMapKeySerialization;
        this.generateNonExecutableJson = c1912hL.generateNonExecutableJson;
        this.escapeHtmlChars = c1912hL.htmlSafe;
        this.formattingStyle = c1912hL.formattingStyle;
        this.strictness = c1912hL.strictness;
        this.serializeSpecialFloatingPointValues = c1912hL.serializeSpecialFloatingPointValues;
        this.longSerializationPolicy = c1912hL.longSerializationPolicy;
        this.datePattern = c1912hL.datePattern;
        this.dateStyle = c1912hL.dateStyle;
        this.timeStyle = c1912hL.timeStyle;
        arrayList.addAll(c1912hL.builderFactories);
        arrayList2.addAll(c1912hL.builderHierarchyFactories);
        this.useJdkUnsafe = c1912hL.useJdkUnsafe;
        this.objectToNumberStrategy = c1912hL.objectToNumberStrategy;
        this.numberToNumberStrategy = c1912hL.numberToNumberStrategy;
        arrayDeque.addAll(c1912hL.reflectionFilters);
    }
}
