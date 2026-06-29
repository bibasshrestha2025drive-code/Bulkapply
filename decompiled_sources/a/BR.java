package a;

/* loaded from: classes2.dex */
public final class BR extends C0690Qj {
    public final KR n;

    public BR(InterfaceC0541Ms interfaceC0541Ms, KR kr) {
        super(1, interfaceC0541Ms);
        this.n = kr;
    }

    @Override // a.C0690Qj
    public final Throwable q(KR kr) {
        Throwable b;
        Object D = this.n.D();
        return (!(D instanceof DR) || (b = ((DR) D).b()) == null) ? D instanceof C0036Ao ? ((C0036Ao) D).f66a : kr.getCancellationException() : b;
    }

    @Override // a.C0690Qj
    public final String y() {
        return "AwaitContinuation";
    }
}
