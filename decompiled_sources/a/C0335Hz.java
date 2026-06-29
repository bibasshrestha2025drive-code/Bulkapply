package a;

/* renamed from: a.Hz, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0335Hz extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public AbstractC0498Lz f607a;
    public C3574vz b;
    public C0589Nz c;
    public /* synthetic */ Object d;
    public final /* synthetic */ AbstractC0498Lz e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0335Hz(AbstractC0498Lz abstractC0498Lz, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.e = abstractC0498Lz;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return AbstractC0498Lz.P0(this.e, null, this);
    }
}
