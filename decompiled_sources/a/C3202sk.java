package a;

/* renamed from: a.sk, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3202sk extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f3468a;
    public final /* synthetic */ C0110Ck b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3202sk(C0110Ck c0110Ck, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.b = c0110Ck;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f3468a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.i(null, null, null, this);
    }
}
