package a;

/* loaded from: classes.dex */
public final class Uw0 implements V90 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Yw0 f1608a;
    public final /* synthetic */ AJ b;

    public Uw0(Yw0 yw0, AJ aj) {
        EnumC0138Dd0 enumC0138Dd0 = EnumC0138Dd0.f272a;
        this.f1608a = yw0;
        this.b = aj;
    }

    @Override // a.V90
    public final long Q(long j, int i, long j2) {
        if (!AbstractC3584w30.l(i, 1)) {
            return 0L;
        }
        W5 w5 = this.f1608a.c;
        EnumC0138Dd0 enumC0138Dd0 = EnumC0138Dd0.f272a;
        float e = w5.e(Float.intBitsToFloat((int) (4294967295L & j2)));
        C1830gg0 c1830gg0 = w5.j;
        float e2 = Float.isNaN(c1830gg0.e()) ? 0.0f : c1830gg0.e();
        c1830gg0.f(e);
        return AbstractC2635nl.h(0.0f, e - e2);
    }

    @Override // a.V90
    public final Object h0(long j, InterfaceC0541Ms interfaceC0541Ms) {
        EnumC0138Dd0 enumC0138Dd0 = EnumC0138Dd0.f272a;
        float c = DK0.c(j);
        Yw0 yw0 = this.f1608a;
        float f = yw0.c.f();
        float c2 = yw0.c.d().c();
        if (c >= 0.0f || f <= c2) {
            j = 0;
        } else {
            this.b.invoke(new Float(c));
        }
        return new DK0(j);
    }

    @Override // a.V90
    public final Object n(long j, long j2, InterfaceC0541Ms interfaceC0541Ms) {
        EnumC0138Dd0 enumC0138Dd0 = EnumC0138Dd0.f272a;
        this.b.invoke(new Float(DK0.c(j2)));
        return new DK0(j2);
    }

    @Override // a.V90
    public final long p0(int i, long j) {
        EnumC0138Dd0 enumC0138Dd0 = EnumC0138Dd0.f272a;
        float intBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        if (intBitsToFloat >= 0.0f || !AbstractC3584w30.l(i, 1)) {
            return 0L;
        }
        W5 w5 = this.f1608a.c;
        float e = w5.e(intBitsToFloat);
        C1830gg0 c1830gg0 = w5.j;
        float e2 = Float.isNaN(c1830gg0.e()) ? 0.0f : c1830gg0.e();
        c1830gg0.f(e);
        return AbstractC2635nl.h(0.0f, e - e2);
    }
}
