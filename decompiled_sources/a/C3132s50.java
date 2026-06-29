package a;

/* renamed from: a.s50, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3132s50 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C3246t50 f3417a;
    public AJ b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C3246t50 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3132s50(C3246t50 c3246t50, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.d = c3246t50;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return C3246t50.f(this.d, null, this);
    }
}
