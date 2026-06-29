package a;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;

/* renamed from: a.Fk, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0233Fk extends AbstractC2786p3 {
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object, a.Fk] */
    public static C0233Fk N(C3 c3, C0691Qj0 c0691Qj0, Integer num) {
        C3 c32 = C3.w;
        if (c3 != c32 && num == null) {
            throw new GeneralSecurityException("For given Variant " + c3 + " the value of idRequirement must be non-null");
        }
        if (c3 == c32 && num != null) {
            throw new GeneralSecurityException("For given Variant NO_PREFIX the value of idRequirement must be null");
        }
        C1153aj c1153aj = (C1153aj) c0691Qj0.b;
        if (c1153aj.f2061a.length != 32) {
            throw new GeneralSecurityException("ChaCha20Poly1305 key must be constructed with key of length 32 bytes, not " + c1153aj.f2061a.length);
        }
        if (c3 == c32) {
            C1153aj.a(new byte[0]);
        } else if (c3 == C3.v) {
            C1153aj.a(ByteBuffer.allocate(5).put((byte) 0).putInt(num.intValue()).array());
        } else {
            if (c3 != C3.u) {
                throw new IllegalStateException("Unknown Variant: " + c3);
            }
            C1153aj.a(ByteBuffer.allocate(5).put((byte) 1).putInt(num.intValue()).array());
        }
        return new Object();
    }
}
