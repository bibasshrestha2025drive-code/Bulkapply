package a;

/* loaded from: classes.dex */
public final class Z90 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C1250ba0 f1941a;
    public long b;
    public long c;
    public /* synthetic */ Object d;
    public final /* synthetic */ C1250ba0 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z90(C1250ba0 c1250ba0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.e = c1250ba0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.n(0L, 0L, this);
    }
}
