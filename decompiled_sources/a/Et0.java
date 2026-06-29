package a;

/* loaded from: classes.dex */
public final class Et0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public long f368a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Ft0 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Et0(Ft0 ft0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.c = ft0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.n(0L, 0L, this);
    }
}
