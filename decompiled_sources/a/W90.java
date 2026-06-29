package a;

/* loaded from: classes.dex */
public final class W90 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f1703a;
    public final /* synthetic */ Y90 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W90(Y90 y90, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.b = y90;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f1703a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(0L, 0L, this);
    }
}
