package a;

/* renamed from: a.dV, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1471dV extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C1698fV f2285a;
    public J80 b;
    public DJ c;
    public /* synthetic */ Object d;
    public final /* synthetic */ C1698fV e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1471dV(C1698fV c1698fV, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.e = c1698fV;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.d(null, null, this);
    }
}
