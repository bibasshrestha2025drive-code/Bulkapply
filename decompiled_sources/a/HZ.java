package a;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* loaded from: classes.dex */
public abstract class HZ {
    static {
        C3925z3[] c3925z3Arr = {new C3925z3(GZ.class, 10)};
        HashMap hashMap = new HashMap();
        C3925z3 c3925z3 = c3925z3Arr[0];
        boolean containsKey = hashMap.containsKey(c3925z3.f3949a);
        Class cls = c3925z3.f3949a;
        if (containsKey) {
            throw new IllegalArgumentException(AbstractC2765ot.j(cls, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
        }
        hashMap.put(cls, c3925z3);
        Class cls2 = c3925z3Arr[0].f3949a;
        Collections.unmodifiableMap(hashMap);
        int i = C3439uo0.CONFIG_NAME_FIELD_NUMBER;
        try {
            a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public static void a() {
        AbstractC3325to0.g(KZ.c);
        AbstractC3325to0.g(C1273bm.b);
        AbstractC3325to0.e(new B3(), true);
        C1489dg0 c1489dg0 = AbstractC1118aM.f2041a;
        C3366u80 c3366u80 = C3366u80.b;
        c3366u80.e(AbstractC1118aM.f2041a);
        c3366u80.d(AbstractC1118aM.b);
        c3366u80.c(AbstractC1118aM.c);
        c3366u80.b(AbstractC1118aM.d);
        C2683o80 c2683o80 = C2683o80.b;
        c2683o80.b(B3.f);
        if (AbstractC2699oG0.b.get()) {
            return;
        }
        AbstractC3325to0.e(new B3(C3355u3.class, new C3925z3[]{new C3925z3(GZ.class, 0)}, 0), true);
        c3366u80.e(G3.f457a);
        c3366u80.d(G3.b);
        c3366u80.c(G3.c);
        c3366u80.b(G3.d);
        c2683o80.b(B3.e);
    }
}
