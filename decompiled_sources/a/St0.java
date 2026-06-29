package a;

/* loaded from: classes.dex */
public final class St0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public Yt0 f1459a;
    public C0940Wn0 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Yt0 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public St0(Yt0 yt0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.d = yt0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.b(0L, this);
    }
}
