package a;

/* renamed from: a.je, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2165je extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C2507me f2748a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C2507me c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2165je(C2507me c2507me, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.c = c2507me;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(null, null, null, this);
    }
}
