package a;

/* renamed from: a.hy, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1979hy extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f2618a;
    public final /* synthetic */ J5 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1979hy(J5 j5, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.b = j5;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f2618a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.emit(null, this);
    }
}
