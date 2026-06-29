package a;

/* renamed from: a.lo, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2413lo extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2932a;
    public final /* synthetic */ C2755oo b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2413lo(C2755oo c2755oo, int i) {
        super(1);
        this.f2932a = i;
        this.b = c2755oo;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f2932a) {
            case 0:
                long j = ((C0380Jb0) obj).f736a;
                InterfaceC3957zJ interfaceC3957zJ = this.b.O;
                if (interfaceC3957zJ != null) {
                    interfaceC3957zJ.invoke();
                }
                return KI0.f800a;
            case 1:
                long j2 = ((C0380Jb0) obj).f736a;
                C2755oo c2755oo = this.b;
                InterfaceC3957zJ interfaceC3957zJ2 = c2755oo.N;
                if (interfaceC3957zJ2 != null) {
                    interfaceC3957zJ2.invoke();
                }
                if (c2755oo.P) {
                    ((InterfaceC3277tL) AbstractC3626wO0.q(c2755oo, AbstractC0983Xq.l)).a(0);
                }
                return KI0.f800a;
            default:
                long j3 = ((C0380Jb0) obj).f736a;
                C2755oo c2755oo2 = this.b;
                if (c2755oo2.z) {
                    c2755oo2.A.invoke();
                }
                return KI0.f800a;
        }
    }
}
