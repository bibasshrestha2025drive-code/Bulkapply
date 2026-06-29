package a;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* renamed from: a.lA0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2345lA0 {
    static {
        C3925z3[] c3925z3Arr = {new C3925z3(InterfaceC2231kA0.class, 2)};
        HashMap hashMap = new HashMap();
        for (C3925z3 c3925z3 : c3925z3Arr) {
            boolean containsKey = hashMap.containsKey(c3925z3.f3949a);
            Class cls = c3925z3.f3949a;
            if (containsKey) {
                throw new IllegalArgumentException(AbstractC2765ot.j(cls, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
            }
            hashMap.put(cls, c3925z3);
        }
        if (c3925z3Arr.length > 0) {
            Class cls2 = c3925z3Arr[0].f3949a;
        }
        Collections.unmodifiableMap(hashMap);
        C3925z3[] c3925z3Arr2 = {new C3925z3(InterfaceC2231kA0.class, 5)};
        HashMap hashMap2 = new HashMap();
        for (C3925z3 c3925z32 : c3925z3Arr2) {
            boolean containsKey2 = hashMap2.containsKey(c3925z32.f3949a);
            Class cls3 = c3925z32.f3949a;
            if (containsKey2) {
                throw new IllegalArgumentException(AbstractC2765ot.j(cls3, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
            }
            hashMap2.put(cls3, c3925z32);
        }
        if (c3925z3Arr2.length > 0) {
            Class cls4 = c3925z3Arr2[0].f3949a;
        }
        Collections.unmodifiableMap(hashMap2);
        int i = C3439uo0.CONFIG_NAME_FIELD_NUMBER;
        try {
            a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public static void a() {
        AbstractC3325to0.g(C1273bm.c);
        if (AbstractC2699oG0.b.get()) {
            return;
        }
        AbstractC3325to0.e(new B3(P3.class, new C3925z3[]{new C3925z3(InterfaceC2231kA0.class, 2)}, 3), true);
        AbstractC3325to0.e(new B3(C2788p4.class, new C3925z3[]{new C3925z3(InterfaceC2231kA0.class, 5)}, 5), true);
    }
}
