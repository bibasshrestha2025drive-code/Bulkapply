package a;

/* loaded from: classes2.dex */
public final class Dz0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public Ez0 f304a;
    public InterfaceC3837yG b;
    public Fz0 c;
    public InterfaceC3515vR d;
    public Object e;
    public /* synthetic */ Object f;
    public final /* synthetic */ Ez0 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Dz0(Ez0 ez0, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.l = ez0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.m |= Integer.MIN_VALUE;
        this.l.collect(null, this);
        return EnumC0083Bt.f150a;
    }
}
