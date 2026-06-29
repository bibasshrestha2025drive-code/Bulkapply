package a;

/* renamed from: a.xc0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3757xc0 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3842a;
    public final /* synthetic */ C0136Dc0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3757xc0(C0136Dc0 c0136Dc0, int i) {
        super(0);
        this.f3842a = i;
        this.b = c0136Dc0;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f3842a) {
            case 0:
                this.b.c();
                return KI0.f800a;
            case 1:
                this.b.b();
                return KI0.f800a;
            default:
                this.b.c();
                return KI0.f800a;
        }
    }
}
