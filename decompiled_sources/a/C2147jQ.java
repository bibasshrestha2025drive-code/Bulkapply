package a;

/* renamed from: a.jQ, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2147jQ extends IN {
    public final /* synthetic */ int b;
    public final /* synthetic */ InterfaceC1239bQ c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2147jQ(InterfaceC1239bQ interfaceC1239bQ, int i) {
        super(0);
        this.b = i;
        this.c = interfaceC1239bQ;
    }

    @Override // a.IN
    public final void f() {
        switch (this.b) {
            case 0:
                C3058rQ c3058rQ = (C3058rQ) this.c;
                ((G10) c3058rQ.d.c).r.m0.m(c3058rQ, true);
                return;
            case 1:
                ((H10) this.c).k0();
                return;
            default:
                ((C0996Yb0) this.c).h.f(true);
                return;
        }
    }

    @Override // a.IN
    public final void g() {
        switch (this.b) {
            case 0:
                C3058rQ c3058rQ = (C3058rQ) this.c;
                ((G10) c3058rQ.d.c).r.m0.m(c3058rQ, false);
                return;
            case 1:
                H10 h10 = (H10) this.c;
                if (h10.T.get()) {
                    return;
                }
                h10.m0();
                return;
            default:
                ((C0996Yb0) this.c).h.f(false);
                return;
        }
    }
}
