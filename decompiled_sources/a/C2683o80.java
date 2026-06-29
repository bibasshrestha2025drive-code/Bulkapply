package a;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: a.o80, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2683o80 {
    public static final C2683o80 b = new C2683o80();

    /* renamed from: a, reason: collision with root package name */
    public final AtomicReference f3122a = new AtomicReference(new C2408ll0(new C1140ac0(5)));

    public final Class a(Class cls) {
        HashMap hashMap = ((C2408ll0) this.f3122a.get()).b;
        if (hashMap.containsKey(cls)) {
            return ((InterfaceC2864pl0) hashMap.get(cls)).a();
        }
        throw new GeneralSecurityException("No input primitive class for " + cls + " available");
    }

    public final synchronized void b(C1499dl0 c1499dl0) {
        C1140ac0 c1140ac0 = new C1140ac0((C2408ll0) this.f3122a.get());
        c1140ac0.z(c1499dl0);
        this.f3122a.set(new C2408ll0(c1140ac0));
    }
}
