package a;

/* loaded from: classes.dex */
public final class P6 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public R6 f1172a;
    public Y70 b;
    public C2287ki c;
    public /* synthetic */ Object d;
    public final /* synthetic */ R6 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P6(R6 r6, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.e = r6;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.g(this);
    }
}
