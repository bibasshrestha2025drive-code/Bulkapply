package a;

/* loaded from: classes2.dex */
public final class Kw0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public Lw0 f845a;
    public InterfaceC3837yG b;
    public Mw0 c;
    public InterfaceC3515vR d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Lw0 f;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Kw0(Lw0 lw0, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.f = lw0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.l |= Integer.MIN_VALUE;
        Lw0.j(this.f, null, this);
        return EnumC0083Bt.f150a;
    }
}
