package a;

/* loaded from: classes.dex */
public final class Sx0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public Tx0 f1465a;
    public Rx0 b;
    public R80 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Tx0 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Sx0(Tx0 tx0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.e = tx0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.a(null, this);
    }
}
