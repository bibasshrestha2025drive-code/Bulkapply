package a;

/* loaded from: classes2.dex */
public final class P extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C3559vr0 f1160a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0707Qu c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(C0707Qu c0707Qu, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.c = c0707Qu;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.collect(null, this);
    }
}
