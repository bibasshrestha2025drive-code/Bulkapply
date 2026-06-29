package a;

/* loaded from: classes2.dex */
public final class FG extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f400a;
    public int b;
    public final /* synthetic */ EG c;
    public EG d;
    public InterfaceC3837yG e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FG(EG eg, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.c = eg;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f400a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.collect(null, this);
    }
}
