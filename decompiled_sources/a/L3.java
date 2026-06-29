package a;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class L3 extends IN {
    public final /* synthetic */ int b = 0;
    public final /* synthetic */ AbstractC2378lT c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L3(B3 b3, byte b, short s) {
        super(IT.class);
        this.c = b3;
    }

    @Override // a.IN
    public final AbstractC1074a0 b(AbstractC1074a0 abstractC1074a0) {
        switch (this.b) {
            case 0:
                K3 k3 = (K3) abstractC1074a0;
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
                Collections.unmodifiableMap(hashMap);
                Z3 z = k3.z();
                W3 E = X3.E();
                C1196b4 B = z.B();
                E.e();
                X3.y((X3) E.b, B);
                byte[] a2 = AbstractC1276bn0.a(z.A());
                C0849Ui g = AbstractC0969Xi.g(a2, 0, a2.length);
                E.e();
                X3.z((X3) E.b, g);
                E.e();
                X3.x((X3) E.b);
                X3 x3 = (X3) E.a();
                C3925z3[] c3925z3Arr2 = {new C3925z3(GZ.class, 10)};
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
                WL A = k3.A();
                SL E2 = TL.E();
                E2.e();
                TL.x((TL) E2.b);
                ZL B2 = A.B();
                E2.e();
                TL.y((TL) E2.b, B2);
                byte[] a3 = AbstractC1276bn0.a(A.A());
                C0849Ui g2 = AbstractC0969Xi.g(a3, 0, a3.length);
                E2.e();
                TL.z((TL) E2.b, g2);
                TL tl = (TL) E2.a();
                H3 D = I3.D();
                D.e();
                I3.y((I3) D.b, x3);
                D.e();
                I3.z((I3) D.b, tl);
                ((B3) this.c).getClass();
                D.e();
                I3.x((I3) D.b);
                return (I3) D.a();
            case 1:
                R3 r3 = (R3) abstractC1074a0;
                O3 D2 = P3.D();
                byte[] a4 = AbstractC1276bn0.a(r3.z());
                C0849Ui g3 = AbstractC0969Xi.g(a4, 0, a4.length);
                D2.e();
                P3.z((P3) D2.b, g3);
                T3 A2 = r3.A();
                D2.e();
                P3.y((P3) D2.b, A2);
                ((B3) this.c).getClass();
                D2.e();
                P3.x((P3) D2.b);
                return (P3) D2.a();
            case 2:
                C1878h4 c1878h4 = (C1878h4) abstractC1074a0;
                C1423d4 D3 = C1536e4.D();
                byte[] a5 = AbstractC1276bn0.a(c1878h4.z());
                C0849Ui g4 = AbstractC0969Xi.g(a5, 0, a5.length);
                D3.e();
                C1536e4.z((C1536e4) D3.b, g4);
                C2218k4 A3 = c1878h4.A();
                D3.e();
                C1536e4.y((C1536e4) D3.b, A3);
                ((B3) this.c).getClass();
                D3.e();
                C1536e4.x((C1536e4) D3.b);
                return (C1536e4) D3.a();
            case 3:
                C3015r4 c3015r4 = (C3015r4) abstractC1074a0;
                C2674o4 D4 = C2788p4.D();
                byte[] a6 = AbstractC1276bn0.a(c3015r4.z());
                C0849Ui g5 = AbstractC0969Xi.g(a6, 0, a6.length);
                D4.e();
                C2788p4.z((C2788p4) D4.b, g5);
                C3243t4 A4 = c3015r4.A();
                D4.e();
                C2788p4.y((C2788p4) D4.b, A4);
                ((B3) this.c).getClass();
                D4.e();
                C2788p4.x((C2788p4) D4.b);
                return (C2788p4) D4.a();
            case 4:
                C3471v4 B3 = C3585w4.B();
                byte[] a7 = AbstractC1276bn0.a(((C3927z4) abstractC1074a0).y());
                C0849Ui g6 = AbstractC0969Xi.g(a7, 0, a7.length);
                B3.e();
                C3585w4.y((C3585w4) B3.b, g6);
                ((B3) this.c).getClass();
                B3.e();
                C3585w4.x((C3585w4) B3.b);
                return (C3585w4) B3.a();
            case 5:
                D4 B4 = E4.B();
                byte[] a8 = AbstractC1276bn0.a(((H4) abstractC1074a0).y());
                C0849Ui g7 = AbstractC0969Xi.g(a8, 0, a8.length);
                B4.e();
                E4.y((E4) B4.b, g7);
                ((B3) this.c).getClass();
                B4.e();
                E4.x((E4) B4.b);
                return (E4) B4.a();
            case 6:
                L4 B5 = M4.B();
                byte[] a9 = AbstractC1276bn0.a(((O4) abstractC1074a0).y());
                C0849Ui g8 = AbstractC0969Xi.g(a9, 0, a9.length);
                B5.e();
                M4.y((M4) B5.b, g8);
                ((B3) this.c).getClass();
                B5.e();
                M4.x((M4) B5.b);
                return (M4) B5.a();
            case 7:
                C0151Dk B6 = C0192Ek.B();
                ((B3) this.c).getClass();
                B6.e();
                C0192Ek.x((C0192Ek) B6.b);
                byte[] a10 = AbstractC1276bn0.a(32);
                C0849Ui g9 = AbstractC0969Xi.g(a10, 0, a10.length);
                B6.e();
                C0192Ek.y((C0192Ek) B6.b, g9);
                return (C0192Ek) B6.a();
            case 8:
                WL wl = (WL) abstractC1074a0;
                SL E3 = TL.E();
                ((B3) this.c).getClass();
                E3.e();
                TL.x((TL) E3.b);
                ZL B7 = wl.B();
                E3.e();
                TL.y((TL) E3.b, B7);
                byte[] a11 = AbstractC1276bn0.a(wl.A());
                C0849Ui g10 = AbstractC0969Xi.g(a11, 0, a11.length);
                E3.e();
                TL.z((TL) E3.b, g10);
                return (TL) E3.a();
            case 9:
                GT B8 = HT.B();
                B8.e();
                HT.y((HT) B8.b, (IT) abstractC1074a0);
                ((B3) this.c).getClass();
                B8.e();
                HT.x((HT) B8.b);
                return (HT) B8.a();
            case 10:
                LT B9 = MT.B();
                B9.e();
                MT.y((MT) B9.b, (NT) abstractC1074a0);
                ((B3) this.c).getClass();
                B9.e();
                MT.x((MT) B9.b);
                return (MT) B9.a();
            default:
                AN0 B10 = BN0.B();
                ((B3) this.c).getClass();
                B10.e();
                BN0.x((BN0) B10.b);
                byte[] a12 = AbstractC1276bn0.a(32);
                C0849Ui g11 = AbstractC0969Xi.g(a12, 0, a12.length);
                B10.e();
                BN0.y((BN0) B10.b, g11);
                return (BN0) B10.a();
        }
    }

    @Override // a.IN
    public Map h() {
        switch (this.b) {
            case 0:
                HashMap hashMap = new HashMap();
                hashMap.put("AES128_CTR_HMAC_SHA256", B3.i(16, 16, 1));
                hashMap.put("AES128_CTR_HMAC_SHA256_RAW", B3.i(16, 16, 3));
                hashMap.put("AES256_CTR_HMAC_SHA256", B3.i(32, 32, 1));
                hashMap.put("AES256_CTR_HMAC_SHA256_RAW", B3.i(32, 32, 3));
                return Collections.unmodifiableMap(hashMap);
            case 1:
                HashMap hashMap2 = new HashMap();
                hashMap2.put("AES128_CTR_HMAC_SHA256_4KB", new C2264kT(B3.l(16, 16, 4096), 3));
                hashMap2.put("AES128_CTR_HMAC_SHA256_1MB", new C2264kT(B3.l(16, 16, 1048576), 3));
                hashMap2.put("AES256_CTR_HMAC_SHA256_4KB", new C2264kT(B3.l(32, 32, 4096), 3));
                hashMap2.put("AES256_CTR_HMAC_SHA256_1MB", new C2264kT(B3.l(32, 32, 1048576), 3));
                return Collections.unmodifiableMap(hashMap2);
            case 2:
                HashMap hashMap3 = new HashMap();
                hashMap3.put("AES128_EAX", B3.h(16, 1));
                hashMap3.put("AES128_EAX_RAW", B3.h(16, 3));
                hashMap3.put("AES256_EAX", B3.h(32, 1));
                hashMap3.put("AES256_EAX_RAW", B3.h(32, 3));
                return Collections.unmodifiableMap(hashMap3);
            case 3:
                HashMap hashMap4 = new HashMap();
                hashMap4.put("AES128_GCM_HKDF_4KB", new C2264kT(B3.m(16, 16, 4096), 3));
                hashMap4.put("AES128_GCM_HKDF_1MB", new C2264kT(B3.m(16, 16, 1048576), 3));
                hashMap4.put("AES256_GCM_HKDF_4KB", new C2264kT(B3.m(32, 32, 4096), 3));
                hashMap4.put("AES256_GCM_HKDF_1MB", new C2264kT(B3.m(32, 32, 1048576), 3));
                return Collections.unmodifiableMap(hashMap4);
            case 4:
                HashMap hashMap5 = new HashMap();
                hashMap5.put("AES128_GCM", B3.j(16, 1));
                hashMap5.put("AES128_GCM_RAW", B3.j(16, 3));
                hashMap5.put("AES256_GCM", B3.j(32, 1));
                hashMap5.put("AES256_GCM_RAW", B3.j(32, 3));
                return Collections.unmodifiableMap(hashMap5);
            case 5:
                HashMap hashMap6 = new HashMap();
                hashMap6.put("AES128_GCM_SIV", B3.k(16, 1));
                hashMap6.put("AES128_GCM_SIV_RAW", B3.k(16, 3));
                hashMap6.put("AES256_GCM_SIV", B3.k(32, 1));
                hashMap6.put("AES256_GCM_SIV_RAW", B3.k(32, 3));
                return Collections.unmodifiableMap(hashMap6);
            case 6:
                HashMap hashMap7 = new HashMap();
                N4 z = O4.z();
                z.e();
                O4.x((O4) z.b);
                hashMap7.put("AES256_SIV", new C2264kT((O4) z.a(), 1));
                N4 z2 = O4.z();
                z2.e();
                O4.x((O4) z2.b);
                hashMap7.put("AES256_SIV_RAW", new C2264kT((O4) z2.a(), 3));
                return Collections.unmodifiableMap(hashMap7);
            case 7:
                HashMap hashMap8 = new HashMap();
                hashMap8.put("CHACHA20_POLY1305", new C2264kT(C0315Hk.x(), 1));
                hashMap8.put("CHACHA20_POLY1305_RAW", new C2264kT(C0315Hk.x(), 3));
                return Collections.unmodifiableMap(hashMap8);
            case 8:
                HashMap hashMap9 = new HashMap();
                EnumC3847yL enumC3847yL = EnumC3847yL.SHA256;
                hashMap9.put("HMAC_SHA256_128BITTAG", B3.n(32, 16, enumC3847yL, 1));
                hashMap9.put("HMAC_SHA256_128BITTAG_RAW", B3.n(32, 16, enumC3847yL, 3));
                hashMap9.put("HMAC_SHA256_256BITTAG", B3.n(32, 32, enumC3847yL, 1));
                hashMap9.put("HMAC_SHA256_256BITTAG_RAW", B3.n(32, 32, enumC3847yL, 3));
                EnumC3847yL enumC3847yL2 = EnumC3847yL.SHA512;
                hashMap9.put("HMAC_SHA512_128BITTAG", B3.n(64, 16, enumC3847yL2, 1));
                hashMap9.put("HMAC_SHA512_128BITTAG_RAW", B3.n(64, 16, enumC3847yL2, 3));
                hashMap9.put("HMAC_SHA512_256BITTAG", B3.n(64, 32, enumC3847yL2, 1));
                hashMap9.put("HMAC_SHA512_256BITTAG_RAW", B3.n(64, 32, enumC3847yL2, 3));
                hashMap9.put("HMAC_SHA512_512BITTAG", B3.n(64, 64, enumC3847yL2, 1));
                hashMap9.put("HMAC_SHA512_512BITTAG_RAW", B3.n(64, 64, enumC3847yL2, 3));
                return Collections.unmodifiableMap(hashMap9);
            case 9:
            case 10:
            default:
                return super.h();
            case 11:
                HashMap hashMap10 = new HashMap();
                hashMap10.put("XCHACHA20_POLY1305", new C2264kT(DN0.x(), 1));
                hashMap10.put("XCHACHA20_POLY1305_RAW", new C2264kT(DN0.x(), 3));
                return Collections.unmodifiableMap(hashMap10);
        }
    }

    @Override // a.IN
    public final AbstractC1074a0 i(AbstractC0969Xi abstractC0969Xi) {
        switch (this.b) {
            case 0:
                return K3.C(abstractC0969Xi, C1102aE.a());
            case 1:
                return R3.C(abstractC0969Xi, C1102aE.a());
            case 2:
                return C1878h4.C(abstractC0969Xi, C1102aE.a());
            case 3:
                return C3015r4.C(abstractC0969Xi, C1102aE.a());
            case 4:
                return C3927z4.A(abstractC0969Xi, C1102aE.a());
            case 5:
                return H4.A(abstractC0969Xi, C1102aE.a());
            case 6:
                return O4.A(abstractC0969Xi, C1102aE.a());
            case 7:
                return C0315Hk.y(abstractC0969Xi, C1102aE.a());
            case 8:
                return WL.D(abstractC0969Xi, C1102aE.a());
            case 9:
                return IT.z(abstractC0969Xi, C1102aE.a());
            case 10:
                return NT.B(abstractC0969Xi, C1102aE.a());
            default:
                return DN0.y(abstractC0969Xi, C1102aE.a());
        }
    }

    @Override // a.IN
    public final void n(AbstractC1074a0 abstractC1074a0) {
        switch (this.b) {
            case 0:
                K3 k3 = (K3) abstractC1074a0;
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
                Collections.unmodifiableMap(hashMap);
                Z3 z = k3.z();
                AbstractC1797gK0.a(z.A());
                C1196b4 B = z.B();
                if (B.z() < 12 || B.z() > 16) {
                    throw new GeneralSecurityException("invalid IV size");
                }
                C3925z3[] c3925z3Arr2 = {new C3925z3(GZ.class, 10)};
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
                WL A = k3.A();
                if (A.A() < 16) {
                    throw new GeneralSecurityException("key too short");
                }
                B3.r(A.B());
                AbstractC1797gK0.a(k3.z().A());
                return;
            case 1:
                R3 r3 = (R3) abstractC1074a0;
                if (r3.z() < 16) {
                    throw new GeneralSecurityException("key_size must be at least 16 bytes");
                }
                B3.p(r3.A());
                return;
            case 2:
                C1878h4 c1878h4 = (C1878h4) abstractC1074a0;
                AbstractC1797gK0.a(c1878h4.z());
                if (c1878h4.A().z() != 12 && c1878h4.A().z() != 16) {
                    throw new GeneralSecurityException("invalid IV size; acceptable values have 12 or 16 bytes");
                }
                return;
            case 3:
                C3015r4 c3015r4 = (C3015r4) abstractC1074a0;
                if (c3015r4.z() < 16) {
                    throw new GeneralSecurityException("key_size must be at least 16 bytes");
                }
                B3.q(c3015r4.A());
                return;
            case 4:
                AbstractC1797gK0.a(((C3927z4) abstractC1074a0).y());
                return;
            case 5:
                AbstractC1797gK0.a(((H4) abstractC1074a0).y());
                return;
            case 6:
                O4 o4 = (O4) abstractC1074a0;
                if (o4.y() == 64) {
                    return;
                }
                throw new InvalidAlgorithmParameterException("invalid key size: " + o4.y() + ". Valid keys must have 64 bytes.");
            case 7:
                return;
            case 8:
                WL wl = (WL) abstractC1074a0;
                if (wl.A() < 16) {
                    throw new GeneralSecurityException("key too short");
                }
                B3.r(wl.B());
                return;
            case 9:
                return;
            case 10:
                NT nt = (NT) abstractC1074a0;
                if (nt.z().isEmpty() || !nt.A()) {
                    throw new GeneralSecurityException("invalid key format: missing KEK URI or DEK template");
                }
                return;
            default:
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L3(B3 b3, char c, boolean z) {
        super(NT.class);
        this.c = b3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L3(B3 b3, short s) {
        super(C3927z4.class);
        this.c = b3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L3(B3 b3, byte b, char c) {
        super(C0315Hk.class);
        this.c = b3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L3(B3 b3, byte b, boolean z) {
        super(H4.class);
        this.c = b3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L3(B3 b3, char c) {
        super(C1878h4.class);
        this.c = b3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L3(B3 b3, char c, byte b) {
        super(DN0.class);
        this.c = b3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L3(B3 b3, byte b, byte b2) {
        super(O4.class);
        this.c = b3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L3(B3 b3, int i) {
        super(C3015r4.class);
        this.c = b3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L3(B3 b3) {
        super(K3.class);
        this.c = b3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L3(B3 b3, byte b) {
        super(R3.class);
        this.c = b3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L3(B3 b3, byte b, int i) {
        super(WL.class);
        this.c = b3;
    }
}
