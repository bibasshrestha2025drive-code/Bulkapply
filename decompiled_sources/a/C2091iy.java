package a;

/* renamed from: a.iy, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2091iy implements InterfaceC3723xG {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC3723xG f2697a;

    public C2091iy(InterfaceC3723xG interfaceC3723xG) {
        this.f2697a = interfaceC3723xG;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Xn0, java.lang.Object] */
    @Override // a.InterfaceC3723xG
    public final Object collect(InterfaceC3837yG interfaceC3837yG, InterfaceC0541Ms interfaceC0541Ms) {
        ?? obj = new Object();
        obj.f1827a = Yv0.f;
        Object collect = this.f2697a.collect(new J5(this, (C0980Xn0) obj, interfaceC3837yG), interfaceC0541Ms);
        return collect == EnumC0083Bt.f150a ? collect : KI0.f800a;
    }
}
