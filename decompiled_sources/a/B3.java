package a;

import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.util.Collections;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class B3 extends AbstractC2378lT {
    public static final C1499dl0 e = new C1499dl0(C3469v3.class, new C3811y3(0));
    public static final C1499dl0 f = new C1499dl0(UL.class, new KF(4));
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ B3(Class cls, C3925z3[] c3925z3Arr, int i) {
        super(cls, c3925z3Arr);
        this.d = i;
    }

    public static C2264kT h(int i, int i2) {
        C1764g4 B = C1878h4.B();
        B.e();
        C1878h4.y((C1878h4) B.b, i);
        C2104j4 A = C2218k4.A();
        A.e();
        C2218k4.x((C2218k4) A.b);
        C2218k4 c2218k4 = (C2218k4) A.a();
        B.e();
        C1878h4.x((C1878h4) B.b, c2218k4);
        return new C2264kT((C1878h4) B.a(), i2);
    }

    public static C2264kT i(int i, int i2, int i3) {
        EnumC3847yL enumC3847yL = EnumC3847yL.SHA256;
        Y3 C = Z3.C();
        C1082a4 A = C1196b4.A();
        A.e();
        C1196b4.x((C1196b4) A.b);
        C1196b4 c1196b4 = (C1196b4) A.a();
        C.e();
        Z3.x((Z3) C.b, c1196b4);
        C.e();
        Z3.y((Z3) C.b, i);
        Z3 z3 = (Z3) C.a();
        VL C2 = WL.C();
        YL C3 = ZL.C();
        C3.e();
        ZL.x((ZL) C3.b, enumC3847yL);
        C3.e();
        ZL.y((ZL) C3.b, i2);
        ZL zl = (ZL) C3.a();
        C2.e();
        WL.x((WL) C2.b, zl);
        C2.e();
        WL.y((WL) C2.b, 32);
        WL wl = (WL) C2.a();
        J3 B = K3.B();
        B.e();
        K3.x((K3) B.b, z3);
        B.e();
        K3.y((K3) B.b, wl);
        return new C2264kT((K3) B.a(), i3);
    }

    public static C2264kT j(int i, int i2) {
        C3813y4 z = C3927z4.z();
        z.e();
        C3927z4.x((C3927z4) z.b, i);
        return new C2264kT((C3927z4) z.a(), i2);
    }

    public static C2264kT k(int i, int i2) {
        G4 z = H4.z();
        z.e();
        H4.x((H4) z.b, i);
        return new C2264kT((H4) z.a(), i2);
    }

    public static R3 l(int i, int i2, int i3) {
        EnumC3847yL enumC3847yL = EnumC3847yL.SHA256;
        YL C = ZL.C();
        C.e();
        ZL.x((ZL) C.b, enumC3847yL);
        C.e();
        ZL.y((ZL) C.b, 32);
        ZL zl = (ZL) C.a();
        S3 G = T3.G();
        G.e();
        T3.x((T3) G.b, i3);
        G.e();
        T3.y((T3) G.b, i2);
        G.e();
        T3.z((T3) G.b);
        G.e();
        T3.A((T3) G.b, zl);
        T3 t3 = (T3) G.a();
        Q3 B = R3.B();
        B.e();
        R3.x((R3) B.b, t3);
        B.e();
        R3.y((R3) B.b, i);
        return (R3) B.a();
    }

    public static C3015r4 m(int i, int i2, int i3) {
        C3129s4 E = C3243t4.E();
        E.e();
        C3243t4.x((C3243t4) E.b, i3);
        E.e();
        C3243t4.y((C3243t4) E.b, i2);
        E.e();
        C3243t4.z((C3243t4) E.b);
        C3243t4 c3243t4 = (C3243t4) E.a();
        C2902q4 B = C3015r4.B();
        B.e();
        C3015r4.y((C3015r4) B.b, i);
        B.e();
        C3015r4.x((C3015r4) B.b, c3243t4);
        return (C3015r4) B.a();
    }

    public static C2264kT n(int i, int i2, EnumC3847yL enumC3847yL, int i3) {
        VL C = WL.C();
        YL C2 = ZL.C();
        C2.e();
        ZL.x((ZL) C2.b, enumC3847yL);
        C2.e();
        ZL.y((ZL) C2.b, i2);
        ZL zl = (ZL) C2.a();
        C.e();
        WL.x((WL) C.b, zl);
        C.e();
        WL.y((WL) C.b, i);
        return new C2264kT((WL) C.a(), i3);
    }

    public static void o(F3 f3) {
        if (f3.z() < 10) {
            throw new GeneralSecurityException("tag size too short");
        }
        if (f3.z() > 16) {
            throw new GeneralSecurityException("tag size too long");
        }
    }

    public static void p(T3 t3) {
        AbstractC1797gK0.a(t3.D());
        if (t3.E() != EnumC3847yL.SHA1 && t3.E() != EnumC3847yL.SHA256 && t3.E() != EnumC3847yL.SHA512) {
            throw new GeneralSecurityException("Invalid HKDF hash type: " + t3.E().b());
        }
        if (t3.F().A() == EnumC3847yL.UNKNOWN_HASH) {
            throw new GeneralSecurityException("unknown HMAC hash type");
        }
        ZL F = t3.F();
        if (F.B() < 10) {
            throw new GeneralSecurityException("tag size too small");
        }
        int ordinal = F.A().ordinal();
        if (ordinal != 1) {
            if (ordinal != 3) {
                if (ordinal != 4) {
                    throw new GeneralSecurityException("unknown hash type");
                }
                if (F.B() > 64) {
                    throw new GeneralSecurityException("tag size too big");
                }
            } else if (F.B() > 32) {
                throw new GeneralSecurityException("tag size too big");
            }
        } else if (F.B() > 20) {
            throw new GeneralSecurityException("tag size too big");
        }
        if (t3.B() < t3.F().B() + t3.D() + 9) {
            throw new GeneralSecurityException("ciphertext_segment_size must be at least (derived_key_size + tag_size + NONCE_PREFIX_IN_BYTES + 2)");
        }
    }

    public static void q(C3243t4 c3243t4) {
        AbstractC1797gK0.a(c3243t4.C());
        if (c3243t4.D() == EnumC3847yL.UNKNOWN_HASH) {
            throw new GeneralSecurityException("unknown HKDF hash type");
        }
        if (c3243t4.A() < c3243t4.C() + 25) {
            throw new GeneralSecurityException("ciphertext_segment_size must be at least (derived_key_size + NONCE_PREFIX_IN_BYTES + TAG_SIZE_IN_BYTES + 2)");
        }
    }

    public static void r(ZL zl) {
        if (zl.B() < 10) {
            throw new GeneralSecurityException("tag size too small");
        }
        int ordinal = zl.A().ordinal();
        if (ordinal == 1) {
            if (zl.B() > 20) {
                throw new GeneralSecurityException("tag size too big");
            }
            return;
        }
        if (ordinal == 2) {
            if (zl.B() > 48) {
                throw new GeneralSecurityException("tag size too big");
            }
            return;
        }
        if (ordinal == 3) {
            if (zl.B() > 32) {
                throw new GeneralSecurityException("tag size too big");
            }
        } else if (ordinal == 4) {
            if (zl.B() > 64) {
                throw new GeneralSecurityException("tag size too big");
            }
        } else {
            if (ordinal != 5) {
                throw new GeneralSecurityException("unknown hash type");
            }
            if (zl.B() > 28) {
                throw new GeneralSecurityException("tag size too big");
            }
        }
    }

    @Override // a.AbstractC2378lT
    public int a() {
        switch (this.d) {
            case 1:
                return 2;
            case 2:
                return 2;
            case 6:
                return 2;
            default:
                return super.a();
        }
    }

    @Override // a.AbstractC2378lT
    public final String b() {
        switch (this.d) {
            case 0:
                return "type.googleapis.com/google.crypto.tink.AesCmacKey";
            case 1:
                return "type.googleapis.com/google.crypto.tink.HmacKey";
            case 2:
                return "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey";
            case 3:
                return "type.googleapis.com/google.crypto.tink.AesCtrHmacStreamingKey";
            case 4:
                return "type.googleapis.com/google.crypto.tink.AesEaxKey";
            case 5:
                return "type.googleapis.com/google.crypto.tink.AesGcmHkdfStreamingKey";
            case 6:
                return "type.googleapis.com/google.crypto.tink.AesGcmKey";
            case 7:
                return "type.googleapis.com/google.crypto.tink.AesGcmSivKey";
            case 8:
                return "type.googleapis.com/google.crypto.tink.AesSivKey";
            case 9:
                return "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key";
            case 10:
                return "type.googleapis.com/google.crypto.tink.KmsAeadKey";
            case 11:
                return "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey";
            default:
                return "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key";
        }
    }

    @Override // a.AbstractC2378lT
    public final IN d() {
        switch (this.d) {
            case 0:
                return new IN(C3697x3.class);
            case 1:
                return new L3(this, (byte) 0, 0);
            case 2:
                return new L3(this);
            case 3:
                return new L3(this, (byte) 0);
            case 4:
                return new L3(this, (char) 0);
            case 5:
                return new L3(this, 0);
            case 6:
                return new L3(this, (short) 0);
            case 7:
                return new L3(this, (byte) 0, false);
            case 8:
                return new L3(this, (byte) 0, (byte) 0);
            case 9:
                return new L3(this, (byte) 0, (char) 0);
            case 10:
                return new L3(this, (byte) 0, (short) 0);
            case 11:
                return new L3(this, (char) 0, false);
            default:
                return new L3(this, (char) 0, (byte) 0);
        }
    }

    @Override // a.AbstractC2378lT
    public final PS e() {
        switch (this.d) {
            case 0:
                return PS.SYMMETRIC;
            case 1:
                return PS.SYMMETRIC;
            case 2:
                return PS.SYMMETRIC;
            case 3:
                return PS.SYMMETRIC;
            case 4:
                return PS.SYMMETRIC;
            case 5:
                return PS.SYMMETRIC;
            case 6:
                return PS.SYMMETRIC;
            case 7:
                return PS.SYMMETRIC;
            case 8:
                return PS.SYMMETRIC;
            case 9:
                return PS.SYMMETRIC;
            case 10:
                return PS.REMOTE;
            case 11:
                return PS.REMOTE;
            default:
                return PS.SYMMETRIC;
        }
    }

    @Override // a.AbstractC2378lT
    public final AbstractC1074a0 f(AbstractC0969Xi abstractC0969Xi) {
        switch (this.d) {
            case 0:
                return C3355u3.E(abstractC0969Xi, C1102aE.a());
            case 1:
                return TL.F(abstractC0969Xi, C1102aE.a());
            case 2:
                return I3.E(abstractC0969Xi, C1102aE.a());
            case 3:
                return P3.E(abstractC0969Xi, C1102aE.a());
            case 4:
                return C1536e4.E(abstractC0969Xi, C1102aE.a());
            case 5:
                return C2788p4.E(abstractC0969Xi, C1102aE.a());
            case 6:
                return C3585w4.C(abstractC0969Xi, C1102aE.a());
            case 7:
                return E4.C(abstractC0969Xi, C1102aE.a());
            case 8:
                return M4.C(abstractC0969Xi, C1102aE.a());
            case 9:
                return C0192Ek.C(abstractC0969Xi, C1102aE.a());
            case 10:
                return HT.C(abstractC0969Xi, C1102aE.a());
            case 11:
                return MT.C(abstractC0969Xi, C1102aE.a());
            default:
                return BN0.C(abstractC0969Xi, C1102aE.a());
        }
    }

    @Override // a.AbstractC2378lT
    public final void g(AbstractC1074a0 abstractC1074a0) {
        switch (this.d) {
            case 0:
                C3355u3 c3355u3 = (C3355u3) abstractC1074a0;
                AbstractC1797gK0.c(c3355u3.C());
                if (c3355u3.A().size() != 32) {
                    throw new GeneralSecurityException("AesCmacKey size wrong, must be 32 bytes");
                }
                o(c3355u3.B());
                return;
            case 1:
                TL tl = (TL) abstractC1074a0;
                AbstractC1797gK0.c(tl.D());
                if (tl.B().size() < 16) {
                    throw new GeneralSecurityException("key too short");
                }
                r(tl.C());
                return;
            case 2:
                I3 i3 = (I3) abstractC1074a0;
                AbstractC1797gK0.c(i3.C());
                C3925z3[] c3925z3Arr = {new C3925z3(MN.class, 3)};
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
                X3 A = i3.A();
                AbstractC1797gK0.c(A.D());
                AbstractC1797gK0.a(A.B().size());
                C1196b4 C = A.C();
                if (C.z() < 12 || C.z() > 16) {
                    throw new GeneralSecurityException("invalid IV size");
                }
                C3925z3[] c3925z3Arr2 = {new C3925z3(GZ.class, 10)};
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
                TL B = i3.B();
                AbstractC1797gK0.c(B.D());
                if (B.B().size() < 16) {
                    throw new GeneralSecurityException("key too short");
                }
                r(B.C());
                return;
            case 3:
                P3 p3 = (P3) abstractC1074a0;
                AbstractC1797gK0.c(p3.C());
                if (p3.A().size() < 16) {
                    throw new GeneralSecurityException("key_value must have at least 16 bytes");
                }
                if (p3.A().size() < p3.B().D()) {
                    throw new GeneralSecurityException("key_value must have at least as many bits as derived keys");
                }
                p(p3.B());
                return;
            case 4:
                C1536e4 c1536e4 = (C1536e4) abstractC1074a0;
                AbstractC1797gK0.c(c1536e4.C());
                AbstractC1797gK0.a(c1536e4.A().size());
                if (c1536e4.B().z() != 12 && c1536e4.B().z() != 16) {
                    throw new GeneralSecurityException("invalid IV size; acceptable values have 12 or 16 bytes");
                }
                return;
            case 5:
                C2788p4 c2788p4 = (C2788p4) abstractC1074a0;
                AbstractC1797gK0.c(c2788p4.C());
                q(c2788p4.B());
                return;
            case 6:
                C3585w4 c3585w4 = (C3585w4) abstractC1074a0;
                AbstractC1797gK0.c(c3585w4.A());
                AbstractC1797gK0.a(c3585w4.z().size());
                return;
            case 7:
                E4 e4 = (E4) abstractC1074a0;
                AbstractC1797gK0.c(e4.A());
                AbstractC1797gK0.a(e4.z().size());
                return;
            case 8:
                M4 m4 = (M4) abstractC1074a0;
                AbstractC1797gK0.c(m4.A());
                if (m4.z().size() == 64) {
                    return;
                }
                throw new InvalidKeyException("invalid key size: " + m4.z().size() + ". Valid keys must have 64 bytes.");
            case 9:
                C0192Ek c0192Ek = (C0192Ek) abstractC1074a0;
                AbstractC1797gK0.c(c0192Ek.A());
                if (c0192Ek.z().size() != 32) {
                    throw new GeneralSecurityException("invalid ChaCha20Poly1305Key: incorrect key length");
                }
                return;
            case 10:
                AbstractC1797gK0.c(((HT) abstractC1074a0).A());
                return;
            case 11:
                AbstractC1797gK0.c(((MT) abstractC1074a0).A());
                return;
            default:
                BN0 bn0 = (BN0) abstractC1074a0;
                AbstractC1797gK0.c(bn0.A());
                if (bn0.z().size() != 32) {
                    throw new GeneralSecurityException("invalid XChaCha20Poly1305Key: incorrect key length");
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B3() {
        super(TL.class, new C3925z3(GZ.class, 10));
        this.d = 1;
    }
}
