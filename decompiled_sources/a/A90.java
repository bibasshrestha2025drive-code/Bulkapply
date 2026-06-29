package a;

/* loaded from: classes.dex */
public final class A90 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f16a;
    public final /* synthetic */ InterfaceC3957zJ b;
    public final /* synthetic */ InterfaceC3957zJ c;
    public final /* synthetic */ long d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A90(boolean z, InterfaceC3957zJ interfaceC3957zJ, InterfaceC3957zJ interfaceC3957zJ2, long j, int i) {
        super(2);
        this.f16a = z;
        this.b = interfaceC3957zJ;
        this.c = interfaceC3957zJ2;
        this.d = j;
        this.e = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.e | 1);
        InterfaceC3957zJ interfaceC3957zJ = this.c;
        long j = this.d;
        E90.e(this.f16a, this.b, interfaceC3957zJ, j, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
