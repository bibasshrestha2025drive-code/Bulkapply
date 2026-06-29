package a;

/* loaded from: classes.dex */
public final class Xu0 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1838a;
    public final /* synthetic */ C1135aa b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Xu0(C1135aa c1135aa, int i) {
        super(0);
        this.f1838a = i;
        this.b = c1135aa;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f1838a) {
            case 0:
                return new C0380Jb0(((C0380Jb0) this.b.b.getValue()).f736a);
            case 1:
                this.b.f = false;
                return KI0.f800a;
            default:
                this.b.f = false;
                return KI0.f800a;
        }
    }
}
