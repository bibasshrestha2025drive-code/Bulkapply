package a;

/* renamed from: a.jl, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2179jl extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C2293kl f2762a;
    public Object b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C2293kl d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2179jl(C2293kl c2293kl, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.d = c2293kl;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.emit(null, this);
    }
}
