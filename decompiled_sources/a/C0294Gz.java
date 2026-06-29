package a;

/* renamed from: a.Gz, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0294Gz extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public AbstractC0498Lz f526a;
    public /* synthetic */ Object b;
    public final /* synthetic */ AbstractC0498Lz c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0294Gz(AbstractC0498Lz abstractC0498Lz, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.c = abstractC0498Lz;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return AbstractC0498Lz.O0(this.c, this);
    }
}
