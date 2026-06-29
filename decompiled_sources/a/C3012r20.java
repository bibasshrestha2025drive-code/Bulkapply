package a;

/* renamed from: a.r20, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3012r20 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f3330a;
    public int b;
    public final /* synthetic */ IG c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3012r20(IG ig, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.c = ig;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f3330a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.emit(null, this);
    }
}
