package a;

/* loaded from: classes2.dex */
public final class CL implements InterfaceC2269kY {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f183a;
    public final Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ CL(int i, Object obj, Object obj2) {
        this.f183a = i;
        this.c = obj;
        this.b = obj2;
    }

    @Override // a.InterfaceC2269kY
    public final void a(C3672wr c3672wr) {
        AbstractC2155jY c0228Fh0;
        switch (this.f183a) {
            case 0:
                ((InterfaceC2269kY) this.b).a(c3672wr);
                ((DL) this.c).j.a(c3672wr);
                return;
            case 1:
                C0638Pd0 c0638Pd0 = (C0638Pd0) this.c;
                c0638Pd0.l = c3672wr;
                if (c0638Pd0.k) {
                    return;
                }
                ((InterfaceC2269kY) this.b).a(c3672wr);
                return;
            default:
                C0269Gh0 c0269Gh0 = (C0269Gh0) this.c;
                c0269Gh0.getClass();
                EnumC3558vr enumC3558vr = c3672wr.f3786a;
                if (enumC3558vr == EnumC3558vr.e) {
                    return;
                }
                EnumC3558vr enumC3558vr2 = EnumC3558vr.c;
                EnumC3558vr enumC3558vr3 = EnumC3558vr.d;
                AQ aq = c0269Gh0.f;
                if (enumC3558vr == enumC3558vr2 || enumC3558vr == enumC3558vr3) {
                    aq.t0();
                }
                if (c0269Gh0.h == enumC3558vr2) {
                    if (enumC3558vr == EnumC3558vr.f3705a) {
                        return;
                    }
                    if (enumC3558vr == enumC3558vr3) {
                        c0269Gh0.e();
                        return;
                    }
                }
                int ordinal = enumC3558vr.ordinal();
                if (ordinal != 0) {
                    AbstractC1694fR abstractC1694fR = (AbstractC1694fR) this.b;
                    if (ordinal == 1) {
                        c0228Fh0 = new C0228Fh0(C1929hY.b(abstractC1694fR, null));
                    } else if (ordinal == 2) {
                        c0228Fh0 = new C0228Fh0(C1929hY.a(c3672wr.b));
                    } else {
                        if (ordinal != 3) {
                            throw new IllegalArgumentException("Unsupported state:" + enumC3558vr);
                        }
                        c0228Fh0 = new C0064Bh0(c0269Gh0, abstractC1694fR);
                    }
                } else {
                    c0228Fh0 = new C0228Fh0(C1929hY.e);
                }
                c0269Gh0.h = enumC3558vr;
                aq.y0(enumC3558vr, c0228Fh0);
                return;
        }
    }
}
