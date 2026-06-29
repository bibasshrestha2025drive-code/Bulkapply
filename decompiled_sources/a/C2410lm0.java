package a;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: a.lm0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2410lm0 {
    public static final C2410lm0 c = new C2410lm0();
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    /* renamed from: a, reason: collision with root package name */
    public final P7 f2930a = new P7(2);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v5, types: [a.N50] */
    /* JADX WARN: Type inference failed for: r4v7, types: [a.N50] */
    public final InterfaceC3675ws0 a(Class cls) {
        K50 C;
        K50 k50;
        Class cls2;
        SP.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.b;
        InterfaceC3675ws0 interfaceC3675ws0 = (InterfaceC3675ws0) concurrentHashMap.get(cls);
        if (interfaceC3675ws0 != null) {
            return interfaceC3675ws0;
        }
        P7 p7 = this.f2930a;
        p7.getClass();
        Class cls3 = Bs0.f149a;
        if (!AbstractC1455dK.class.isAssignableFrom(cls) && (cls2 = Bs0.f149a) != null && !cls2.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Message classes must extend GeneratedMessageV3 or GeneratedMessageLite");
        }
        C1389cn0 a2 = ((S10) p7.b).a(cls);
        if ((a2.d & 2) == 2) {
            boolean isAssignableFrom = AbstractC1455dK.class.isAssignableFrom(cls);
            AbstractC1074a0 abstractC1074a0 = a2.f2226a;
            if (isAssignableFrom) {
                k50 = new N50(Bs0.d, AbstractC1784gE.f2499a, abstractC1074a0);
            } else {
                PI0 pi0 = Bs0.b;
                C1443dE c1443dE = AbstractC1784gE.b;
                if (c1443dE == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
                k50 = new N50(pi0, c1443dE, abstractC1074a0);
            }
            C = k50;
        } else if (AbstractC1455dK.class.isAssignableFrom(cls)) {
            C = a2.d() == 1 ? K50.C(a2, AbstractC3069ra0.b, AbstractC3179sX.b, Bs0.d, AbstractC1784gE.f2499a, AbstractC1989i20.b) : K50.C(a2, AbstractC3069ra0.b, AbstractC3179sX.b, Bs0.d, null, AbstractC1989i20.b);
        } else if (a2.d() == 1) {
            C2728oa0 c2728oa0 = AbstractC3069ra0.f3373a;
            C2724oX c2724oX = AbstractC3179sX.f3452a;
            PI0 pi02 = Bs0.b;
            C1443dE c1443dE2 = AbstractC1784gE.b;
            if (c1443dE2 == null) {
                throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
            }
            C = K50.C(a2, c2728oa0, c2724oX, pi02, c1443dE2, AbstractC1989i20.f2627a);
        } else {
            C = K50.C(a2, AbstractC3069ra0.f3373a, AbstractC3179sX.f3452a, Bs0.c, null, AbstractC1989i20.f2627a);
        }
        InterfaceC3675ws0 interfaceC3675ws02 = (InterfaceC3675ws0) concurrentHashMap.putIfAbsent(cls, C);
        return interfaceC3675ws02 != null ? interfaceC3675ws02 : C;
    }
}
