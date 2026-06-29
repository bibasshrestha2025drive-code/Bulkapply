package a;

/* renamed from: a.wk, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3658wk extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C0110Ck f3777a;
    public String b;
    public String c;
    public String d;
    public /* synthetic */ Object e;
    public final /* synthetic */ C0110Ck f;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3658wk(C0110Ck c0110Ck, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.f = c0110Ck;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.l |= Integer.MIN_VALUE;
        return this.f.j(null, null, null, this);
    }
}
