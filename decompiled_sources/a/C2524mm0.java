package a;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: a.mm0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2524mm0 {
    public static final C2524mm0 c = new C2524mm0();
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    /* renamed from: a, reason: collision with root package name */
    public final P7 f3010a = new P7(3);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v5, types: [a.O50] */
    /* JADX WARN: Type inference failed for: r4v7, types: [a.O50] */
    public final InterfaceC3789xs0 a(Class cls) {
        L50 C;
        L50 l50;
        Class cls2;
        TP.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.b;
        InterfaceC3789xs0 interfaceC3789xs0 = (InterfaceC3789xs0) concurrentHashMap.get(cls);
        if (interfaceC3789xs0 != null) {
            return interfaceC3789xs0;
        }
        P7 p7 = this.f3010a;
        p7.getClass();
        Class cls3 = Cs0.f218a;
        if (!AbstractC1568eK.class.isAssignableFrom(cls) && (cls2 = Cs0.f218a) != null && !cls2.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Message classes must extend GeneratedMessageV3 or GeneratedMessageLite");
        }
        C1503dn0 a2 = ((T10) p7.b).a(cls);
        if ((a2.d & 2) == 2) {
            boolean isAssignableFrom = AbstractC1568eK.class.isAssignableFrom(cls);
            E50 e50 = a2.f2306a;
            if (isAssignableFrom) {
                l50 = new O50(Cs0.c, AbstractC1898hE.f2570a, e50);
            } else {
                QI0 qi0 = Cs0.b;
                C1556eE c1556eE = AbstractC1898hE.b;
                if (c1556eE == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
                l50 = new O50(qi0, c1556eE, e50);
            }
            C = l50;
        } else if (AbstractC1568eK.class.isAssignableFrom(cls)) {
            C = AbstractC2765ot.A(a2.d()) != 1 ? L50.C(a2, AbstractC3183sa0.b, AbstractC3065rX.b, Cs0.c, AbstractC1898hE.f2570a, AbstractC2101j20.b) : L50.C(a2, AbstractC3183sa0.b, AbstractC3065rX.b, Cs0.c, null, AbstractC2101j20.b);
        } else if (AbstractC2765ot.A(a2.d()) != 1) {
            C2842pa0 c2842pa0 = AbstractC3183sa0.f3454a;
            C2610nX c2610nX = AbstractC3065rX.f3371a;
            QI0 qi02 = Cs0.b;
            C1556eE c1556eE2 = AbstractC1898hE.b;
            if (c1556eE2 == null) {
                throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
            }
            C = L50.C(a2, c2842pa0, c2610nX, qi02, c1556eE2, AbstractC2101j20.f2705a);
        } else {
            C = L50.C(a2, AbstractC3183sa0.f3454a, AbstractC3065rX.f3371a, Cs0.b, null, AbstractC2101j20.f2705a);
        }
        InterfaceC3789xs0 interfaceC3789xs02 = (InterfaceC3789xs0) concurrentHashMap.putIfAbsent(cls, C);
        return interfaceC3789xs02 != null ? interfaceC3789xs02 : C;
    }

    public final InterfaceC3789xs0 b(Object obj) {
        return a(obj.getClass());
    }
}
