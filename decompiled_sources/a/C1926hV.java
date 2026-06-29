package a;

/* renamed from: a.hV, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1926hV extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2584a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1926hV(int i, int i2, int i3) {
        super(0);
        this.f2584a = i3;
        this.b = i;
        this.c = i2;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f2584a) {
            case 0:
                return new C1698fV(this.b, this.c);
            default:
                return new C1699fW(this.b, this.c);
        }
    }
}
