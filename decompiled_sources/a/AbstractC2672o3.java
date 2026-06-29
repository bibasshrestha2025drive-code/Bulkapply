package a;

import java.security.GeneralSecurityException;
import java.security.NoSuchAlgorithmException;
import java.util.Collections;
import java.util.HashMap;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;

/* renamed from: a.o3, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2672o3 {
    static {
        C3925z3[] c3925z3Arr = {new C3925z3(InterfaceC2558n3.class, 1)};
        HashMap hashMap = new HashMap();
        for (int i = 0; i < 1; i++) {
            C3925z3 c3925z3 = c3925z3Arr[i];
            boolean containsKey = hashMap.containsKey(c3925z3.f3949a);
            Class cls = c3925z3.f3949a;
            if (containsKey) {
                throw new IllegalArgumentException(AbstractC2765ot.j(cls, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
            }
            hashMap.put(cls, c3925z3);
        }
        Class cls2 = c3925z3Arr[0].f3949a;
        Collections.unmodifiableMap(hashMap);
        C3925z3[] c3925z3Arr2 = {new C3925z3(InterfaceC2558n3.class, 6)};
        HashMap hashMap2 = new HashMap();
        C3925z3 c3925z32 = c3925z3Arr2[0];
        boolean containsKey2 = hashMap2.containsKey(c3925z32.f3949a);
        Class cls3 = c3925z32.f3949a;
        if (containsKey2) {
            throw new IllegalArgumentException(AbstractC2765ot.j(cls3, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
        }
        hashMap2.put(cls3, c3925z32);
        Class cls4 = c3925z3Arr2[0].f3949a;
        Collections.unmodifiableMap(hashMap2);
        C3925z3[] c3925z3Arr3 = {new C3925z3(InterfaceC2558n3.class, 7)};
        HashMap hashMap3 = new HashMap();
        C3925z3 c3925z33 = c3925z3Arr3[0];
        boolean containsKey3 = hashMap3.containsKey(c3925z33.f3949a);
        Class cls5 = c3925z33.f3949a;
        if (containsKey3) {
            throw new IllegalArgumentException(AbstractC2765ot.j(cls5, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
        }
        hashMap3.put(cls5, c3925z33);
        Class cls6 = c3925z3Arr3[0].f3949a;
        Collections.unmodifiableMap(hashMap3);
        C3925z3[] c3925z3Arr4 = {new C3925z3(InterfaceC2558n3.class, 4)};
        HashMap hashMap4 = new HashMap();
        C3925z3 c3925z34 = c3925z3Arr4[0];
        boolean containsKey4 = hashMap4.containsKey(c3925z34.f3949a);
        Class cls7 = c3925z34.f3949a;
        if (containsKey4) {
            throw new IllegalArgumentException(AbstractC2765ot.j(cls7, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
        }
        hashMap4.put(cls7, c3925z34);
        Class cls8 = c3925z3Arr4[0].f3949a;
        Collections.unmodifiableMap(hashMap4);
        C3925z3[] c3925z3Arr5 = {new C3925z3(InterfaceC2558n3.class, 11)};
        HashMap hashMap5 = new HashMap();
        C3925z3 c3925z35 = c3925z3Arr5[0];
        boolean containsKey5 = hashMap5.containsKey(c3925z35.f3949a);
        Class cls9 = c3925z35.f3949a;
        if (containsKey5) {
            throw new IllegalArgumentException(AbstractC2765ot.j(cls9, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
        }
        hashMap5.put(cls9, c3925z35);
        Class cls10 = c3925z3Arr5[0].f3949a;
        Collections.unmodifiableMap(hashMap5);
        C3925z3[] c3925z3Arr6 = {new C3925z3(InterfaceC2558n3.class, 12)};
        HashMap hashMap6 = new HashMap();
        C3925z3 c3925z36 = c3925z3Arr6[0];
        boolean containsKey6 = hashMap6.containsKey(c3925z36.f3949a);
        Class cls11 = c3925z36.f3949a;
        if (containsKey6) {
            throw new IllegalArgumentException(AbstractC2765ot.j(cls11, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
        }
        hashMap6.put(cls11, c3925z36);
        Class cls12 = c3925z3Arr6[0].f3949a;
        Collections.unmodifiableMap(hashMap6);
        C3925z3[] c3925z3Arr7 = {new C3925z3(InterfaceC2558n3.class, 9)};
        HashMap hashMap7 = new HashMap();
        C3925z3 c3925z37 = c3925z3Arr7[0];
        boolean containsKey7 = hashMap7.containsKey(c3925z37.f3949a);
        Class cls13 = c3925z37.f3949a;
        if (containsKey7) {
            throw new IllegalArgumentException(AbstractC2765ot.j(cls13, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
        }
        hashMap7.put(cls13, c3925z37);
        Class cls14 = c3925z3Arr7[0].f3949a;
        Collections.unmodifiableMap(hashMap7);
        C3925z3[] c3925z3Arr8 = {new C3925z3(InterfaceC2558n3.class, 13)};
        HashMap hashMap8 = new HashMap();
        C3925z3 c3925z38 = c3925z3Arr8[0];
        boolean containsKey8 = hashMap8.containsKey(c3925z38.f3949a);
        Class cls15 = c3925z38.f3949a;
        if (containsKey8) {
            throw new IllegalArgumentException(AbstractC2765ot.j(cls15, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
        }
        hashMap8.put(cls15, c3925z38);
        Class cls16 = c3925z3Arr8[0].f3949a;
        Collections.unmodifiableMap(hashMap8);
        int i2 = C3439uo0.CONFIG_NAME_FIELD_NUMBER;
        try {
            a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public static void a() {
        AbstractC3325to0.g(C3127s3.b);
        HZ.a();
        AbstractC3325to0.e(new B3(I3.class, new C3925z3[]{new C3925z3(InterfaceC2558n3.class, 1)}, 2), true);
        AbstractC3325to0.e(new B3(C3585w4.class, new C3925z3[]{new C3925z3(InterfaceC2558n3.class, 6)}, 6), true);
        C1489dg0 c1489dg0 = B4.f86a;
        C3366u80 c3366u80 = C3366u80.b;
        c3366u80.e(B4.f86a);
        c3366u80.d(B4.b);
        c3366u80.c(B4.c);
        c3366u80.b(B4.d);
        if (AbstractC2699oG0.b.get()) {
            return;
        }
        AbstractC3325to0.e(new B3(C1536e4.class, new C3925z3[]{new C3925z3(InterfaceC2558n3.class, 4)}, 4), true);
        c3366u80.e(AbstractC2332l4.f2872a);
        c3366u80.d(AbstractC2332l4.b);
        c3366u80.c(AbstractC2332l4.c);
        c3366u80.b(AbstractC2332l4.d);
        try {
            Cipher.getInstance("AES/GCM-SIV/NoPadding");
            AbstractC3325to0.e(new B3(E4.class, new C3925z3[]{new C3925z3(InterfaceC2558n3.class, 7)}, 7), true);
            c3366u80.e(J4.f693a);
            c3366u80.d(J4.b);
            c3366u80.c(J4.c);
            c3366u80.b(J4.d);
        } catch (NoSuchAlgorithmException | NoSuchPaddingException unused) {
        }
        AbstractC3325to0.e(new B3(C0192Ek.class, new C3925z3[]{new C3925z3(InterfaceC2558n3.class, 9)}, 9), true);
        C1489dg0 c1489dg02 = AbstractC0397Jk.f748a;
        C3366u80 c3366u802 = C3366u80.b;
        c3366u802.e(AbstractC0397Jk.f748a);
        c3366u802.d(AbstractC0397Jk.b);
        c3366u802.c(AbstractC0397Jk.c);
        c3366u802.b(AbstractC0397Jk.d);
        AbstractC3325to0.e(new B3(HT.class, new C3925z3[]{new C3925z3(InterfaceC2558n3.class, 11)}, 10), true);
        AbstractC3325to0.e(new B3(MT.class, new C3925z3[]{new C3925z3(InterfaceC2558n3.class, 12)}, 11), true);
        AbstractC3325to0.e(new B3(BN0.class, new C3925z3[]{new C3925z3(InterfaceC2558n3.class, 13)}, 12), true);
        c3366u802.e(FN0.f407a);
        c3366u802.d(FN0.b);
        c3366u802.c(FN0.c);
        c3366u802.b(FN0.d);
    }
}
