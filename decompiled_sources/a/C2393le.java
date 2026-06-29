package a;

/* renamed from: a.le, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2393le extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f2916a;
    public final /* synthetic */ C2507me b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2393le(C2507me c2507me, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.b = c2507me;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f2916a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.d(null, this);
    }
}
