package a;

import java.security.GeneralSecurityException;

/* renamed from: a.aM, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1118aM {

    /* renamed from: a, reason: collision with root package name */
    public static final C1489dg0 f2041a;
    public static final C1375cg0 b;
    public static final C1582eT c;
    public static final C1355cT d;

    static {
        C1153aj b2 = ZJ0.b("type.googleapis.com/google.crypto.tink.HmacKey");
        f2041a = new C1489dg0(XL.class);
        b = new C1375cg0(b2);
        c = new C1582eT(UL.class);
        d = new C1355cT(b2, new KF(5));
    }

    public static C3 a(EnumC3847yL enumC3847yL) {
        int ordinal = enumC3847yL.ordinal();
        if (ordinal == 1) {
            return C3.x;
        }
        if (ordinal == 2) {
            return C3.A;
        }
        if (ordinal == 3) {
            return C3.z;
        }
        if (ordinal == 4) {
            return C3.B;
        }
        if (ordinal == 5) {
            return C3.y;
        }
        throw new GeneralSecurityException("Unable to parse HashType: " + enumC3847yL.b());
    }

    public static C3 b(EnumC2280ke0 enumC2280ke0) {
        int ordinal = enumC2280ke0.ordinal();
        if (ordinal == 1) {
            return C3.C;
        }
        if (ordinal == 2) {
            return C3.E;
        }
        if (ordinal == 3) {
            return C3.F;
        }
        if (ordinal == 4) {
            return C3.D;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + enumC2280ke0.b());
    }
}
