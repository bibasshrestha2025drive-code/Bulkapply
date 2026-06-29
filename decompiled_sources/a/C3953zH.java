package a;

/* renamed from: a.zH, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3953zH implements InterfaceC3839yH {

    /* renamed from: a, reason: collision with root package name */
    public final Mu0 f3967a;
    public final InterfaceC2061ii0 b;
    public final C1140ac0 c;
    public final DH d;
    public final C3114rx e;

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, a.DH] */
    public C3953zH(Mu0 mu0, L7 l7) {
        C1140ac0 c1140ac0 = AH.f27a;
        C1140ac0 c1140ac02 = AH.f27a;
        C2804pC c2804pC = C2804pC.f3196a;
        ?? obj = new Object();
        AbstractC1757g00 abstractC1757g00 = AbstractC0750Rx.f1390a;
        CH ch = DH.f249a;
        ch.getClass();
        AbstractC2883pv.d(LN0.N(ch, abstractC1757g00).plus(c2804pC).plus(new C3857yR(null)));
        C3114rx c3114rx = new C3114rx(28);
        this.f3967a = mu0;
        this.b = l7;
        this.c = c1140ac0;
        this.d = obj;
        this.e = c3114rx;
        new G(this, 15);
    }

    public final ZH0 a(YH0 yh0) {
        ZH0 zh0;
        C1140ac0 c1140ac0 = this.c;
        EB eb = new EB(2, this, yh0);
        synchronized (((Nw0) c1140ac0.b)) {
            zh0 = (ZH0) ((EZ) c1140ac0.c).get(yh0);
            if (zh0 != null) {
                if (!zh0.b) {
                }
            }
            try {
                zh0 = (ZH0) eb.invoke(new C0281Gn0(17, c1140ac0, yh0));
                synchronized (((Nw0) c1140ac0.b)) {
                    if (((EZ) c1140ac0.c).get(yh0) == null && zh0.b) {
                        ((EZ) c1140ac0.c).put(yh0, zh0);
                    }
                }
            } catch (Exception e) {
                throw new IllegalStateException("Could not load font", e);
            }
        }
        return zh0;
    }

    public final ZH0 b(AC0 ac0, UH uh, int i, int i2) {
        InterfaceC2061ii0 interfaceC2061ii0 = this.b;
        interfaceC2061ii0.getClass();
        UH a2 = interfaceC2061ii0.a(uh);
        this.f3967a.getClass();
        return a(new YH0(ac0, a2, i, i2, null));
    }
}
