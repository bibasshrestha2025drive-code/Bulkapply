package a;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* renamed from: a.ix, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2089ix {

    /* renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f2696a = 0;

    static {
        C3925z3[] c3925z3Arr = {new C3925z3(InterfaceC1977hx.class, 8)};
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
            AbstractC3325to0.g(C2317kx.b);
            if (AbstractC2699oG0.b.get()) {
                return;
            }
            AbstractC3325to0.e(new B3(M4.class, new C3925z3[]{new C3925z3(InterfaceC1977hx.class, 8)}, 8), true);
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }
}
