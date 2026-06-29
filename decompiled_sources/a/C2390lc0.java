package a;

/* renamed from: a.lc0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2390lc0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C2618nc0 f2914a;
    public C2050ic0 b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ C2618nc0 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2390lc0(C2618nc0 c2618nc0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.e = c2618nc0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.a(null, this);
    }
}
