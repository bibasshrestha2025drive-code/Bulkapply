package a;

/* renamed from: a.jv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2199jv extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C0900Vn0 f2777a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C2427lv c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2199jv(C2427lv c2427lv, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.c = c2427lv;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.j(null, false, this);
    }
}
