package a;

import java.security.GeneralSecurityException;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* renamed from: a.Dk0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0152Dk0 extends ThreadLocal {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1544e8 f280a;

    public C0152Dk0(C1544e8 c1544e8) {
        this.f280a = c1544e8;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        C1544e8 c1544e8 = this.f280a;
        try {
            FC fc = FC.c;
            Mac mac = (Mac) fc.f394a.a((String) c1544e8.c);
            mac.init((SecretKeySpec) c1544e8.d);
            return mac;
        } catch (GeneralSecurityException e) {
            throw new IllegalStateException(e);
        }
    }
}
