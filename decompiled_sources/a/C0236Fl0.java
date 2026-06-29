package a;

import java.util.List;

/* renamed from: a.Fl0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0236Fl0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1985i00 f431a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ A80 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0236Fl0(C1985i00 c1985i00, A80 a80, A80 a802, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f431a = c1985i00;
        this.b = a80;
        this.c = a802;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C0236Fl0(this.f431a, this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C0236Fl0 c0236Fl0 = (C0236Fl0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        c0236Fl0.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        List list = AbstractC0359Il0.c;
        if (((AI0) this.b.getValue()).U) {
            C1985i00 c1985i00 = this.f431a;
            if (c1985i00.e.b()) {
                TS.q0(TS.l0(c1985i00), null, null, new N00(c1985i00, null), 3);
            }
        } else {
            this.c.setValue(Boolean.FALSE);
        }
        return KI0.f800a;
    }
}
