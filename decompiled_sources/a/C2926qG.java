package a;

/* renamed from: a.qG, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2926qG extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C3039rG f3281a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C3039rG c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2926qG(C3039rG c3039rG, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.c = c3039rG;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.b(this);
    }
}
