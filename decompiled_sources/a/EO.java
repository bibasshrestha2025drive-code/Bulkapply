package a;

/* loaded from: classes.dex */
public final class EO extends AbstractC3979zZ {
    @Override // a.AbstractC3979zZ
    public final void H0() {
        DZ dz = this.q.q.L.q;
        AQ.F(dz);
        dz.z0();
    }

    @Override // a.InterfaceC3926z30
    public final int X(int i) {
        HO t = this.q.q.t();
        E30 C = t.C();
        C2949qU c2949qU = (C2949qU) t.b;
        return C.d((AbstractC0173Ea0) c2949qU.K.d, c2949qU.m(), i);
    }

    @Override // a.InterfaceC3926z30
    public final int c0(int i) {
        HO t = this.q.q.t();
        E30 C = t.C();
        C2949qU c2949qU = (C2949qU) t.b;
        return C.g((AbstractC0173Ea0) c2949qU.K.d, c2949qU.m(), i);
    }

    @Override // a.InterfaceC3926z30
    public final AbstractC0523Mh0 e(long j) {
        p0(j);
        AbstractC0173Ea0 abstractC0173Ea0 = this.q;
        G80 y = abstractC0173Ea0.q.y();
        Object[] objArr = y.f465a;
        int i = y.c;
        for (int i2 = 0; i2 < i; i2++) {
            DZ dz = ((C2949qU) objArr[i2]).L.q;
            AQ.F(dz);
            dz.o = EnumC2721oU.c;
        }
        C2949qU c2949qU = abstractC0173Ea0.q;
        AbstractC3979zZ.G0(this, c2949qU.B.h(this, c2949qU.m(), j));
        return this;
    }

    @Override // a.InterfaceC3926z30
    public final int e0(int i) {
        HO t = this.q.q.t();
        E30 C = t.C();
        C2949qU c2949qU = (C2949qU) t.b;
        return C.b((AbstractC0173Ea0) c2949qU.K.d, c2949qU.m(), i);
    }

    @Override // a.InterfaceC3926z30
    public final int f(int i) {
        HO t = this.q.q.t();
        E30 C = t.C();
        C2949qU c2949qU = (C2949qU) t.b;
        return C.f((AbstractC0173Ea0) c2949qU.K.d, c2949qU.m(), i);
    }

    @Override // a.AbstractC3751xZ
    public final int q0(C2028iM c2028iM) {
        DZ dz = this.q.q.L.q;
        AQ.F(dz);
        boolean z = dz.p;
        C3062rU c3062rU = dz.w;
        if (!z) {
            C3404uU c3404uU = dz.f;
            if (c3404uU.d == EnumC2493mU.b) {
                c3062rU.f = true;
                if (c3062rU.b) {
                    c3404uU.f = true;
                    c3404uU.g = true;
                }
            } else {
                c3062rU.g = true;
            }
        }
        EO eo = dz.o().R;
        if (eo != null) {
            eo.m = true;
        }
        dz.v();
        EO eo2 = dz.o().R;
        if (eo2 != null) {
            eo2.m = false;
        }
        Integer num = (Integer) c3062rU.i.get(c2028iM);
        int intValue = num != null ? num.intValue() : Integer.MIN_VALUE;
        this.v.g(intValue, c2028iM);
        return intValue;
    }
}
