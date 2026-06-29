package a;

/* loaded from: classes.dex */
public final class W00 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f1689a;
    public final /* synthetic */ C1985i00 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W00(C1985i00 c1985i00, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.b = c1985i00;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f1689a = obj;
        this.c |= Integer.MIN_VALUE;
        int i = C1985i00.z;
        return this.b.G(this);
    }
}
