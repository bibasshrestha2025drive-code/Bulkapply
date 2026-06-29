package a;

/* renamed from: a.jc0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2162jc0 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2747a;
    public final /* synthetic */ C2276kc0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2162jc0(C2276kc0 c2276kc0, int i) {
        super(0);
        this.f2747a = i;
        this.b = c2276kc0;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f2747a) {
            case 0:
                C2276kc0 c2276kc0 = this.b;
                C3423ug0 c3423ug0 = (C3423ug0) c2276kc0.c.invoke();
                if (AbstractC1869h.a(c3423ug0) != -1) {
                    return C1543e70.q(c3423ug0.f3616a.t(), true);
                }
                throw new IllegalStateException(("OkioStorage requires absolute paths, but did not get an absolute path from producePath = " + c2276kc0.c + ", instead got " + c3423ug0).toString());
            default:
                Nw0 nw0 = C2276kc0.f;
                C2276kc0 c2276kc02 = this.b;
                synchronized (nw0) {
                    C2276kc0.e.remove(((C3423ug0) c2276kc02.d.getValue()).f3616a.t());
                }
                return KI0.f800a;
        }
    }
}
