package a;

/* renamed from: a.Mh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0522Mh extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C0740Rn0 f979a;
    public Object[] b;
    public int c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ C0563Nh f;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0522Mh(C0563Nh c0563Nh, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.f = c0563Nh;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.l |= Integer.MIN_VALUE;
        return this.f.a(null, this);
    }
}
