package a;

/* renamed from: a.Hf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0305Hf extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f578a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0305Hf(int i, Object obj, boolean z) {
        super(0);
        this.f578a = i;
        this.c = obj;
        this.b = z;
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [a.zJ, a.RT] */
    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        InterfaceC3708x80 i;
        switch (this.f578a) {
            case 0:
                ((C0387Jf) this.c).setEnabled(this.b);
                return KI0.f800a;
            case 1:
                if (this.b) {
                    ((RT) this.c).invoke();
                }
                return KI0.f800a;
            case 2:
                KI0 ki0 = KI0.f800a;
                if (this.b && (i = ((Y7) this.c).i()) != null) {
                    ((Lw0) i).c(ki0);
                }
                return ki0;
            default:
                ((AJ) this.c).invoke(Boolean.valueOf(!this.b));
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0305Hf(InterfaceC3957zJ interfaceC3957zJ, boolean z) {
        super(0);
        this.f578a = 1;
        this.b = z;
        this.c = (RT) interfaceC3957zJ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0305Hf(boolean z, Y7 y7) {
        super(0);
        this.f578a = 2;
        this.b = z;
        this.c = y7;
    }
}
