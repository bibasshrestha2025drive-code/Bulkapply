package a;

/* renamed from: a.Bj, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0067Bj extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public InterfaceC0072Bl0 f133a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0108Cj c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0067Bj(C0108Cj c0108Cj, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.c = c0108Cj;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.d(null, this);
    }
}
