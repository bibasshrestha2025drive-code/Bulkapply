package a;

/* renamed from: a.ey0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1638ey0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public AJ f2403a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C2206jy0 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1638ey0(C2206jy0 c2206jy0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.c = c2206jy0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.c(null, 0.0f, null, this);
    }
}
