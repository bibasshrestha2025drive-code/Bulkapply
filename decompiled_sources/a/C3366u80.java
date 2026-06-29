package a;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: a.u80, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3366u80 {
    public static final C3366u80 b = new C3366u80();

    /* renamed from: a, reason: collision with root package name */
    public final AtomicReference f3584a = new AtomicReference(new Mv0(new C1680fJ(15)));

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, a.Yv0] */
    public final Yv0 a(C1956hm0 c1956hm0) {
        AtomicReference atomicReference = this.f3584a;
        Mv0 mv0 = (Mv0) atomicReference.get();
        mv0.getClass();
        C1153aj c1153aj = (C1153aj) c1956hm0.b;
        if (!mv0.b.containsKey(new Kv0(C1956hm0.class, c1153aj))) {
            try {
                ?? obj = new Object();
                ((PS) c1956hm0.d).ordinal();
                return obj;
            } catch (GeneralSecurityException e) {
                throw new RuntimeException("Creating a LegacyProtoKey failed", e);
            }
        }
        Mv0 mv02 = (Mv0) atomicReference.get();
        mv02.getClass();
        Kv0 kv0 = new Kv0(C1956hm0.class, c1153aj);
        HashMap hashMap = mv02.b;
        if (hashMap.containsKey(kv0)) {
            return ((C1355cT) hashMap.get(kv0)).b.d(c1956hm0);
        }
        throw new GeneralSecurityException("No Key Parser for requested key type " + kv0 + " available");
    }

    public final synchronized void b(C1355cT c1355cT) {
        C1680fJ c1680fJ = new C1680fJ((Mv0) this.f3584a.get());
        c1680fJ.B(c1355cT);
        this.f3584a.set(new Mv0(c1680fJ));
    }

    public final synchronized void c(C1582eT c1582eT) {
        C1680fJ c1680fJ = new C1680fJ((Mv0) this.f3584a.get());
        c1680fJ.C(c1582eT);
        this.f3584a.set(new Mv0(c1680fJ));
    }

    public final synchronized void d(C1375cg0 c1375cg0) {
        C1680fJ c1680fJ = new C1680fJ((Mv0) this.f3584a.get());
        c1680fJ.D(c1375cg0);
        this.f3584a.set(new Mv0(c1680fJ));
    }

    public final synchronized void e(C1489dg0 c1489dg0) {
        C1680fJ c1680fJ = new C1680fJ((Mv0) this.f3584a.get());
        c1680fJ.E(c1489dg0);
        this.f3584a.set(new Mv0(c1680fJ));
    }
}
