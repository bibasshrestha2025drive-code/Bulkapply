package a;

/* renamed from: a.Rg0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0726Rg0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public U8 f1369a;
    public AJ b;
    public /* synthetic */ Object c;
    public final /* synthetic */ U8 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0726Rg0(U8 u8, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.d = u8;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.r(null, this);
    }
}
