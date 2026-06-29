package a;

/* loaded from: classes.dex */
public final class KC extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public NC f790a;
    public C1021Yo b;
    public C2370lN c;
    public Object d;
    public C0056Bd0 e;
    public C2350lD f;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ NC n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KC(NC nc, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.n = nc;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= Integer.MIN_VALUE;
        return this.n.c(null, null, null, null, null, this);
    }
}
