package a;

/* renamed from: a.mK0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2479mK0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2977a;
    public final /* synthetic */ C2593nK0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2479mK0(C2593nK0 c2593nK0, int i) {
        super(1);
        this.f2977a = i;
        this.b = c2593nK0;
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [a.zJ, a.RT] */
    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f2977a) {
            case 0:
                C2593nK0 c2593nK0 = this.b;
                c2593nK0.d = true;
                c2593nK0.f.invoke();
                return KI0.f800a;
            default:
                InterfaceC1321cA interfaceC1321cA = (InterfaceC1321cA) obj;
                C2593nK0 c2593nK02 = this.b;
                ZK zk = c2593nK02.b;
                float f = c2593nK02.k;
                float f2 = c2593nK02.l;
                C0674Qb I = interfaceC1321cA.I();
                long H = I.H();
                I.y().l();
                try {
                    ((P7) I.b).D(f, f2, 0L);
                    zk.a(interfaceC1321cA);
                    AbstractC2765ot.t(I, H);
                    return KI0.f800a;
                } catch (Throwable th) {
                    AbstractC2765ot.t(I, H);
                    throw th;
                }
        }
    }
}
