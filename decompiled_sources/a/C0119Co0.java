package a;

/* renamed from: a.Co0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0119Co0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C2140jM f211a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C2140jM c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0119Co0(C2140jM c2140jM, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.c = c2140jM;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.b(0.0f, this);
    }
}
