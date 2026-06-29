package a;

/* renamed from: a.e1, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1530e1 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f2325a;
    public final /* synthetic */ P7 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1530e1(P7 p7, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.b = p7;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f2325a = obj;
        this.c |= Integer.MIN_VALUE;
        Object t = this.b.t(this);
        return t == EnumC0083Bt.f150a ? t : new C3783xp0(t);
    }
}
