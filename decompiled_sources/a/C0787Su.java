package a;

/* renamed from: a.Su, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0787Su extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C2427lv f1460a;
    public U80 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C2427lv d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0787Su(C2427lv c2427lv, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.d = c2427lv;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return C2427lv.a(this.d, this);
    }
}
