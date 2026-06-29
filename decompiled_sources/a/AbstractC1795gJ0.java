package a;

import java.io.ObjectInputStream;
import java.io.ObjectStreamClass;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: a.gJ0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC1795gJ0 {
    public static final AbstractC1795gJ0 INSTANCE = create();

    /* renamed from: a.gJ0$a */
    /* loaded from: classes2.dex */
    public class a extends AbstractC1795gJ0 {
        final /* synthetic */ Method val$allocateInstance;
        final /* synthetic */ Object val$unsafe;

        public a(Method method, Object obj) {
            this.val$allocateInstance = method;
            this.val$unsafe = obj;
        }

        @Override // a.AbstractC1795gJ0
        public <T> T newInstance(Class<T> cls) throws Exception {
            AbstractC1795gJ0.assertInstantiable(cls);
            return (T) this.val$allocateInstance.invoke(this.val$unsafe, cls);
        }
    }

    /* renamed from: a.gJ0$b */
    /* loaded from: classes2.dex */
    public class b extends AbstractC1795gJ0 {
        final /* synthetic */ int val$constructorId;
        final /* synthetic */ Method val$newInstance;

        public b(Method method, int i) {
            this.val$newInstance = method;
            this.val$constructorId = i;
        }

        @Override // a.AbstractC1795gJ0
        public <T> T newInstance(Class<T> cls) throws Exception {
            AbstractC1795gJ0.assertInstantiable(cls);
            return (T) this.val$newInstance.invoke(null, cls, Integer.valueOf(this.val$constructorId));
        }
    }

    /* renamed from: a.gJ0$c */
    /* loaded from: classes2.dex */
    public class c extends AbstractC1795gJ0 {
        final /* synthetic */ Method val$newInstance;

        public c(Method method) {
            this.val$newInstance = method;
        }

        @Override // a.AbstractC1795gJ0
        public <T> T newInstance(Class<T> cls) throws Exception {
            AbstractC1795gJ0.assertInstantiable(cls);
            return (T) this.val$newInstance.invoke(null, cls, Object.class);
        }
    }

    /* renamed from: a.gJ0$d */
    /* loaded from: classes2.dex */
    public class d extends AbstractC1795gJ0 {
        @Override // a.AbstractC1795gJ0
        public <T> T newInstance(Class<T> cls) {
            throw new UnsupportedOperationException("Cannot allocate " + cls + ". Usage of JDK sun.misc.Unsafe is enabled, but it could not be used. Make sure your runtime is configured correctly.");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void assertInstantiable(Class<?> cls) {
        String checkInstantiable = C0409Jr.checkInstantiable(cls);
        if (checkInstantiable != null) {
            throw new AssertionError("UnsafeAllocator is used for non-instantiable type: ".concat(checkInstantiable));
        }
    }

    private static AbstractC1795gJ0 create() {
        try {
            try {
                try {
                    Class<?> cls = Class.forName("sun.misc.Unsafe");
                    Field declaredField = cls.getDeclaredField("theUnsafe");
                    declaredField.setAccessible(true);
                    return new a(cls.getMethod("allocateInstance", Class.class), declaredField.get(null));
                } catch (Exception unused) {
                    return new d();
                }
            } catch (Exception unused2) {
                Method declaredMethod = ObjectInputStream.class.getDeclaredMethod("newInstance", Class.class, Class.class);
                declaredMethod.setAccessible(true);
                return new c(declaredMethod);
            }
        } catch (Exception unused3) {
            Method declaredMethod2 = ObjectStreamClass.class.getDeclaredMethod("getConstructorId", Class.class);
            declaredMethod2.setAccessible(true);
            int intValue = ((Integer) declaredMethod2.invoke(null, Object.class)).intValue();
            Method declaredMethod3 = ObjectStreamClass.class.getDeclaredMethod("newInstance", Class.class, Integer.TYPE);
            declaredMethod3.setAccessible(true);
            return new b(declaredMethod3, intValue);
        }
    }

    public abstract <T> T newInstance(Class<T> cls) throws Exception;
}
