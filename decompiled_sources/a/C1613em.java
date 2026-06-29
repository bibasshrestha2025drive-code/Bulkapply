package a;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: a.em, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1613em implements InterfaceC2833pS, InterfaceC1500dm {
    public static final Map b;
    public static final HashMap c;
    public static final LinkedHashMap d;

    /* renamed from: a, reason: collision with root package name */
    public final Class f2385a;

    static {
        List L = AbstractC0444Kn.L(InterfaceC3957zJ.class, AJ.class, DJ.class, GJ.class, HJ.class, InterfaceC1392cp.class, InterfaceC1392cp.class, InterfaceC1392cp.class, InterfaceC1392cp.class, InterfaceC1392cp.class, InterfaceC1392cp.class, InterfaceC1392cp.class, BJ.class, InterfaceC1392cp.class, InterfaceC1392cp.class, InterfaceC1392cp.class, InterfaceC1392cp.class, InterfaceC1392cp.class, InterfaceC1392cp.class, InterfaceC1392cp.class, InterfaceC1392cp.class, InterfaceC1392cp.class, EJ.class);
        ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(L, 10));
        int i = 0;
        for (Object obj : L) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC0444Kn.Q();
                throw null;
            }
            arrayList.add(new C2168jf0((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        b = AbstractC3354u20.I0(arrayList);
        HashMap hashMap = new HashMap();
        hashMap.put("boolean", "kotlin.Boolean");
        hashMap.put("char", "kotlin.Char");
        hashMap.put("byte", "kotlin.Byte");
        hashMap.put("short", "kotlin.Short");
        hashMap.put("int", "kotlin.Int");
        hashMap.put("float", "kotlin.Float");
        hashMap.put("long", "kotlin.Long");
        hashMap.put("double", "kotlin.Double");
        HashMap hashMap2 = new HashMap();
        hashMap2.put("java.lang.Boolean", "kotlin.Boolean");
        hashMap2.put("java.lang.Character", "kotlin.Char");
        hashMap2.put("java.lang.Byte", "kotlin.Byte");
        hashMap2.put("java.lang.Short", "kotlin.Short");
        hashMap2.put("java.lang.Integer", "kotlin.Int");
        hashMap2.put("java.lang.Float", "kotlin.Float");
        hashMap2.put("java.lang.Long", "kotlin.Long");
        hashMap2.put("java.lang.Double", "kotlin.Double");
        HashMap hashMap3 = new HashMap();
        hashMap3.put("java.lang.Object", "kotlin.Any");
        hashMap3.put("java.lang.String", "kotlin.String");
        hashMap3.put("java.lang.CharSequence", "kotlin.CharSequence");
        hashMap3.put("java.lang.Throwable", "kotlin.Throwable");
        hashMap3.put("java.lang.Cloneable", "kotlin.Cloneable");
        hashMap3.put("java.lang.Number", "kotlin.Number");
        hashMap3.put("java.lang.Comparable", "kotlin.Comparable");
        hashMap3.put("java.lang.Enum", "kotlin.Enum");
        hashMap3.put("java.lang.annotation.Annotation", "kotlin.Annotation");
        hashMap3.put("java.lang.Iterable", "kotlin.collections.Iterable");
        hashMap3.put("java.util.Iterator", "kotlin.collections.Iterator");
        hashMap3.put("java.util.Collection", "kotlin.collections.Collection");
        hashMap3.put("java.util.List", "kotlin.collections.List");
        hashMap3.put("java.util.Set", "kotlin.collections.Set");
        hashMap3.put("java.util.ListIterator", "kotlin.collections.ListIterator");
        hashMap3.put("java.util.Map", "kotlin.collections.Map");
        hashMap3.put("java.util.Map$Entry", "kotlin.collections.Map.Entry");
        hashMap3.put("kotlin.jvm.internal.StringCompanionObject", "kotlin.String.Companion");
        hashMap3.put("kotlin.jvm.internal.EnumCompanionObject", "kotlin.Enum.Companion");
        hashMap3.putAll(hashMap);
        hashMap3.putAll(hashMap2);
        Collection<String> values = hashMap.values();
        AQ.H(values, "<get-values>(...)");
        for (String str : values) {
            StringBuilder sb = new StringBuilder("kotlin.jvm.internal.");
            AQ.F(str);
            sb.append(AbstractC3598wA0.k0(str, '.', str));
            sb.append("CompanionObject");
            hashMap3.put(sb.toString(), str.concat(".Companion"));
        }
        for (Map.Entry entry : b.entrySet()) {
            Class cls = (Class) entry.getKey();
            int intValue = ((Number) entry.getValue()).intValue();
            hashMap3.put(cls.getName(), "kotlin.Function" + intValue);
        }
        c = hashMap3;
        LinkedHashMap linkedHashMap = new LinkedHashMap(AbstractC3354u20.B0(hashMap3.size()));
        for (Map.Entry entry2 : hashMap3.entrySet()) {
            Object key = entry2.getKey();
            String str2 = (String) entry2.getValue();
            linkedHashMap.put(key, AbstractC3598wA0.k0(str2, '.', str2));
        }
        d = linkedHashMap;
    }

    public C1613em(Class cls) {
        AQ.I(cls, "jClass");
        this.f2385a = cls;
    }

    @Override // a.InterfaceC1500dm
    public final Class a() {
        return this.f2385a;
    }

    public final String b() {
        String str;
        Class cls = this.f2385a;
        AQ.I(cls, "jClass");
        String str2 = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            boolean isArray = cls.isArray();
            LinkedHashMap linkedHashMap = d;
            if (!isArray) {
                String str3 = (String) linkedHashMap.get(cls.getName());
                return str3 == null ? cls.getSimpleName() : str3;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (str = (String) linkedHashMap.get(componentType.getName())) != null) {
                str2 = str.concat("Array");
            }
            return str2 == null ? "Array" : str2;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return AbstractC3598wA0.i0(simpleName, enclosingMethod.getName() + '$', simpleName);
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            return AbstractC3598wA0.j0(simpleName, '$');
        }
        return AbstractC3598wA0.i0(simpleName, enclosingConstructor.getName() + '$', simpleName);
    }

    public final boolean c(Object obj) {
        Class cls = this.f2385a;
        AQ.I(cls, "jClass");
        Map map = b;
        AQ.G(map, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>");
        Integer num = (Integer) map.get(cls);
        if (num != null) {
            return OH0.K(num.intValue(), obj);
        }
        if (cls.isPrimitive()) {
            cls = AbstractC0732Rj0.r(AbstractC1504do0.a(cls));
        }
        return cls.isInstance(obj);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C1613em) && AbstractC0732Rj0.r(this).equals(AbstractC0732Rj0.r((InterfaceC2833pS) obj));
    }

    public final int hashCode() {
        return AbstractC0732Rj0.r(this).hashCode();
    }

    public final String toString() {
        return this.f2385a.toString() + " (Kotlin reflection is not available)";
    }
}
