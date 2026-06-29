package a;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: a.nm0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2638nm0 {
    public static final C2638nm0 c = new C2638nm0();
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    /* renamed from: a, reason: collision with root package name */
    public final P7 f3090a = new P7(4);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v6, types: [a.P50] */
    /* JADX WARN: Type inference failed for: r4v8, types: [a.P50] */
    public final InterfaceC3903ys0 a(Class cls) {
        C1670fE c1670fE;
        M50 x;
        M50 m50;
        Class cls2;
        UP.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.b;
        InterfaceC3903ys0 interfaceC3903ys0 = (InterfaceC3903ys0) concurrentHashMap.get(cls);
        if (interfaceC3903ys0 != null) {
            return interfaceC3903ys0;
        }
        P7 p7 = this.f3090a;
        p7.getClass();
        Class cls3 = Ds0.f293a;
        if (!AbstractC1682fK.class.isAssignableFrom(cls) && (cls2 = Ds0.f293a) != null && !cls2.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Message classes must extend GeneratedMessage or GeneratedMessageLite");
        }
        C1616en0 a2 = ((U10) p7.b).a(cls);
        if ((a2.d & 2) == 2) {
            boolean isAssignableFrom = AbstractC1682fK.class.isAssignableFrom(cls);
            AbstractC1682fK abstractC1682fK = a2.f2387a;
            if (isAssignableFrom) {
                m50 = new P50(Ds0.c, AbstractC2012iE.f2644a, abstractC1682fK);
            } else {
                RI0 ri0 = Ds0.b;
                C1670fE c1670fE2 = AbstractC2012iE.b;
                if (c1670fE2 == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
                m50 = new P50(ri0, c1670fE2, abstractC1682fK);
            }
            x = m50;
        } else if (AbstractC1682fK.class.isAssignableFrom(cls)) {
            C2956qa0 c2956qa0 = AbstractC3297ta0.b;
            C3293tX c3293tX = AbstractC3407uX.b;
            RI0 ri02 = Ds0.c;
            C1670fE c1670fE3 = AbstractC2765ot.A(a2.d()) != 1 ? AbstractC2012iE.f2644a : null;
            C1875h20 c1875h20 = AbstractC2215k20.b;
            int[] iArr = M50.n;
            if (!(a2 instanceof C1616en0)) {
                a2.getClass();
                throw new ClassCastException();
            }
            x = M50.x(a2, c2956qa0, c3293tX, ri02, c1670fE3, c1875h20);
        } else {
            C2956qa0 c2956qa02 = AbstractC3297ta0.f3536a;
            C3293tX c3293tX2 = AbstractC3407uX.f3606a;
            RI0 ri03 = Ds0.b;
            if (AbstractC2765ot.A(a2.d()) != 1) {
                c1670fE = AbstractC2012iE.b;
                if (c1670fE == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
            } else {
                c1670fE = null;
            }
            C1875h20 c1875h202 = AbstractC2215k20.f2788a;
            int[] iArr2 = M50.n;
            if (!(a2 instanceof C1616en0)) {
                a2.getClass();
                throw new ClassCastException();
            }
            x = M50.x(a2, c2956qa02, c3293tX2, ri03, c1670fE, c1875h202);
        }
        InterfaceC3903ys0 interfaceC3903ys02 = (InterfaceC3903ys0) concurrentHashMap.putIfAbsent(cls, x);
        return interfaceC3903ys02 != null ? interfaceC3903ys02 : x;
    }
}
