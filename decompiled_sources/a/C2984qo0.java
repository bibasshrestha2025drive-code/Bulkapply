package a;

import java.io.IOException;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: a.qo0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2984qo0 implements KH0 {
    private final C0409Jr constructorConstructor;
    private final C3489vD excluder;
    private final DE fieldNamingPolicy;
    private final PR jsonAdapterFactory;
    private final List<InterfaceC2186jo0> reflectionFilters;

    /* renamed from: a.qo0$a */
    /* loaded from: classes2.dex */
    public class a extends JH0 {
        public a() {
        }

        @Override // a.JH0
        public T read(C1354cS c1354cS) throws IOException {
            c1354cS.skipValue();
            return null;
        }

        public String toString() {
            return "AnonymousOrNonStaticLocalClassAdapter";
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, T t) throws IOException {
            c2263kS.nullValue();
        }
    }

    /* renamed from: a.qo0$b */
    /* loaded from: classes2.dex */
    public class b extends d {
        final /* synthetic */ Method val$accessor;
        final /* synthetic */ boolean val$blockInaccessible;
        final /* synthetic */ boolean val$isPrimitive;
        final /* synthetic */ boolean val$isStaticFinalField;
        final /* synthetic */ JH0 val$typeAdapter;
        final /* synthetic */ JH0 val$writeTypeAdapter;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str, Field field, boolean z, Method method, JH0 jh0, JH0 jh02, boolean z2, boolean z3) {
            super(str, field);
            this.val$blockInaccessible = z;
            this.val$accessor = method;
            this.val$writeTypeAdapter = jh0;
            this.val$typeAdapter = jh02;
            this.val$isPrimitive = z2;
            this.val$isStaticFinalField = z3;
        }

        @Override // a.C2984qo0.d
        public void readIntoArray(C1354cS c1354cS, int i, Object[] objArr) throws IOException, XR {
            Object read = this.val$typeAdapter.read(c1354cS);
            if (read != null || !this.val$isPrimitive) {
                objArr[i] = read;
                return;
            }
            throw new XR("null is not allowed as value for record component '" + this.fieldName + "' of primitive type; at path " + c1354cS.getPath());
        }

        @Override // a.C2984qo0.d
        public void readIntoField(C1354cS c1354cS, Object obj) throws IOException, IllegalAccessException {
            Object read = this.val$typeAdapter.read(c1354cS);
            if (read == null && this.val$isPrimitive) {
                return;
            }
            if (this.val$blockInaccessible) {
                C2984qo0.checkAccessible(obj, this.field);
            } else if (this.val$isStaticFinalField) {
                throw new UR(TA.k("Cannot set value of 'static final' ", C2756oo0.getAccessibleObjectDescription(this.field, false)));
            }
            this.field.set(obj, read);
        }

        @Override // a.C2984qo0.d
        public void write(C2263kS c2263kS, Object obj) throws IOException, IllegalAccessException {
            Object obj2;
            if (this.val$blockInaccessible) {
                Method method = this.val$accessor;
                if (method == null) {
                    C2984qo0.checkAccessible(obj, this.field);
                } else {
                    C2984qo0.checkAccessible(obj, method);
                }
            }
            Method method2 = this.val$accessor;
            if (method2 != null) {
                try {
                    obj2 = method2.invoke(obj, null);
                } catch (InvocationTargetException e) {
                    throw new UR(AbstractC2765ot.y("Accessor ", C2756oo0.getAccessibleObjectDescription(this.val$accessor, false), " threw exception"), e.getCause());
                }
            } else {
                obj2 = this.field.get(obj);
            }
            if (obj2 == obj) {
                return;
            }
            c2263kS.name(this.serializedName);
            this.val$writeTypeAdapter.write(c2263kS, obj2);
        }
    }

    /* renamed from: a.qo0$c */
    /* loaded from: classes2.dex */
    public static abstract class c extends JH0 {
        private final f fieldsData;

        public c(f fVar) {
            this.fieldsData = fVar;
        }

        public abstract Object createAccumulator();

        public abstract Object finalize(Object obj);

        @Override // a.JH0
        public Object read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            Object createAccumulator = createAccumulator();
            Map<String, d> map = this.fieldsData.deserializedFields;
            try {
                c1354cS.beginObject();
                while (c1354cS.hasNext()) {
                    d dVar = map.get(c1354cS.nextName());
                    if (dVar == null) {
                        c1354cS.skipValue();
                    } else {
                        readField(createAccumulator, c1354cS, dVar);
                    }
                }
                c1354cS.endObject();
                return finalize(createAccumulator);
            } catch (IllegalAccessException e) {
                throw C2756oo0.createExceptionForUnexpectedIllegalAccess(e);
            } catch (IllegalStateException e2) {
                throw new C1581eS(e2);
            }
        }

        public abstract void readField(Object obj, C1354cS c1354cS, d dVar) throws IllegalAccessException, IOException;

        @Override // a.JH0
        public void write(C2263kS c2263kS, Object obj) throws IOException {
            if (obj == null) {
                c2263kS.nullValue();
                return;
            }
            c2263kS.beginObject();
            try {
                Iterator<d> it = this.fieldsData.serializedFields.iterator();
                while (it.hasNext()) {
                    it.next().write(c2263kS, obj);
                }
                c2263kS.endObject();
            } catch (IllegalAccessException e) {
                throw C2756oo0.createExceptionForUnexpectedIllegalAccess(e);
            }
        }
    }

    /* renamed from: a.qo0$d */
    /* loaded from: classes2.dex */
    public static abstract class d {
        final Field field;
        final String fieldName;
        final String serializedName;

        public d(String str, Field field) {
            this.serializedName = str;
            this.field = field;
            this.fieldName = field.getName();
        }

        public abstract void readIntoArray(C1354cS c1354cS, int i, Object[] objArr) throws IOException, XR;

        public abstract void readIntoField(C1354cS c1354cS, Object obj) throws IOException, IllegalAccessException;

        public abstract void write(C2263kS c2263kS, Object obj) throws IOException, IllegalAccessException;
    }

    /* renamed from: a.qo0$e */
    /* loaded from: classes2.dex */
    public static final class e extends c {
        private final InterfaceC3983zb0 constructor;

        public e(InterfaceC3983zb0 interfaceC3983zb0, f fVar) {
            super(fVar);
            this.constructor = interfaceC3983zb0;
        }

        @Override // a.C2984qo0.c
        public Object createAccumulator() {
            return this.constructor.construct();
        }

        @Override // a.C2984qo0.c
        public Object finalize(Object obj) {
            return obj;
        }

        @Override // a.C2984qo0.c
        public void readField(Object obj, C1354cS c1354cS, d dVar) throws IllegalAccessException, IOException {
            dVar.readIntoField(c1354cS, obj);
        }
    }

    /* renamed from: a.qo0$f */
    /* loaded from: classes2.dex */
    public static class f {
        public static final f EMPTY = new f(Collections.emptyMap(), Collections.emptyList());
        public final Map<String, d> deserializedFields;
        public final List<d> serializedFields;

        public f(Map<String, d> map, List<d> list) {
            this.deserializedFields = map;
            this.serializedFields = list;
        }
    }

    /* renamed from: a.qo0$g */
    /* loaded from: classes2.dex */
    public static final class g extends c {
        static final Map<Class<?>, Object> PRIMITIVE_DEFAULTS = primitiveDefaults();
        private final Map<String, Integer> componentIndices;
        private final Constructor<Object> constructor;
        private final Object[] constructorArgsDefaults;

        public g(Class<Object> cls, f fVar, boolean z) {
            super(fVar);
            this.componentIndices = new HashMap();
            Constructor<Object> canonicalRecordConstructor = C2756oo0.getCanonicalRecordConstructor(cls);
            this.constructor = canonicalRecordConstructor;
            if (z) {
                C2984qo0.checkAccessible(null, canonicalRecordConstructor);
            } else {
                C2756oo0.makeAccessible(canonicalRecordConstructor);
            }
            String[] recordComponentNames = C2756oo0.getRecordComponentNames(cls);
            for (int i = 0; i < recordComponentNames.length; i++) {
                this.componentIndices.put(recordComponentNames[i], Integer.valueOf(i));
            }
            Class<?>[] parameterTypes = this.constructor.getParameterTypes();
            this.constructorArgsDefaults = new Object[parameterTypes.length];
            for (int i2 = 0; i2 < parameterTypes.length; i2++) {
                this.constructorArgsDefaults[i2] = PRIMITIVE_DEFAULTS.get(parameterTypes[i2]);
            }
        }

        private static Map<Class<?>, Object> primitiveDefaults() {
            HashMap hashMap = new HashMap();
            hashMap.put(Byte.TYPE, (byte) 0);
            hashMap.put(Short.TYPE, (short) 0);
            hashMap.put(Integer.TYPE, 0);
            hashMap.put(Long.TYPE, 0L);
            hashMap.put(Float.TYPE, Float.valueOf(0.0f));
            hashMap.put(Double.TYPE, Double.valueOf(0.0d));
            hashMap.put(Character.TYPE, (char) 0);
            hashMap.put(Boolean.TYPE, Boolean.FALSE);
            return hashMap;
        }

        @Override // a.C2984qo0.c
        public Object[] createAccumulator() {
            return (Object[]) this.constructorArgsDefaults.clone();
        }

        @Override // a.C2984qo0.c
        public Object finalize(Object[] objArr) {
            try {
                return this.constructor.newInstance(objArr);
            } catch (IllegalAccessException e) {
                throw C2756oo0.createExceptionForUnexpectedIllegalAccess(e);
            } catch (IllegalArgumentException e2) {
                e = e2;
                throw new RuntimeException("Failed to invoke constructor '" + C2756oo0.constructorToString(this.constructor) + "' with args " + Arrays.toString(objArr), e);
            } catch (InstantiationException e3) {
                e = e3;
                throw new RuntimeException("Failed to invoke constructor '" + C2756oo0.constructorToString(this.constructor) + "' with args " + Arrays.toString(objArr), e);
            } catch (InvocationTargetException e4) {
                throw new RuntimeException("Failed to invoke constructor '" + C2756oo0.constructorToString(this.constructor) + "' with args " + Arrays.toString(objArr), e4.getCause());
            }
        }

        @Override // a.C2984qo0.c
        public void readField(Object[] objArr, C1354cS c1354cS, d dVar) throws IOException {
            Integer num = this.componentIndices.get(dVar.fieldName);
            if (num != null) {
                dVar.readIntoArray(c1354cS, num.intValue(), objArr);
                return;
            }
            StringBuilder sb = new StringBuilder("Could not find the index in the constructor '");
            sb.append(C2756oo0.constructorToString(this.constructor));
            sb.append("' for field with name '");
            throw new IllegalStateException(AbstractC2765ot.q(sb, dVar.fieldName, "', unable to determine which argument in the constructor the field corresponds to. This is unexpected behavior, as we expect the RecordComponents to have the same names as the fields in the Java class, and that the order of the RecordComponents is the same as the order of the canonical constructor parameters."));
        }
    }

    public C2984qo0(C0409Jr c0409Jr, DE de, C3489vD c3489vD, PR pr, List<InterfaceC2186jo0> list) {
        this.constructorConstructor = c0409Jr;
        this.fieldNamingPolicy = de;
        this.excluder = c3489vD;
        this.jsonAdapterFactory = pr;
        this.reflectionFilters = list;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static <M extends AccessibleObject & Member> void checkAccessible(Object obj, M m) {
        if (Modifier.isStatic(m.getModifiers())) {
            obj = null;
        }
        if (!C2414lo0.canAccess(m, obj)) {
            throw new UR(AbstractC2765ot.k(C2756oo0.getAccessibleObjectDescription(m, true), " is not accessible and ReflectionAccessFilter does not permit making it accessible. Register a TypeAdapter for the declaring type, adjust the access filter or increase the visibility of the element and its declaring type."));
        }
    }

    private d createBoundField(C1912hL c1912hL, Field field, Method method, String str, RH0<?> rh0, boolean z, boolean z2) {
        JH0 jh0;
        boolean isPrimitive = C2978ql0.isPrimitive(rh0.getRawType());
        int modifiers = field.getModifiers();
        boolean z3 = Modifier.isStatic(modifiers) && Modifier.isFinal(modifiers);
        NR nr = (NR) field.getAnnotation(NR.class);
        JH0 typeAdapter = nr != null ? this.jsonAdapterFactory.getTypeAdapter(this.constructorConstructor, c1912hL, rh0, nr, false) : null;
        boolean z4 = typeAdapter != null;
        if (typeAdapter == null) {
            typeAdapter = c1912hL.getAdapter(rh0);
        }
        JH0 jh02 = typeAdapter;
        if (z) {
            jh0 = z4 ? jh02 : new LH0(c1912hL, jh02, rh0.getType());
        } else {
            jh0 = jh02;
        }
        return new b(str, field, z2, method, jh0, jh02, isPrimitive, z3);
    }

    private static IllegalArgumentException createDuplicateFieldException(Class<?> cls, String str, Field field, Field field2) {
        throw new IllegalArgumentException("Class " + cls.getName() + " declares multiple JSON fields named '" + str + "'; conflict is caused by fields " + C2756oo0.fieldToString(field) + " and " + C2756oo0.fieldToString(field2) + "\nSee " + FH0.createUrl("duplicate-fields"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f7  */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private a.C2984qo0.f getBoundFields(a.C1912hL r24, a.RH0<?> r25, java.lang.Class<?> r26, boolean r27, boolean r28) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2984qo0.getBoundFields(a.hL, a.RH0, java.lang.Class, boolean, boolean):a.qo0$f");
    }

    private List<String> getFieldNames(Field field) {
        Pv0 pv0 = (Pv0) field.getAnnotation(Pv0.class);
        if (pv0 == null) {
            return Collections.singletonList(this.fieldNamingPolicy.translateName(field));
        }
        String value = pv0.value();
        String[] alternate = pv0.alternate();
        if (alternate.length == 0) {
            return Collections.singletonList(value);
        }
        ArrayList arrayList = new ArrayList(alternate.length + 1);
        arrayList.add(value);
        Collections.addAll(arrayList, alternate);
        return arrayList;
    }

    private boolean includeField(Field field, boolean z) {
        return !this.excluder.excludeField(field, z);
    }

    @Override // a.KH0
    public <T> JH0 create(C1912hL c1912hL, RH0<T> rh0) {
        Class<? super T> rawType = rh0.getRawType();
        if (!Object.class.isAssignableFrom(rawType)) {
            return null;
        }
        if (C2756oo0.isAnonymousOrNonStaticLocal(rawType)) {
            return new a();
        }
        EnumC2073io0 filterResult = C2414lo0.getFilterResult(this.reflectionFilters, rawType);
        if (filterResult != EnumC2073io0.BLOCK_ALL) {
            boolean z = filterResult == EnumC2073io0.BLOCK_INACCESSIBLE;
            return C2756oo0.isRecord(rawType) ? new g(rawType, getBoundFields(c1912hL, rh0, rawType, z, true), z) : new e(this.constructorConstructor.get(rh0), getBoundFields(c1912hL, rh0, rawType, z, false));
        }
        throw new UR("ReflectionAccessFilter does not permit using reflection for " + rawType + ". Register a TypeAdapter for this type or adjust the access filter.");
    }
}
