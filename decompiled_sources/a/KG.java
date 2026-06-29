package a;

/* loaded from: classes2.dex */
public final class KG extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f797a;
    public int b;
    public final /* synthetic */ EG c;
    public IG d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KG(EG eg, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.c = eg;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f797a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.collect(null, this);
    }
}
