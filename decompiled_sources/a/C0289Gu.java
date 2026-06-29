package a;

/* renamed from: a.Gu, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0289Gu extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C1680fJ f519a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1680fJ c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0289Gu(C1680fJ c1680fJ, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.c = c1680fJ;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.j(this);
    }
}
