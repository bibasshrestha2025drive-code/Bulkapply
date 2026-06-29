package a;

/* loaded from: classes.dex */
public final class E7 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public G7 f314a;
    public long b;
    public /* synthetic */ Object c;
    public final /* synthetic */ G7 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E7(G7 g7, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.d = g7;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.b(0L, null, this);
    }
}
