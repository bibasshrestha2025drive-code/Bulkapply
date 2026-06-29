package a;

/* renamed from: a.rr, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3102rr extends C2401li {
    public final EnumC2173ji q;

    public C3102rr(int i, EnumC2173ji enumC2173ji, AJ aj) {
        super(i, aj);
        this.q = enumC2173ji;
        if (enumC2173ji != EnumC2173ji.f2756a) {
            if (i < 1) {
                throw new IllegalArgumentException(TA.g(i, "Buffered channel capacity must be at least 1, but ", " was specified").toString());
            }
        } else {
            throw new IllegalArgumentException(("This implementation does not support suspension for senders, use " + AbstractC1504do0.a(C2401li.class).b() + " instead").toString());
        }
    }

    public final Object F(Object obj, boolean z) {
        C3204sl c3204sl;
        AJ aj;
        C0118Co l;
        EnumC2173ji enumC2173ji = EnumC2173ji.c;
        KI0 ki0 = KI0.f800a;
        if (this.q == enumC2173ji) {
            Object h = super.h(obj);
            if (!(h instanceof C2977ql) || (h instanceof C2863pl)) {
                return h;
            }
            if (!z || (aj = this.b) == null || (l = AbstractC2250kK.l(aj, obj, null)) == null) {
                return ki0;
            }
            throw l;
        }
        InterfaceC1325cC interfaceC1325cC = AbstractC2629ni.d;
        C3204sl c3204sl2 = (C3204sl) C2401li.l.get(this);
        while (true) {
            long andIncrement = C2401li.c.getAndIncrement(this);
            long j = andIncrement & 1152921504606846975L;
            boolean t = t(andIncrement, false);
            int i = AbstractC2629ni.b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (c3204sl2.c != j3) {
                C3204sl a2 = C2401li.a(this, j3, c3204sl2);
                if (a2 != null) {
                    c3204sl = a2;
                } else if (t) {
                    return new C2863pl(q());
                }
            } else {
                c3204sl = c3204sl2;
            }
            int e = C2401li.e(this, c3204sl, i2, obj, j, interfaceC1325cC, t);
            if (e == 0) {
                c3204sl.b();
                return ki0;
            }
            if (e == 1) {
                return ki0;
            }
            if (e == 2) {
                if (t) {
                    c3204sl.i();
                    return new C2863pl(q());
                }
                OL0 ol0 = interfaceC1325cC instanceof OL0 ? (OL0) interfaceC1325cC : null;
                if (ol0 != null) {
                    ol0.b(c3204sl, i2 + i);
                }
                l((c3204sl.c * j2) + i2);
                return ki0;
            }
            if (e == 3) {
                throw new IllegalStateException("unexpected");
            }
            if (e == 4) {
                if (j < C2401li.d.get(this)) {
                    c3204sl.b();
                }
                return new C2863pl(q());
            }
            if (e == 5) {
                c3204sl.b();
            }
            c3204sl2 = c3204sl;
        }
    }

    @Override // a.C2401li, a.InterfaceC3795xv0
    public final Object d(InterfaceC0541Ms interfaceC0541Ms, Object obj) {
        C0118Co l;
        if (!(F(obj, true) instanceof C2863pl)) {
            return KI0.f800a;
        }
        AJ aj = this.b;
        if (aj == null || (l = AbstractC2250kK.l(aj, obj, null)) == null) {
            throw q();
        }
        AbstractC3970zQ.q(l, q());
        throw l;
    }

    @Override // a.C2401li, a.InterfaceC3795xv0
    public final Object h(Object obj) {
        return F(obj, false);
    }

    @Override // a.C2401li
    public final boolean v() {
        return this.q == EnumC2173ji.b;
    }
}
