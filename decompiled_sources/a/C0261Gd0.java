package a;

/* renamed from: a.Gd0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0261Gd0 implements InterfaceC3846yK0 {

    /* renamed from: a, reason: collision with root package name */
    public int f495a;

    @Override // a.InterfaceC3618wK0
    public AbstractC1703fa c(long j, AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3) {
        return j < ((long) this.f495a) * 1000000 ? abstractC1703fa : abstractC1703fa2;
    }

    @Override // a.InterfaceC3618wK0
    public AbstractC1703fa e(long j, AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3) {
        return abstractC1703fa3;
    }

    @Override // a.InterfaceC3846yK0
    public int m() {
        return this.f495a;
    }

    @Override // a.InterfaceC3846yK0
    public int o() {
        return 0;
    }
}
