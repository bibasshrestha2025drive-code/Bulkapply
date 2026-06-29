package a;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class A3 extends IN {
    @Override // a.IN
    public final AbstractC1074a0 b(AbstractC1074a0 abstractC1074a0) {
        C3697x3 c3697x3 = (C3697x3) abstractC1074a0;
        C3241t3 D = C3355u3.D();
        D.e();
        C3355u3.x((C3355u3) D.b);
        byte[] a2 = AbstractC1276bn0.a(c3697x3.z());
        C0849Ui g = AbstractC0969Xi.g(a2, 0, a2.length);
        D.e();
        C3355u3.y((C3355u3) D.b, g);
        F3 A = c3697x3.A();
        D.e();
        C3355u3.z((C3355u3) D.b, A);
        return (C3355u3) D.a();
    }

    @Override // a.IN
    public final Map h() {
        HashMap hashMap = new HashMap();
        C3583w3 B = C3697x3.B();
        B.e();
        C3697x3.x((C3697x3) B.b);
        E3 A = F3.A();
        A.e();
        F3.x((F3) A.b);
        F3 f3 = (F3) A.a();
        B.e();
        C3697x3.y((C3697x3) B.b, f3);
        hashMap.put("AES_CMAC", new C2264kT((C3697x3) B.a(), 1));
        C3583w3 B2 = C3697x3.B();
        B2.e();
        C3697x3.x((C3697x3) B2.b);
        E3 A2 = F3.A();
        A2.e();
        F3.x((F3) A2.b);
        F3 f32 = (F3) A2.a();
        B2.e();
        C3697x3.y((C3697x3) B2.b, f32);
        hashMap.put("AES256_CMAC", new C2264kT((C3697x3) B2.a(), 1));
        C3583w3 B3 = C3697x3.B();
        B3.e();
        C3697x3.x((C3697x3) B3.b);
        E3 A3 = F3.A();
        A3.e();
        F3.x((F3) A3.b);
        F3 f33 = (F3) A3.a();
        B3.e();
        C3697x3.y((C3697x3) B3.b, f33);
        hashMap.put("AES256_CMAC_RAW", new C2264kT((C3697x3) B3.a(), 3));
        return Collections.unmodifiableMap(hashMap);
    }

    @Override // a.IN
    public final AbstractC1074a0 i(AbstractC0969Xi abstractC0969Xi) {
        return C3697x3.C(abstractC0969Xi, C1102aE.a());
    }

    @Override // a.IN
    public final void n(AbstractC1074a0 abstractC1074a0) {
        C3697x3 c3697x3 = (C3697x3) abstractC1074a0;
        B3.o(c3697x3.A());
        if (c3697x3.z() != 32) {
            throw new GeneralSecurityException("AesCmacKey size wrong, must be 32 bytes");
        }
    }
}
