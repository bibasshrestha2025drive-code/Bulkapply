package a;

import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public abstract class G3 {

    /* renamed from: a, reason: collision with root package name */
    public static final C1489dg0 f457a;
    public static final C1375cg0 b;
    public static final C1582eT c;
    public static final C1355cT d;

    static {
        C1153aj b2 = ZJ0.b("type.googleapis.com/google.crypto.tink.AesCmacKey");
        f457a = new C1489dg0(D3.class);
        b = new C1375cg0(b2);
        c = new C1582eT(C3469v3.class);
        d = new C1355cT(b2, new C3811y3(1));
    }

    public static C3 a(EnumC2280ke0 enumC2280ke0) {
        int ordinal = enumC2280ke0.ordinal();
        if (ordinal == 1) {
            return C3.c;
        }
        if (ordinal == 2) {
            return C3.e;
        }
        if (ordinal == 3) {
            return C3.f;
        }
        if (ordinal == 4) {
            return C3.d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + enumC2280ke0.b());
    }
}
