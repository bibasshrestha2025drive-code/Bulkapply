package a;

/* loaded from: classes2.dex */
public final class HG extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public IG f553a;
    public /* synthetic */ Object b;
    public final /* synthetic */ IG c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HG(IG ig, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.c = ig;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.emit(null, this);
    }
}
