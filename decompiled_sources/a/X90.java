package a;

/* loaded from: classes.dex */
public final class X90 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f1780a;
    public final /* synthetic */ Y90 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X90(Y90 y90, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.b = y90;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f1780a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(0L, this);
    }
}
