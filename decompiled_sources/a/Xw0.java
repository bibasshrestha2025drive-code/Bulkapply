package a;

/* loaded from: classes.dex */
public final class Xw0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f1841a;
    public final /* synthetic */ InterfaceC1029Yw b;
    public final /* synthetic */ AJ c;
    public final /* synthetic */ boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Xw0(boolean z, InterfaceC1029Yw interfaceC1029Yw, AJ aj, boolean z2) {
        super(1);
        this.f1841a = z;
        this.b = interfaceC1029Yw;
        this.c = aj;
        this.d = z2;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        AJ aj = this.c;
        boolean z = this.d;
        return new Yw0(this.f1841a, this.b, (Zw0) obj, aj, z);
    }
}
