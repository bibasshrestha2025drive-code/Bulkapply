package a;

/* renamed from: a.dW, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1472dW extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C1699fW f2286a;
    public J80 b;
    public DJ c;
    public /* synthetic */ Object d;
    public final /* synthetic */ C1699fW e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1472dW(C1699fW c1699fW, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.e = c1699fW;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.d(null, null, this);
    }
}
