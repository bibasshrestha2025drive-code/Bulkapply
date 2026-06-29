package a;

/* renamed from: a.u00, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3350u00 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C1985i00 f3573a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1985i00 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3350u00(C1985i00 c1985i00, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.c = c1985i00;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        int i = C1985i00.z;
        return this.c.s(null, this);
    }
}
