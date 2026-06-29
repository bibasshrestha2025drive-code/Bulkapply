package a;

/* loaded from: classes2.dex */
public final class JG extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public J5 f710a;
    public Object b;
    public /* synthetic */ Object c;
    public final /* synthetic */ J5 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JG(J5 j5, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.d = j5;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.emit(null, this);
    }
}
