package a;

/* renamed from: a.gl, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC1839gl extends AbstractC1611el {
    public final InterfaceC3723xG d;

    public AbstractC1839gl(InterfaceC3723xG interfaceC3723xG, InterfaceC3106rt interfaceC3106rt, int i, EnumC2173ji enumC2173ji) {
        super(interfaceC3106rt, i, enumC2173ji);
        this.d = interfaceC3723xG;
    }

    @Override // a.AbstractC1611el, a.InterfaceC3723xG
    public final Object collect(InterfaceC3837yG interfaceC3837yG, InterfaceC0541Ms interfaceC0541Ms) {
        Object collect;
        KI0 ki0 = KI0.f800a;
        if (this.b == -3) {
            InterfaceC3106rt context = interfaceC0541Ms.getContext();
            Boolean bool = Boolean.FALSE;
            C2076iq c2076iq = C2076iq.r;
            InterfaceC3106rt interfaceC3106rt = this.f2384a;
            InterfaceC3106rt plus = !((Boolean) interfaceC3106rt.fold(bool, c2076iq)).booleanValue() ? context.plus(interfaceC3106rt) : AbstractC3626wO0.u(context, interfaceC3106rt, false);
            if (AQ.z(plus, context)) {
                collect = h(interfaceC3837yG, interfaceC0541Ms);
                if (collect != EnumC0083Bt.f150a) {
                    return ki0;
                }
            } else {
                XC0 xc0 = XC0.C;
                if (AQ.z(plus.get(xc0), context.get(xc0))) {
                    InterfaceC3106rt context2 = interfaceC0541Ms.getContext();
                    if (!(interfaceC3837yG instanceof C3909yv0 ? true : interfaceC3837yG instanceof C0673Qa0)) {
                        interfaceC3837yG = new J5(interfaceC3837yG, context2);
                    }
                    collect = AbstractC2635nl.d0(plus, interfaceC3837yG, AbstractC3970zQ.c0(plus), new C1725fl(this, null), interfaceC0541Ms);
                    if (collect != EnumC0083Bt.f150a) {
                        return ki0;
                    }
                }
            }
            return collect;
        }
        collect = super.collect(interfaceC3837yG, interfaceC0541Ms);
        if (collect != EnumC0083Bt.f150a) {
            return ki0;
        }
        return collect;
    }

    @Override // a.AbstractC1611el
    public final Object d(InterfaceC0072Bl0 interfaceC0072Bl0, InterfaceC0541Ms interfaceC0541Ms) {
        Object h = h(new C3909yv0(interfaceC0072Bl0), interfaceC0541Ms);
        return h == EnumC0083Bt.f150a ? h : KI0.f800a;
    }

    public abstract Object h(InterfaceC3837yG interfaceC3837yG, InterfaceC0541Ms interfaceC0541Ms);

    @Override // a.AbstractC1611el
    public final String toString() {
        return this.d + " -> " + super.toString();
    }
}
