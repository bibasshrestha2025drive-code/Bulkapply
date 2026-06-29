package a;

/* loaded from: classes.dex */
public final class H00 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C1985i00 f528a;
    public Object b;
    public Object c;
    public /* synthetic */ Object d;
    public final /* synthetic */ C1985i00 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H00(C1985i00 c1985i00, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.e = c1985i00;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return C1985i00.h(this.e, this);
    }
}
