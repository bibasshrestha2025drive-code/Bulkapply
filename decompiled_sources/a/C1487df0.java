package a;

/* renamed from: a.df0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1487df0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C1600ef0 f2296a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1600ef0 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1487df0(C1600ef0 c1600ef0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.c = c1600ef0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(null, 0.0f, this);
    }
}
