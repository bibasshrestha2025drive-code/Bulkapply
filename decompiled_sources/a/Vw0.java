package a;

/* loaded from: classes.dex */
public final class Vw0 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f1682a;
    public final /* synthetic */ InterfaceC1029Yw b;
    public final /* synthetic */ Zw0 c;
    public final /* synthetic */ AJ d;
    public final /* synthetic */ boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Vw0(boolean z, InterfaceC1029Yw interfaceC1029Yw, Zw0 zw0, AJ aj, boolean z2) {
        super(0);
        this.f1682a = z;
        this.b = interfaceC1029Yw;
        this.c = zw0;
        this.d = aj;
        this.e = z2;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        return new Yw0(this.f1682a, this.b, this.c, this.d, this.e);
    }
}
