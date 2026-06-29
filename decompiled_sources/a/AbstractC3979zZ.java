package a;

import java.util.LinkedHashMap;

/* renamed from: a.zZ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3979zZ extends AbstractC3751xZ implements InterfaceC3926z30 {
    public final AbstractC0173Ea0 q;
    public LinkedHashMap s;
    public F30 u;
    public final C2001i80 v;
    public long r = 0;
    public final AZ t = new AZ(this);

    public AbstractC3979zZ(AbstractC0173Ea0 abstractC0173Ea0) {
        this.q = abstractC0173Ea0;
        C2001i80 c2001i80 = AbstractC0011Ab0.f47a;
        this.v = new C2001i80();
    }

    public static final void G0(AbstractC3979zZ abstractC3979zZ, F30 f30) {
        KI0 ki0;
        LinkedHashMap linkedHashMap;
        if (f30 != null) {
            abstractC3979zZ.m0((f30.e() & 4294967295L) | (f30.l() << 32));
            ki0 = KI0.f800a;
        } else {
            ki0 = null;
        }
        if (ki0 == null) {
            abstractC3979zZ.m0(0L);
        }
        if (!AQ.z(abstractC3979zZ.u, f30) && f30 != null && ((((linkedHashMap = abstractC3979zZ.s) != null && !linkedHashMap.isEmpty()) || !f30.a().isEmpty()) && !AQ.z(f30.a(), abstractC3979zZ.s))) {
            DZ dz = abstractC3979zZ.q.q.L.q;
            AQ.F(dz);
            dz.w.f();
            LinkedHashMap linkedHashMap2 = abstractC3979zZ.s;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                abstractC3979zZ.s = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(f30.a());
        }
        abstractC3979zZ.u = f30;
    }

    @Override // a.AbstractC3751xZ
    public final C2949qU A0() {
        return this.q.q;
    }

    @Override // a.AbstractC3751xZ
    public final F30 B0() {
        F30 f30 = this.u;
        if (f30 != null) {
            return f30;
        }
        throw AbstractC2765ot.c("LookaheadDelegate has not been measured yet when measureResult is requested.");
    }

    @Override // a.AbstractC3751xZ
    public final AbstractC3751xZ C0() {
        AbstractC0173Ea0 abstractC0173Ea0 = this.q.s;
        if (abstractC0173Ea0 != null) {
            return abstractC0173Ea0.Q0();
        }
        return null;
    }

    @Override // a.AbstractC3751xZ
    public final long D0() {
        return this.r;
    }

    @Override // a.AbstractC3751xZ
    public final void F0() {
        l0(this.r, 0.0f, null);
    }

    public void H0() {
        B0().b();
    }

    public final void I0(long j) {
        if (!C2830pP.a(this.r, j)) {
            this.r = j;
            AbstractC0173Ea0 abstractC0173Ea0 = this.q;
            DZ dz = abstractC0173Ea0.q.L.q;
            if (dz != null) {
                dz.u0();
            }
            AbstractC3751xZ.E0(abstractC0173Ea0);
        }
        if (this.m) {
            return;
        }
        r0(new C0605Oh0(B0(), this));
    }

    public final long J0(AbstractC3979zZ abstractC3979zZ, boolean z) {
        long j = 0;
        AbstractC3979zZ abstractC3979zZ2 = this;
        while (!abstractC3979zZ2.equals(abstractC3979zZ)) {
            if (!abstractC3979zZ2.f || !z) {
                j = C2830pP.c(j, abstractC3979zZ2.r);
            }
            AbstractC0173Ea0 abstractC0173Ea0 = abstractC3979zZ2.q.s;
            AQ.F(abstractC0173Ea0);
            abstractC3979zZ2 = abstractC0173Ea0.Q0();
            AQ.F(abstractC3979zZ2);
        }
        return j;
    }

    @Override // a.InterfaceC1029Yw
    public final float b() {
        return this.q.b();
    }

    @Override // a.InterfaceC3400uQ
    public final EnumC1243bU getLayoutDirection() {
        return this.q.q.E;
    }

    @Override // a.InterfaceC1029Yw
    public final float j() {
        return this.q.j();
    }

    @Override // a.AbstractC0523Mh0, a.InterfaceC3926z30
    public final Object k() {
        return this.q.k();
    }

    @Override // a.AbstractC0523Mh0
    public final void l0(long j, float f, AJ aj) {
        I0(j);
        if (this.l) {
            return;
        }
        H0();
    }

    @Override // a.AbstractC3751xZ, a.InterfaceC3400uQ
    public final boolean u() {
        return true;
    }

    @Override // a.AbstractC3751xZ
    public final AbstractC3751xZ u0() {
        AbstractC0173Ea0 abstractC0173Ea0 = this.q.r;
        if (abstractC0173Ea0 != null) {
            return abstractC0173Ea0.Q0();
        }
        return null;
    }

    @Override // a.AbstractC3751xZ
    public final InterfaceC1129aU y0() {
        return this.t;
    }

    @Override // a.AbstractC3751xZ
    public final boolean z0() {
        return this.u != null;
    }
}
