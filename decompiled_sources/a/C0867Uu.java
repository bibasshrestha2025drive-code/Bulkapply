package a;

/* renamed from: a.Uu, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0867Uu extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public Object f1605a;
    public C2427lv b;
    public C3780xo c;
    public /* synthetic */ Object d;
    public final /* synthetic */ C2427lv e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0867Uu(C2427lv c2427lv, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.e = c2427lv;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return C2427lv.b(this.e, null, this);
    }
}
