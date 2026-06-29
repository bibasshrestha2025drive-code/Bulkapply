package a;

/* renamed from: a.Cf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0100Cf extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C0690Qj f202a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0141Df c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0100Cf(C0141Df c0141Df, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.c = c0141Df;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.g(this);
    }
}
