package a;

/* renamed from: a.Se0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0762Se0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public AbstractC1042Ze0 f1441a;
    public Z9 b;
    public int c;
    public float d;
    public /* synthetic */ Object e;
    public final /* synthetic */ AbstractC1042Ze0 f;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0762Se0(AbstractC1042Ze0 abstractC1042Ze0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.f = abstractC1042Ze0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.l |= Integer.MIN_VALUE;
        return this.f.f(0, 0.0f, null, this);
    }
}
