package a;

/* renamed from: a.uj0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3429uj0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3619a;
    public final /* synthetic */ C1232bM b;

    public /* synthetic */ C3429uj0(C1232bM c1232bM, int i) {
        this.f3619a = i;
        this.b = c1232bM;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3619a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return KI0.f800a;
                    }
                }
                AbstractC1673fF0.b(this.b.f2114a.f(), null, 0L, AbstractC0314Hj0.j(20), null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq, 199680, 0, 131030);
                return KI0.f800a;
            default:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq2.y()) {
                        c0367Iq2.O();
                        return KI0.f800a;
                    }
                }
                AbstractC1673fF0.b(TA.k("Cost basis · ", this.b.f2114a.f()), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq2, 0, 0, 131070);
                return KI0.f800a;
        }
    }
}
