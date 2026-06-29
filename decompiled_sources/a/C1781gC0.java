package a;

/* renamed from: a.gC0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1781gC0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C3347tz0 f2496a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C2121jC0 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1781gC0(C2121jC0 c2121jC0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.c = c2121jC0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.l(0L, null, this);
    }
}
