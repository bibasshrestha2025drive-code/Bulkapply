package a;

/* renamed from: a.mL, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2480mL implements InterfaceC1010Yi0 {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC2904q5 f2978a;
    public final InterfaceC0552Nb0 b;
    public long c = 0;

    public C2480mL(InterfaceC2904q5 interfaceC2904q5, InterfaceC0552Nb0 interfaceC0552Nb0) {
        this.f2978a = interfaceC2904q5;
        this.b = interfaceC0552Nb0;
    }

    @Override // a.InterfaceC1010Yi0
    public final long a(C3285tP c3285tP, long j, EnumC1243bU enumC1243bU, long j2) {
        long a2 = this.b.a();
        if ((9223372034707292159L & a2) == 9205357640488583168L) {
            a2 = this.c;
        }
        this.c = a2;
        return C2830pP.c(C2830pP.c(c3285tP.c(), AbstractC2635nl.V(a2)), this.f2978a.a(j2, 0L, enumC1243bU));
    }
}
