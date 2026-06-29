package a;

/* loaded from: classes.dex */
public final class H60 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f536a;
    public final /* synthetic */ InterfaceC3957zJ b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H60(long j, InterfaceC3957zJ interfaceC3957zJ, boolean z, int i) {
        super(2);
        this.f536a = j;
        this.b = interfaceC3957zJ;
        this.c = z;
        this.d = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.d | 1);
        InterfaceC3957zJ interfaceC3957zJ = this.b;
        boolean z = this.c;
        K60.c(this.f536a, interfaceC3957zJ, z, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
