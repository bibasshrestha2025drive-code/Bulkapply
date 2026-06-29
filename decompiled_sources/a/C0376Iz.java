package a;

/* renamed from: a.Iz, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0376Iz extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public AbstractC0498Lz f684a;
    public C3688wz b;
    public /* synthetic */ Object c;
    public final /* synthetic */ AbstractC0498Lz d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0376Iz(AbstractC0498Lz abstractC0498Lz, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.d = abstractC0498Lz;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return AbstractC0498Lz.Q0(this.d, null, this);
    }
}
