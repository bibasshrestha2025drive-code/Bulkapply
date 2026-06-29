package a;

/* loaded from: classes.dex */
public final class KB extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f789a;
    public final /* synthetic */ NB b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KB(NB nb, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.b = nb;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f789a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, null, null, 0.0d, false, this);
    }
}
