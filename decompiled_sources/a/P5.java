package a;

/* loaded from: classes.dex */
public final class P5 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public W5 f1170a;
    public /* synthetic */ Object b;
    public final /* synthetic */ W5 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P5(W5 w5, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.c = w5;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.b(null, null, null, this);
    }
}
