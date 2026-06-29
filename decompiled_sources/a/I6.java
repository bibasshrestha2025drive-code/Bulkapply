package a;

/* loaded from: classes.dex */
public final class I6 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f615a;
    public final /* synthetic */ J6 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I6(J6 j6, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.b = j6;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f615a = obj;
        this.c |= Integer.MIN_VALUE;
        this.b.N(null, this);
        return EnumC0083Bt.f150a;
    }
}
