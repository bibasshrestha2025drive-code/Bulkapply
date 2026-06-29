package a;

/* loaded from: classes2.dex */
public abstract class L extends KR implements InterfaceC0541Ms, InterfaceC0042At {
    public final InterfaceC3106rt c;

    public L(InterfaceC3106rt interfaceC3106rt, boolean z) {
        super(z);
        G((InterfaceC3515vR) interfaceC3106rt.get(XC0.J));
        this.c = interfaceC3106rt.plus(this);
    }

    @Override // a.KR
    public final void F(C0118Co c0118Co) {
        AbstractC2635nl.G(this.c, c0118Co);
    }

    @Override // a.KR
    public final void O(Object obj) {
        if (!(obj instanceof C0036Ao)) {
            W(obj);
        } else {
            C0036Ao c0036Ao = (C0036Ao) obj;
            V(c0036Ao.f66a, C0036Ao.b.get(c0036Ao) != 0);
        }
    }

    public void V(Throwable th, boolean z) {
    }

    public void W(Object obj) {
    }

    public final void X(EnumC0165Dt enumC0165Dt, L l, DJ dj) {
        Object invoke;
        int ordinal = enumC0165Dt.ordinal();
        if (ordinal == 0) {
            TS.E0(dj, l, this);
            return;
        }
        if (ordinal != 1) {
            if (ordinal == 2) {
                AQ.I(dj, "<this>");
                AbstractC3970zQ.L(AbstractC3970zQ.v(l, this, dj)).resumeWith(KI0.f800a);
                return;
            }
            if (ordinal != 3) {
                throw new RuntimeException();
            }
            try {
                InterfaceC3106rt interfaceC3106rt = this.c;
                Object e0 = AbstractC3970zQ.e0(interfaceC3106rt, null);
                try {
                    if (dj instanceof AbstractC0843Uf) {
                        OH0.p(2, dj);
                        invoke = dj.invoke(l, this);
                    } else {
                        invoke = AbstractC3970zQ.g0(dj, l, this);
                    }
                    AbstractC3970zQ.X(interfaceC3106rt, e0);
                    if (invoke != EnumC0083Bt.f150a) {
                        resumeWith(invoke);
                    }
                } catch (Throwable th) {
                    AbstractC3970zQ.X(interfaceC3106rt, e0);
                    throw th;
                }
            } catch (Throwable th2) {
                resumeWith(AbstractC3541vi0.j(th2));
            }
        }
    }

    @Override // a.InterfaceC0042At
    public final InterfaceC3106rt c() {
        return this.c;
    }

    @Override // a.InterfaceC0541Ms
    public final InterfaceC3106rt getContext() {
        return this.c;
    }

    @Override // a.InterfaceC0541Ms
    public final void resumeWith(Object obj) {
        Throwable a2 = C3783xp0.a(obj);
        if (a2 != null) {
            obj = new C0036Ao(a2, false);
        }
        Object K = K(obj);
        if (K == PF.i) {
            return;
        }
        l(K);
    }

    @Override // a.KR
    public final String t() {
        return getClass().getSimpleName().concat(" was cancelled");
    }
}
