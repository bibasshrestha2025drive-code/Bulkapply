package a;

/* loaded from: classes.dex */
public final class LC extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public NC f868a;
    public C3665wn0 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ NC d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LC(NC nc, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.d = nc;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.d(null, this);
    }
}
