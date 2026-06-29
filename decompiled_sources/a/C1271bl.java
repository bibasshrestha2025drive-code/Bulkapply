package a;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* renamed from: a.bl, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1271bl extends AbstractC1611el {
    public static final /* synthetic */ AtomicIntegerFieldUpdater f = AtomicIntegerFieldUpdater.newUpdater(C1271bl.class, "consumed$volatile");
    private volatile /* synthetic */ int consumed$volatile;
    public final C2401li d;
    public final boolean e;

    public /* synthetic */ C1271bl(C2401li c2401li, boolean z) {
        this(c2401li, z, C2804pC.f3196a, -3, EnumC2173ji.f2756a);
    }

    @Override // a.AbstractC1611el
    public final String b() {
        return "channel=" + this.d;
    }

    @Override // a.AbstractC1611el, a.InterfaceC3723xG
    public final Object collect(InterfaceC3837yG interfaceC3837yG, InterfaceC0541Ms interfaceC0541Ms) {
        KI0 ki0 = KI0.f800a;
        if (this.b != -3) {
            Object collect = super.collect(interfaceC3837yG, interfaceC0541Ms);
            return collect == EnumC0083Bt.f150a ? collect : ki0;
        }
        boolean z = this.e;
        if (z && f.getAndSet(this, 1) != 0) {
            throw new IllegalStateException("ReceiveChannel.consumeAsFlow can be collected just once");
        }
        Object t = AbstractC3626wO0.t(interfaceC3837yG, this.d, z, interfaceC0541Ms);
        return t == EnumC0083Bt.f150a ? t : ki0;
    }

    @Override // a.AbstractC1611el
    public final Object d(InterfaceC0072Bl0 interfaceC0072Bl0, InterfaceC0541Ms interfaceC0541Ms) {
        Object t = AbstractC3626wO0.t(new C3909yv0(interfaceC0072Bl0), this.d, this.e, interfaceC0541Ms);
        return t == EnumC0083Bt.f150a ? t : KI0.f800a;
    }

    @Override // a.AbstractC1611el
    public final AbstractC1611el e(InterfaceC3106rt interfaceC3106rt, int i, EnumC2173ji enumC2173ji) {
        return new C1271bl(this.d, this.e, interfaceC3106rt, i, enumC2173ji);
    }

    @Override // a.AbstractC1611el
    public final InterfaceC3723xG f() {
        return new C1271bl(this.d, this.e);
    }

    @Override // a.AbstractC1611el
    public final InterfaceC0117Cn0 g(InterfaceC0042At interfaceC0042At) {
        if (!this.e || f.getAndSet(this, 1) == 0) {
            return this.b == -3 ? this.d : super.g(interfaceC0042At);
        }
        throw new IllegalStateException("ReceiveChannel.consumeAsFlow can be collected just once");
    }

    public C1271bl(C2401li c2401li, boolean z, InterfaceC3106rt interfaceC3106rt, int i, EnumC2173ji enumC2173ji) {
        super(interfaceC3106rt, i, enumC2173ji);
        this.d = c2401li;
        this.e = z;
        this.consumed$volatile = 0;
    }
}
