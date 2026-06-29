package a;

/* renamed from: a.hy0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1980hy0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f2619a;
    public final /* synthetic */ C2206jy0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1980hy0(C2206jy0 c2206jy0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.b = c2206jy0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f2619a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.d(null, 0.0f, null, this);
    }
}
