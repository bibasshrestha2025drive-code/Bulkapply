package a;

/* loaded from: classes.dex */
public final class AK0 implements InterfaceC3618wK0 {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC3846yK0 f33a;
    public final Vo0 b;
    public final long c;
    public final long d;

    public AK0(InterfaceC3846yK0 interfaceC3846yK0, Vo0 vo0, long j) {
        this.f33a = interfaceC3846yK0;
        this.b = vo0;
        this.c = (interfaceC3846yK0.o() + interfaceC3846yK0.m()) * 1000000;
        this.d = j * 1000000;
    }

    @Override // a.InterfaceC3618wK0
    public final boolean a() {
        return true;
    }

    @Override // a.InterfaceC3618wK0
    public final long b(AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3) {
        return Long.MAX_VALUE;
    }

    @Override // a.InterfaceC3618wK0
    public final AbstractC1703fa c(long j, AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3) {
        return this.f33a.c(d(j), abstractC1703fa, abstractC1703fa2, f(j, abstractC1703fa, abstractC1703fa3, abstractC1703fa2));
    }

    public final long d(long j) {
        long j2 = this.d;
        if (j + j2 <= 0) {
            return 0L;
        }
        long j3 = j + j2;
        long j4 = this.c;
        long j5 = j3 / j4;
        return (this.b == Vo0.f1673a || j5 % ((long) 2) == 0) ? j3 - (j5 * j4) : ((j5 + 1) * j4) - j3;
    }

    @Override // a.InterfaceC3618wK0
    public final AbstractC1703fa e(long j, AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3) {
        return this.f33a.e(d(j), abstractC1703fa, abstractC1703fa2, f(j, abstractC1703fa, abstractC1703fa3, abstractC1703fa2));
    }

    public final AbstractC1703fa f(long j, AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3) {
        long j2 = this.d;
        long j3 = j + j2;
        long j4 = this.c;
        return j3 > j4 ? this.f33a.e(j4 - j2, abstractC1703fa, abstractC1703fa3, abstractC1703fa2) : abstractC1703fa2;
    }
}
