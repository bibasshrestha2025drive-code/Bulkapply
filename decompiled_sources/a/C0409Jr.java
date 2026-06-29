package a;

import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.SortedMap;
import java.util.SortedSet;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.ConcurrentNavigableMap;
import java.util.concurrent.ConcurrentSkipListMap;

/* renamed from: a.Jr, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0409Jr {
    private final Map<Type, Object> instanceCreators;
    private final List<InterfaceC2186jo0> reflectionFilters;
    private final boolean useJdkUnsafe;

    /* renamed from: a.Jr$a */
    /* loaded from: classes2.dex */
    public class a implements InterfaceC3983zb0 {
        /* JADX WARN: Type inference failed for: r0v0, types: [T, java.util.TreeSet] */
        @Override // a.InterfaceC3983zb0
        public T construct() {
            return new TreeSet();
        }
    }

    /* renamed from: a.Jr$b */
    /* loaded from: classes2.dex */
    public class b implements InterfaceC3983zb0 {
        /* JADX WARN: Type inference failed for: r0v0, types: [T, java.util.LinkedHashSet] */
        @Override // a.InterfaceC3983zb0
        public T construct() {
            return new LinkedHashSet();
        }
    }

    /* renamed from: a.Jr$c */
    /* loaded from: classes2.dex */
    public class c implements InterfaceC3983zb0 {
        /* JADX WARN: Type inference failed for: r0v0, types: [T, java.util.ArrayDeque] */
        @Override // a.InterfaceC3983zb0
        public T construct() {
            return new ArrayDeque();
        }
    }

    /* renamed from: a.Jr$d */
    /* loaded from: classes2.dex */
    public class d implements InterfaceC3983zb0 {
        /* JADX WARN: Type inference failed for: r0v0, types: [T, java.util.ArrayList] */
        @Override // a.InterfaceC3983zb0
        public T construct() {
            return new ArrayList();
        }
    }

    /* renamed from: a.Jr$e */
    /* loaded from: classes2.dex */
    public class e implements InterfaceC3983zb0 {
        /* JADX WARN: Type inference failed for: r0v0, types: [java.util.concurrent.ConcurrentSkipListMap, T] */
        @Override // a.InterfaceC3983zb0
        public T construct() {
            return new ConcurrentSkipListMap();
        }
    }

    /* renamed from: a.Jr$f */
    /* loaded from: classes2.dex */
    public class f implements InterfaceC3983zb0 {
        /* JADX WARN: Type inference failed for: r0v0, types: [T, java.util.concurrent.ConcurrentHashMap] */
        @Override // a.InterfaceC3983zb0
        public T construct() {
            return new ConcurrentHashMap();
        }
    }

    /* renamed from: a.Jr$g */
    /* loaded from: classes2.dex */
    public class g implements InterfaceC3983zb0 {
        /* JADX WARN: Type inference failed for: r0v0, types: [java.util.TreeMap, T] */
        @Override // a.InterfaceC3983zb0
        public T construct() {
            return new TreeMap();
        }
    }

    /* renamed from: a.Jr$h */
    /* loaded from: classes2.dex */
    public class h implements InterfaceC3983zb0 {
        /* JADX WARN: Type inference failed for: r0v0, types: [java.util.LinkedHashMap, T] */
        @Override // a.InterfaceC3983zb0
        public T construct() {
            return new LinkedHashMap();
        }
    }

    /* renamed from: a.Jr$i */
    /* loaded from: classes2.dex */
    public class i implements InterfaceC3983zb0 {
        /* JADX WARN: Type inference failed for: r0v0, types: [a.iX, T] */
        @Override // a.InterfaceC3983zb0
        public T construct() {
            return new C2042iX();
        }
    }

    /* renamed from: a.Jr$j */
    /* loaded from: classes2.dex */
    public class j implements InterfaceC3983zb0 {
        final /* synthetic */ Class val$rawType;

        public j(Class cls) {
            this.val$rawType = cls;
        }

        /* JADX WARN: Type inference failed for: r0v2, types: [T, java.lang.Object] */
        @Override // a.InterfaceC3983zb0
        public T construct() {
            try {
                return AbstractC1795gJ0.INSTANCE.newInstance(this.val$rawType);
            } catch (Exception e) {
                throw new RuntimeException("Unable to create instance of " + this.val$rawType + ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem.", e);
            }
        }
    }

    /* renamed from: a.Jr$k */
    /* loaded from: classes2.dex */
    public class k implements InterfaceC3983zb0 {
        final /* synthetic */ String val$exceptionMessageF;

        public k(String str) {
            this.val$exceptionMessageF = str;
        }

        @Override // a.InterfaceC3983zb0
        public T construct() {
            throw new UR(this.val$exceptionMessageF);
        }
    }

    /* renamed from: a.Jr$l */
    /* loaded from: classes2.dex */
    public class l implements InterfaceC3983zb0 {
        final /* synthetic */ String val$exceptionMessage;

        public l(String str) {
            this.val$exceptionMessage = str;
        }

        @Override // a.InterfaceC3983zb0
        public T construct() {
            throw new UR(this.val$exceptionMessage);
        }
    }

    /* renamed from: a.Jr$m */
    /* loaded from: classes2.dex */
    public class m implements InterfaceC3983zb0 {
        final /* synthetic */ String val$message;

        public m(String str) {
            this.val$message = str;
        }

        @Override // a.InterfaceC3983zb0
        public T construct() {
            throw new UR(this.val$message);
        }
    }

    /* renamed from: a.Jr$n */
    /* loaded from: classes2.dex */
    public class n implements InterfaceC3983zb0 {
        final /* synthetic */ Type val$type;

        public n(Type type) {
            this.val$type = type;
        }

        /* JADX WARN: Type inference failed for: r0v7, types: [T, java.util.EnumSet] */
        @Override // a.InterfaceC3983zb0
        public T construct() {
            Type type = this.val$type;
            if (!(type instanceof ParameterizedType)) {
                throw new UR("Invalid EnumSet type: " + this.val$type.toString());
            }
            Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
            if (type2 instanceof Class) {
                return EnumSet.noneOf((Class) type2);
            }
            throw new UR("Invalid EnumSet type: " + this.val$type.toString());
        }
    }

    /* renamed from: a.Jr$o */
    /* loaded from: classes2.dex */
    public class o implements InterfaceC3983zb0 {
        final /* synthetic */ Type val$type;

        public o(Type type) {
            this.val$type = type;
        }

        /* JADX WARN: Type inference failed for: r1v7, types: [T, java.util.EnumMap] */
        @Override // a.InterfaceC3983zb0
        public T construct() {
            Type type = this.val$type;
            if (!(type instanceof ParameterizedType)) {
                throw new UR("Invalid EnumMap type: " + this.val$type.toString());
            }
            Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
            if (type2 instanceof Class) {
                return new EnumMap((Class) type2);
            }
            throw new UR("Invalid EnumMap type: " + this.val$type.toString());
        }
    }

    /* renamed from: a.Jr$p */
    /* loaded from: classes2.dex */
    public class p implements InterfaceC3983zb0 {
        final /* synthetic */ String val$message;

        public p(String str) {
            this.val$message = str;
        }

        @Override // a.InterfaceC3983zb0
        public T construct() {
            throw new UR(this.val$message);
        }
    }

    /* renamed from: a.Jr$q */
    /* loaded from: classes2.dex */
    public class q implements InterfaceC3983zb0 {
        final /* synthetic */ String val$exceptionMessage;

        public q(String str) {
            this.val$exceptionMessage = str;
        }

        @Override // a.InterfaceC3983zb0
        public T construct() {
            throw new UR(this.val$exceptionMessage);
        }
    }

    /* renamed from: a.Jr$r */
    /* loaded from: classes2.dex */
    public class r implements InterfaceC3983zb0 {
        final /* synthetic */ Constructor val$constructor;

        public r(Constructor constructor) {
            this.val$constructor = constructor;
        }

        /* JADX WARN: Type inference failed for: r0v7, types: [T, java.lang.Object] */
        @Override // a.InterfaceC3983zb0
        public T construct() {
            try {
                return this.val$constructor.newInstance(null);
            } catch (IllegalAccessException e) {
                throw C2756oo0.createExceptionForUnexpectedIllegalAccess(e);
            } catch (InstantiationException e2) {
                throw new RuntimeException("Failed to invoke constructor '" + C2756oo0.constructorToString(this.val$constructor) + "' with no args", e2);
            } catch (InvocationTargetException e3) {
                throw new RuntimeException("Failed to invoke constructor '" + C2756oo0.constructorToString(this.val$constructor) + "' with no args", e3.getCause());
            }
        }
    }

    public C0409Jr(Map<Type, Object> map, boolean z, List<InterfaceC2186jo0> list) {
        this.instanceCreators = map;
        this.useJdkUnsafe = z;
        this.reflectionFilters = list;
    }

    public static String checkInstantiable(Class<?> cls) {
        int modifiers = cls.getModifiers();
        if (Modifier.isInterface(modifiers)) {
            return "Interfaces can't be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: ".concat(cls.getName());
        }
        if (!Modifier.isAbstract(modifiers)) {
            return null;
        }
        return "Abstract classes can't be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: " + cls.getName() + "\nSee " + FH0.createUrl("r8-abstract-class");
    }

    private static <T> InterfaceC3983zb0 newDefaultConstructor(Class<? super T> cls, EnumC2073io0 enumC2073io0) {
        String tryMakeAccessible;
        if (Modifier.isAbstract(cls.getModifiers())) {
            return null;
        }
        try {
            Constructor<? super T> declaredConstructor = cls.getDeclaredConstructor(null);
            EnumC2073io0 enumC2073io02 = EnumC2073io0.ALLOW;
            if (enumC2073io0 == enumC2073io02 || (C2414lo0.canAccess(declaredConstructor, null) && (enumC2073io0 != EnumC2073io0.BLOCK_ALL || Modifier.isPublic(declaredConstructor.getModifiers())))) {
                return (enumC2073io0 != enumC2073io02 || (tryMakeAccessible = C2756oo0.tryMakeAccessible(declaredConstructor)) == null) ? new r(declaredConstructor) : new q(tryMakeAccessible);
            }
            return new p("Unable to invoke no-args constructor of " + cls + "; constructor is not accessible and ReflectionAccessFilter does not permit making it accessible. Register an InstanceCreator or a TypeAdapter for this type, change the visibility of the constructor or adjust the access filter.");
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    private static <T> InterfaceC3983zb0 newDefaultImplementationConstructor(Type type, Class<? super T> cls) {
        if (Collection.class.isAssignableFrom(cls)) {
            return SortedSet.class.isAssignableFrom(cls) ? new a() : Set.class.isAssignableFrom(cls) ? new b() : Queue.class.isAssignableFrom(cls) ? new c() : new d();
        }
        if (Map.class.isAssignableFrom(cls)) {
            return ConcurrentNavigableMap.class.isAssignableFrom(cls) ? new e() : ConcurrentMap.class.isAssignableFrom(cls) ? new f() : SortedMap.class.isAssignableFrom(cls) ? new g() : (!(type instanceof ParameterizedType) || String.class.isAssignableFrom(RH0.get(((ParameterizedType) type).getActualTypeArguments()[0]).getRawType())) ? new i() : new h();
        }
        return null;
    }

    private static <T> InterfaceC3983zb0 newSpecialCollectionConstructor(Type type, Class<? super T> cls) {
        if (EnumSet.class.isAssignableFrom(cls)) {
            return new n(type);
        }
        if (cls == EnumMap.class) {
            return new o(type);
        }
        return null;
    }

    private <T> InterfaceC3983zb0 newUnsafeAllocator(Class<? super T> cls) {
        if (this.useJdkUnsafe) {
            return new j(cls);
        }
        String str = "Unable to create instance of " + cls + "; usage of JDK Unsafe is disabled. Registering an InstanceCreator or a TypeAdapter for this type, adding a no-args constructor, or enabling usage of JDK Unsafe may fix this problem.";
        if (cls.getDeclaredConstructors().length == 0) {
            str = AbstractC2765ot.k(str, " Or adjust your R8 configuration to keep the no-args constructor of the class.");
        }
        return new k(str);
    }

    public <T> InterfaceC3983zb0 get(RH0<T> rh0) {
        Type type = rh0.getType();
        Class<? super T> rawType = rh0.getRawType();
        if (this.instanceCreators.get(type) != null) {
            throw new ClassCastException();
        }
        if (this.instanceCreators.get(rawType) != null) {
            throw new ClassCastException();
        }
        InterfaceC3983zb0 newSpecialCollectionConstructor = newSpecialCollectionConstructor(type, rawType);
        if (newSpecialCollectionConstructor != null) {
            return newSpecialCollectionConstructor;
        }
        EnumC2073io0 filterResult = C2414lo0.getFilterResult(this.reflectionFilters, rawType);
        InterfaceC3983zb0 newDefaultConstructor = newDefaultConstructor(rawType, filterResult);
        if (newDefaultConstructor != null) {
            return newDefaultConstructor;
        }
        InterfaceC3983zb0 newDefaultImplementationConstructor = newDefaultImplementationConstructor(type, rawType);
        if (newDefaultImplementationConstructor != null) {
            return newDefaultImplementationConstructor;
        }
        String checkInstantiable = checkInstantiable(rawType);
        if (checkInstantiable != null) {
            return new l(checkInstantiable);
        }
        if (filterResult == EnumC2073io0.ALLOW) {
            return newUnsafeAllocator(rawType);
        }
        return new m("Unable to create instance of " + rawType + "; ReflectionAccessFilter does not permit using reflection or Unsafe. Register an InstanceCreator or a TypeAdapter for this type or adjust the access filter to allow using reflection.");
    }

    public String toString() {
        return this.instanceCreators.toString();
    }
}
