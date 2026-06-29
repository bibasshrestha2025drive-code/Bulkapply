package a;

/* loaded from: classes.dex */
public final class J8 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0552Nb0 f699a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J8(InterfaceC0552Nb0 interfaceC0552Nb0, boolean z, boolean z2) {
        super(1);
        this.f699a = interfaceC0552Nb0;
        this.b = z;
        this.c = z2;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        C1518dv0 c1518dv0 = (C1518dv0) obj;
        long a2 = this.f699a.a();
        c1518dv0.k(Wu0.c, new Vu0(this.b ? EnumC2366lL.b : EnumC2366lL.c, a2, this.c ? Uu0.f1606a : Uu0.c, (9223372034707292159L & a2) != 9205357640488583168L));
        return KI0.f800a;
    }
}
