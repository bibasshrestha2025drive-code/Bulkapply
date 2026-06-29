package a;

/* renamed from: a.wz0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3689wz0 implements InterfaceC3618wK0 {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC3618wK0 f3797a;
    public final long b;

    public C3689wz0(InterfaceC3618wK0 interfaceC3618wK0, long j) {
        this.f3797a = interfaceC3618wK0;
        this.b = j;
    }

    @Override // a.InterfaceC3618wK0
    public final boolean a() {
        return this.f3797a.a();
    }

    @Override // a.InterfaceC3618wK0
    public final long b(AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3) {
        return this.f3797a.b(abstractC1703fa, abstractC1703fa2, abstractC1703fa3) + this.b;
    }

    @Override // a.InterfaceC3618wK0
    public final AbstractC1703fa c(long j, AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3) {
        long j2 = this.b;
        return j < j2 ? abstractC1703fa : this.f3797a.c(j - j2, abstractC1703fa, abstractC1703fa2, abstractC1703fa3);
    }

    @Override // a.InterfaceC3618wK0
    public final AbstractC1703fa e(long j, AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3) {
        long j2 = this.b;
        return j < j2 ? abstractC1703fa3 : this.f3797a.e(j - j2, abstractC1703fa, abstractC1703fa2, abstractC1703fa3);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3689wz0)) {
            return false;
        }
        C3689wz0 c3689wz0 = (C3689wz0) obj;
        return c3689wz0.b == this.b && AQ.z(c3689wz0.f3797a, this.f3797a);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.f3797a.hashCode() * 31);
    }
}
