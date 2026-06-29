package a;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* renamed from: a.lT, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2378lT {

    /* renamed from: a, reason: collision with root package name */
    public final Class f2906a;
    public final Map b;
    public final Class c;

    public AbstractC2378lT(Class cls, C3925z3... c3925z3Arr) {
        this.f2906a = cls;
        HashMap hashMap = new HashMap();
        for (C3925z3 c3925z3 : c3925z3Arr) {
            boolean containsKey = hashMap.containsKey(c3925z3.f3949a);
            Class cls2 = c3925z3.f3949a;
            if (containsKey) {
                throw new IllegalArgumentException(AbstractC2765ot.j(cls2, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
            }
            hashMap.put(cls2, c3925z3);
        }
        if (c3925z3Arr.length > 0) {
            this.c = c3925z3Arr[0].f3949a;
        } else {
            this.c = Void.class;
        }
        this.b = Collections.unmodifiableMap(hashMap);
    }

    public int a() {
        return 1;
    }

    public abstract String b();

    public final Object c(AbstractC1074a0 abstractC1074a0, Class cls) {
        C3925z3 c3925z3 = (C3925z3) this.b.get(cls);
        if (c3925z3 != null) {
            return c3925z3.a(abstractC1074a0);
        }
        throw new IllegalArgumentException("Requested primitive class " + cls.getCanonicalName() + " not supported.");
    }

    public abstract IN d();

    public abstract PS e();

    public abstract AbstractC1074a0 f(AbstractC0969Xi abstractC0969Xi);

    public abstract void g(AbstractC1074a0 abstractC1074a0);
}
