package a;

import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;

/* renamed from: a.lo0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public class C2414lo0 {

    /* renamed from: a.lo0$a */
    /* loaded from: classes2.dex */
    public static abstract class a {
        public static final a INSTANCE;

        /* renamed from: a.lo0$a$a, reason: collision with other inner class name */
        /* loaded from: classes2.dex */
        public class C0001a extends a {
            final /* synthetic */ Method val$canAccessMethod;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0001a(Method method) {
                super();
                this.val$canAccessMethod = method;
            }

            @Override // a.C2414lo0.a
            public boolean canAccess(AccessibleObject accessibleObject, Object obj) {
                try {
                    return ((Boolean) this.val$canAccessMethod.invoke(accessibleObject, obj)).booleanValue();
                } catch (Exception e) {
                    throw new RuntimeException("Failed invoking canAccess", e);
                }
            }
        }

        /* renamed from: a.lo0$a$b */
        /* loaded from: classes2.dex */
        public class b extends a {
            public b() {
                super();
            }

            @Override // a.C2414lo0.a
            public boolean canAccess(AccessibleObject accessibleObject, Object obj) {
                return true;
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:5:0x001d  */
        static {
            /*
                boolean r0 = a.C3173sR.isJava9OrLater()
                if (r0 == 0) goto L1a
                java.lang.Class<java.lang.reflect.AccessibleObject> r0 = java.lang.reflect.AccessibleObject.class
                java.lang.String r1 = "canAccess"
                java.lang.Class<java.lang.Object> r2 = java.lang.Object.class
                java.lang.Class[] r2 = new java.lang.Class[]{r2}     // Catch: java.lang.NoSuchMethodException -> L1a
                java.lang.reflect.Method r0 = r0.getDeclaredMethod(r1, r2)     // Catch: java.lang.NoSuchMethodException -> L1a
                a.lo0$a$a r1 = new a.lo0$a$a     // Catch: java.lang.NoSuchMethodException -> L1a
                r1.<init>(r0)     // Catch: java.lang.NoSuchMethodException -> L1a
                goto L1b
            L1a:
                r1 = 0
            L1b:
                if (r1 != 0) goto L22
                a.lo0$a$b r1 = new a.lo0$a$b
                r1.<init>()
            L22:
                a.C2414lo0.a.INSTANCE = r1
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: a.C2414lo0.a.<clinit>():void");
        }

        private a() {
        }

        public abstract boolean canAccess(AccessibleObject accessibleObject, Object obj);
    }

    private C2414lo0() {
    }

    public static boolean canAccess(AccessibleObject accessibleObject, Object obj) {
        return a.INSTANCE.canAccess(accessibleObject, obj);
    }

    public static EnumC2073io0 getFilterResult(List<InterfaceC2186jo0> list, Class<?> cls) {
        Iterator<InterfaceC2186jo0> it = list.iterator();
        while (it.hasNext()) {
            EnumC2073io0 check = it.next().check(cls);
            if (check != EnumC2073io0.INDECISIVE) {
                return check;
            }
        }
        return EnumC2073io0.ALLOW;
    }

    public static boolean isAndroidType(Class<?> cls) {
        return isAndroidType(cls.getName());
    }

    public static boolean isAnyPlatformType(Class<?> cls) {
        String name = cls.getName();
        return isAndroidType(name) || name.startsWith("kotlin.") || name.startsWith("kotlinx.") || name.startsWith("scala.");
    }

    public static boolean isJavaType(Class<?> cls) {
        return isJavaType(cls.getName());
    }

    private static boolean isAndroidType(String str) {
        return str.startsWith("android.") || str.startsWith("androidx.") || isJavaType(str);
    }

    private static boolean isJavaType(String str) {
        return str.startsWith("java.") || str.startsWith("javax.");
    }
}
