package a;

/* renamed from: a.Yu, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1027Yu extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C2427lv f1919a;
    public Az0 b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ C2427lv e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1027Yu(C2427lv c2427lv, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.e = c2427lv;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return C2427lv.d(this.e, false, this);
    }
}
