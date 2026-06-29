package a;

/* loaded from: classes.dex */
public final class FM extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f406a;
    public final /* synthetic */ HM b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FM(HM hm, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.b = hm;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f406a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(null, this);
    }
}
