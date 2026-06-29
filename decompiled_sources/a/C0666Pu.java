package a;

/* renamed from: a.Pu, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0666Pu extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f1241a;
    public int b;
    public final /* synthetic */ C0219Fd c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0666Pu(C0219Fd c0219Fd, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.c = c0219Fd;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f1241a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.emit(null, this);
    }
}
