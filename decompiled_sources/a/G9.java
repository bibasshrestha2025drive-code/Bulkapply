package a;

/* loaded from: classes.dex */
public final class G9 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ I9 f466a;
    public final /* synthetic */ AbstractC0523Mh0 b;
    public final /* synthetic */ long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G9(I9 i9, AbstractC0523Mh0 abstractC0523Mh0, long j) {
        super(1);
        this.f466a = i9;
        this.b = abstractC0523Mh0;
        this.c = j;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        InterfaceC2904q5 interfaceC2904q5 = this.f466a.v.b;
        AbstractC0474Lh0.e((AbstractC0474Lh0) obj, this.b, interfaceC2904q5.a((r0.b & 4294967295L) | (r0.f980a << 32), this.c, EnumC1243bU.f2121a));
        return KI0.f800a;
    }
}
