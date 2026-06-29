package a;

/* loaded from: classes.dex */
public final class GM extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public HM f483a;
    public C1719fi b;
    public Object c;
    public /* synthetic */ Object d;
    public final /* synthetic */ HM e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GM(HM hm, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.e = hm;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.a(this);
    }
}
