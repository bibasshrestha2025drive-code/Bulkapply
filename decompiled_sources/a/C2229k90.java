package a;

/* renamed from: a.k90, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2229k90 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2800a;
    public final /* synthetic */ Bz0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2229k90(Bz0 bz0, int i) {
        super(0);
        this.f2800a = i;
        this.b = bz0;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        Bz0 bz0 = this.b;
        switch (this.f2800a) {
            case 0:
                return (Float) bz0.getValue();
            default:
                C1362ca c1362ca = AbstractC1178av0.f2075a;
                return new C0380Jb0(((C0380Jb0) bz0.getValue()).f736a);
        }
    }
}
