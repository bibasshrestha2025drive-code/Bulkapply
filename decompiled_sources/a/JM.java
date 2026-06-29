package a;

/* loaded from: classes2.dex */
public final class JM implements InterfaceC1139ac, InterfaceC0462Lb0, InterfaceC3846yK0 {

    /* renamed from: a, reason: collision with root package name */
    public final int f719a;
    public int b;
    public final Object c;

    public JM(InterfaceC0462Lb0 interfaceC0462Lb0, int i, int i2) {
        this.c = interfaceC0462Lb0;
        this.f719a = i;
        this.b = i2;
    }

    @Override // a.InterfaceC3618wK0
    public AbstractC1703fa c(long j, AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3) {
        return ((C1680fJ) this.c).c(j, abstractC1703fa, abstractC1703fa2, abstractC1703fa3);
    }

    @Override // a.InterfaceC1139ac
    public void d(int i, Object obj) {
        ((InterfaceC1139ac) this.c).d(i + (this.b == 0 ? this.f719a : 0), obj);
    }

    @Override // a.InterfaceC3618wK0
    public AbstractC1703fa e(long j, AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3) {
        return ((C1680fJ) this.c).e(j, abstractC1703fa, abstractC1703fa2, abstractC1703fa3);
    }

    @Override // a.InterfaceC1139ac
    public void f(Object obj) {
        this.b++;
        ((InterfaceC1139ac) this.c).f(obj);
    }

    @Override // a.InterfaceC1139ac
    public void h(int i, Object obj) {
        ((InterfaceC1139ac) this.c).h(i + (this.b == 0 ? this.f719a : 0), obj);
    }

    @Override // a.InterfaceC1139ac
    public void i(int i, int i2, int i3) {
        int i4 = this.b == 0 ? this.f719a : 0;
        ((InterfaceC1139ac) this.c).i(i + i4, i2 + i4, i3);
    }

    @Override // a.InterfaceC1139ac
    public Object j() {
        return ((InterfaceC1139ac) this.c).j();
    }

    @Override // a.InterfaceC1139ac
    public void k(int i, int i2) {
        ((InterfaceC1139ac) this.c).k(i + (this.b == 0 ? this.f719a : 0), i2);
    }

    @Override // a.InterfaceC3846yK0
    public int m() {
        return this.b;
    }

    @Override // a.InterfaceC0462Lb0
    public int n(int i) {
        int n = ((InterfaceC0462Lb0) this.c).n(i);
        if (i >= 0 && i <= this.b) {
            AbstractC1683fK0.c(n, this.f719a, i);
        }
        return n;
    }

    @Override // a.InterfaceC3846yK0
    public int o() {
        return this.f719a;
    }

    @Override // a.InterfaceC0462Lb0
    public int p(int i) {
        int p = ((InterfaceC0462Lb0) this.c).p(i);
        if (i >= 0 && i <= this.f719a) {
            AbstractC1683fK0.b(p, this.b, i);
        }
        return p;
    }

    @Override // a.InterfaceC1139ac
    public void q() {
        if (!(this.b > 0)) {
            AbstractC0408Jq.c("OffsetApplier up called with no corresponding down");
        }
        this.b--;
        ((InterfaceC1139ac) this.c).q();
    }

    public JM() {
        this.c = new JM[256];
        this.f719a = 0;
        this.b = 0;
    }

    public JM(int i, int i2) {
        this.c = null;
        this.f719a = i;
        int i3 = i2 & 7;
        this.b = i3 == 0 ? 8 : i3;
    }

    public JM(InterfaceC1139ac interfaceC1139ac, int i) {
        this.c = interfaceC1139ac;
        this.f719a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public JM(int i, int i2, InterfaceC3957zJ interfaceC3957zJ) {
        this.f719a = i;
        this.b = i2;
        this.c = (RT) interfaceC3957zJ;
    }

    public JM(int i, int i2, JA ja) {
        this.f719a = i;
        this.b = i2;
        this.c = new C1680fJ((InterfaceC1220bG) new C2128jG(i, i2, ja));
    }
}
