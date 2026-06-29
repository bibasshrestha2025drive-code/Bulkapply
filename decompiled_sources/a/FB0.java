package a;

/* loaded from: classes.dex */
public final class FB0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f393a;
    public final /* synthetic */ GB0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FB0(GB0 gb0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.b = gb0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f393a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(null, null, null, null, null, null, this);
    }
}
