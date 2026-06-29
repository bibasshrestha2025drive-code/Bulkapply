package a;

/* renamed from: a.iy0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2092iy0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f2698a;
    public final /* synthetic */ C2206jy0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2092iy0(C2206jy0 c2206jy0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.b = c2206jy0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f2698a = obj;
        this.c |= Integer.MIN_VALUE;
        return C2206jy0.b(this.b, null, 0.0f, 0.0f, null, this);
    }
}
