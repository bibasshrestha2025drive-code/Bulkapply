package a;

/* renamed from: a.oZ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2726oZ extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3151a;
    public final /* synthetic */ InterfaceC1103aE0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2726oZ(InterfaceC1103aE0 interfaceC1103aE0, int i) {
        super(1);
        this.f3151a = i;
        this.b = interfaceC1103aE0;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f3151a) {
            case 0:
                this.b.b(((C0380Jb0) obj).f736a);
                return KI0.f800a;
            default:
                C0148Di0 c0148Di0 = (C0148Di0) obj;
                this.b.d(AbstractC3541vi0.r(c0148Di0, false));
                c0148Di0.a();
                return KI0.f800a;
        }
    }
}
