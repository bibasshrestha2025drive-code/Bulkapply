package a;

/* renamed from: a.If, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0346If extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f654a;
    public final /* synthetic */ InterfaceC3957zJ b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0346If(boolean z, InterfaceC3957zJ interfaceC3957zJ, int i, int i2) {
        super(2);
        this.f654a = z;
        this.b = interfaceC3957zJ;
        this.c = i;
        this.d = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int i = this.c | 1;
        InterfaceC3957zJ interfaceC3957zJ = this.b;
        int i2 = this.d;
        TS.a(this.f654a, interfaceC3957zJ, (InterfaceC0162Dq) obj, i, i2);
        return KI0.f800a;
    }
}
