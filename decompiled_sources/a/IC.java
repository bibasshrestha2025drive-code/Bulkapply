package a;

/* loaded from: classes.dex */
public final class IC extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public NC f623a;
    public C2370lN b;
    public Object c;
    public Object d;
    public C0980Xn0 e;
    public C0980Xn0 f;
    public C0980Xn0 l;
    public C0980Xn0 m;
    public /* synthetic */ Object n;
    public final /* synthetic */ NC o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IC(NC nc, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.o = nc;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= Integer.MIN_VALUE;
        return NC.b(this.o, null, null, null, null, this);
    }
}
