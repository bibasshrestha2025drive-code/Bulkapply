package a;

/* renamed from: a.Bk, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0069Bk extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C0110Ck f135a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0110Ck c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0069Bk(C0110Ck c0110Ck, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.c = c0110Ck;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.m(this);
    }
}
