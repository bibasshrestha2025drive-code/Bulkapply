package a;

/* loaded from: classes2.dex */
public class Es0 extends L implements InterfaceC0124Ct {
    public final InterfaceC0541Ms d;

    public Es0(InterfaceC0541Ms interfaceC0541Ms, InterfaceC3106rt interfaceC3106rt) {
        super(interfaceC3106rt, true);
        this.d = interfaceC0541Ms;
    }

    @Override // a.KR
    public final boolean I() {
        return true;
    }

    @Override // a.InterfaceC0124Ct
    public final InterfaceC0124Ct getCallerFrame() {
        InterfaceC0541Ms interfaceC0541Ms = this.d;
        if (interfaceC0541Ms instanceof InterfaceC0124Ct) {
            return (InterfaceC0124Ct) interfaceC0541Ms;
        }
        return null;
    }

    @Override // a.KR
    public void k(Object obj) {
        AbstractC3970zQ.Y(AbstractC3970zQ.L(this.d), AbstractC3584w30.w(obj), null);
    }

    @Override // a.KR
    public void l(Object obj) {
        this.d.resumeWith(AbstractC3584w30.w(obj));
    }
}
