package a;

/* renamed from: a.We0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0922We0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public AbstractC1042Ze0 f1735a;
    public J80 b;
    public DJ c;
    public /* synthetic */ Object d;
    public final /* synthetic */ AbstractC1042Ze0 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0922We0(AbstractC1042Ze0 abstractC1042Ze0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.e = abstractC1042Ze0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return AbstractC1042Ze0.r(this.e, null, null, this);
    }
}
