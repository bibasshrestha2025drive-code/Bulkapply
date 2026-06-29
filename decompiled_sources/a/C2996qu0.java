package a;

/* renamed from: a.qu0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2996qu0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C3793xu0 f3317a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C3793xu0 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2996qu0(C3793xu0 c3793xu0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.c = c3793xu0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return C3793xu0.q(this.c, this);
    }
}
