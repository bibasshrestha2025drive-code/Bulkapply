package a;

/* renamed from: a.pG, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2812pG extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C3039rG f3203a;
    public BP b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C3039rG d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2812pG(C3039rG c3039rG, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.d = c3039rG;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.a(null, this);
    }
}
