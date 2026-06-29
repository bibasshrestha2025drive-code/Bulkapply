package a;

/* loaded from: classes.dex */
public final class GL extends RT implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f482a;
    public final /* synthetic */ int b;
    public final /* synthetic */ C3836yF0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GL(int i, int i2, C3836yF0 c3836yF0) {
        super(3);
        this.f482a = i;
        this.b = i2;
        this.c = c3836yF0;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        C0367Iq c0367Iq = (C0367Iq) ((InterfaceC0162Dq) obj2);
        c0367Iq.U(408240218);
        int i = this.f482a;
        int i2 = this.b;
        AbstractC3584w30.D(i, i2);
        S60 s60 = S60.f1405a;
        if (i == 1 && i2 == Integer.MAX_VALUE) {
            c0367Iq.q(false);
            return s60;
        }
        InterfaceC1029Yw interfaceC1029Yw = (InterfaceC1029Yw) c0367Iq.l(AbstractC0983Xq.h);
        InterfaceC3839yH interfaceC3839yH = (InterfaceC3839yH) c0367Iq.l(AbstractC0983Xq.k);
        EnumC1243bU enumC1243bU = (EnumC1243bU) c0367Iq.l(AbstractC0983Xq.n);
        C3836yF0 c3836yF0 = this.c;
        boolean h = c0367Iq.h(c3836yF0) | c0367Iq.h(enumC1243bU);
        Object I = c0367Iq.I();
        C0688Qi c0688Qi = C0121Cq.f214a;
        if (h || I == c0688Qi) {
            I = AbstractC0273Gj0.u(c3836yF0, enumC1243bU);
            c0367Iq.f0(I);
        }
        C3836yF0 c3836yF02 = (C3836yF0) I;
        boolean h2 = c0367Iq.h(interfaceC3839yH) | c0367Iq.h(c3836yF02);
        Object I2 = c0367Iq.I();
        if (h2 || I2 == c0688Qi) {
            C1186az0 c1186az0 = c3836yF02.f3892a;
            AC0 ac0 = c1186az0.f;
            UH uh = c1186az0.c;
            if (uh == null) {
                uh = UH.c;
            }
            SH sh = c1186az0.d;
            int i3 = sh != null ? sh.f1421a : 0;
            TH th = c1186az0.e;
            I2 = ((C3953zH) interfaceC3839yH).b(ac0, uh, i3, th != null ? th.f1489a : 65535);
            c0367Iq.f0(I2);
        }
        Bz0 bz0 = (Bz0) I2;
        boolean h3 = c0367Iq.h(bz0.getValue()) | c0367Iq.h(interfaceC1029Yw) | c0367Iq.h(interfaceC3839yH) | c0367Iq.h(c3836yF0) | c0367Iq.h(enumC1243bU);
        Object I3 = c0367Iq.I();
        if (h3 || I3 == c0688Qi) {
            I3 = Integer.valueOf((int) (AbstractC1671fE0.a(c3836yF02, interfaceC1029Yw, interfaceC3839yH, AbstractC1671fE0.f2424a, 1) & 4294967295L));
            c0367Iq.f0(I3);
        }
        int intValue = ((Number) I3).intValue();
        boolean h4 = c0367Iq.h(bz0.getValue()) | c0367Iq.h(interfaceC1029Yw) | c0367Iq.h(interfaceC3839yH) | c0367Iq.h(c3836yF0) | c0367Iq.h(enumC1243bU);
        Object I4 = c0367Iq.I();
        if (h4 || I4 == c0688Qi) {
            StringBuilder sb = new StringBuilder();
            String str = AbstractC1671fE0.f2424a;
            sb.append(str);
            sb.append('\n');
            sb.append(str);
            I4 = Integer.valueOf((int) (AbstractC1671fE0.a(c3836yF02, interfaceC1029Yw, interfaceC3839yH, sb.toString(), 2) & 4294967295L));
            c0367Iq.f0(I4);
        }
        int intValue2 = ((Number) I4).intValue() - intValue;
        Integer valueOf = i == 1 ? null : Integer.valueOf(((i - 1) * intValue2) + intValue);
        Integer valueOf2 = i2 != Integer.MAX_VALUE ? Integer.valueOf(((i2 - 1) * intValue2) + intValue) : null;
        V60 e = androidx.compose.foundation.layout.c.e(s60, valueOf != null ? interfaceC1029Yw.t0(valueOf.intValue()) : Float.NaN, valueOf2 != null ? interfaceC1029Yw.t0(valueOf2.intValue()) : Float.NaN);
        c0367Iq.q(false);
        return e;
    }
}
