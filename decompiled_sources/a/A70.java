package a;

/* loaded from: classes.dex */
public final class A70 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C2431lx f13a;
    public Yt0 b;
    public C0860Un0 c;
    public float d;
    public /* synthetic */ Object e;
    public final /* synthetic */ C2431lx f;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A70(C2431lx c2431lx, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.f = c2431lx;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.l |= Integer.MIN_VALUE;
        return C2431lx.b(this.f, null, null, 0.0f, 0.0f, this);
    }
}
