package a;

/* renamed from: a.Xl0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0976Xl0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f1823a;
    public final /* synthetic */ C1056Zl0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0976Xl0(C1056Zl0 c1056Zl0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.b = c1056Zl0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f1823a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, this);
    }
}
