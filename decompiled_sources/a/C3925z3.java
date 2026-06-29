package a;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import javax.crypto.spec.SecretKeySpec;

/* renamed from: a.z3, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3925z3 {

    /* renamed from: a, reason: collision with root package name */
    public final Class f3949a;
    public final /* synthetic */ int b;

    public C3925z3(Class cls, int i) {
        this.b = i;
        this.f3949a = cls;
    }

    public final Object a(AbstractC1074a0 abstractC1074a0) {
        switch (this.b) {
            case 0:
                C3355u3 c3355u3 = (C3355u3) abstractC1074a0;
                return new C0193Ek0(new C0674Qb(c3355u3.A().i()), c3355u3.B().z());
            case 1:
                I3 i3 = (I3) abstractC1074a0;
                C3925z3[] c3925z3Arr = {new C3925z3(MN.class, 3)};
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
                Map unmodifiableMap = Collections.unmodifiableMap(hashMap);
                X3 A = i3.A();
                C3925z3 c3925z32 = (C3925z3) unmodifiableMap.get(MN.class);
                if (c3925z32 == null) {
                    throw new IllegalArgumentException("Requested primitive class " + MN.class.getCanonicalName() + " not supported.");
                }
                MN mn = (MN) c3925z32.a(A);
                C3925z3[] c3925z3Arr2 = {new C3925z3(GZ.class, 10)};
                HashMap hashMap2 = new HashMap();
                for (C3925z3 c3925z33 : c3925z3Arr2) {
                    boolean containsKey2 = hashMap2.containsKey(c3925z33.f3949a);
                    Class cls3 = c3925z33.f3949a;
                    if (containsKey2) {
                        throw new IllegalArgumentException(AbstractC2765ot.j(cls3, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
                    }
                    hashMap2.put(cls3, c3925z33);
                }
                if (c3925z3Arr2.length > 0) {
                    Class cls4 = c3925z3Arr2[0].f3949a;
                }
                Map unmodifiableMap2 = Collections.unmodifiableMap(hashMap2);
                TL B = i3.B();
                C3925z3 c3925z34 = (C3925z3) unmodifiableMap2.get(GZ.class);
                if (c3925z34 != null) {
                    return new AC(mn, (GZ) c3925z34.a(B), i3.B().C().B());
                }
                throw new IllegalArgumentException("Requested primitive class " + GZ.class.getCanonicalName() + " not supported.");
            case 2:
                P3 p3 = (P3) abstractC1074a0;
                return new N3(p3.A().i(), AbstractC0273Gj0.x(p3.B().E()), p3.B().D(), AbstractC0273Gj0.x(p3.B().F().A()), p3.B().F().B(), p3.B().B());
            case 3:
                X3 x3 = (X3) abstractC1074a0;
                return new V3(x3.B().i(), x3.C().z());
            case 4:
                C1536e4 c1536e4 = (C1536e4) abstractC1074a0;
                return new C1309c4(c1536e4.A().i(), c1536e4.B().z());
            case 5:
                C2788p4 c2788p4 = (C2788p4) abstractC1074a0;
                return new C2560n4(AbstractC0273Gj0.x(c2788p4.B().D()), c2788p4.A().i(), c2788p4.B().C(), c2788p4.B().A());
            case 6:
                return new C3357u4(((C3585w4) abstractC1074a0).z().i(), 0);
            case 7:
                return new C4(((E4) abstractC1074a0).z().i());
            case 8:
                return new K4(((M4) abstractC1074a0).z().i());
            case 9:
                return new C3357u4(((C0192Ek) abstractC1074a0).z().i(), 2);
            case 10:
                TL tl = (TL) abstractC1074a0;
                EnumC3847yL A2 = tl.C().A();
                SecretKeySpec secretKeySpec = new SecretKeySpec(tl.B().i(), "HMAC");
                int B2 = tl.C().B();
                int ordinal = A2.ordinal();
                if (ordinal == 1) {
                    return new C0193Ek0(new C1544e8("HMACSHA1", secretKeySpec), B2);
                }
                if (ordinal == 2) {
                    return new C0193Ek0(new C1544e8("HMACSHA384", secretKeySpec), B2);
                }
                if (ordinal == 3) {
                    return new C0193Ek0(new C1544e8("HMACSHA256", secretKeySpec), B2);
                }
                if (ordinal == 4) {
                    return new C0193Ek0(new C1544e8("HMACSHA512", secretKeySpec), B2);
                }
                if (ordinal == 5) {
                    return new C0193Ek0(new C1544e8("HMACSHA224", secretKeySpec), B2);
                }
                throw new GeneralSecurityException("unknown hash");
            case 11:
                String y = ((HT) abstractC1074a0).z().y();
                return JT.a(y).c(y);
            case 12:
                MT mt = (MT) abstractC1074a0;
                String z = mt.z().z();
                return new KT(mt.z().y(), JT.a(z).c(z));
            default:
                return new C3357u4(((BN0) abstractC1074a0).z().i(), 3);
        }
    }
}
