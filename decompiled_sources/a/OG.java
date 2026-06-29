package a;

/* loaded from: classes2.dex */
public final class OG extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public IG f1110a;
    public /* synthetic */ Object b;
    public int c;
    public final /* synthetic */ IG d;
    public Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OG(IG ig, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.d = ig;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.c |= Integer.MIN_VALUE;
        return this.d.emit(null, this);
    }
}
