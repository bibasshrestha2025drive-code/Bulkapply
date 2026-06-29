package a;

import java.io.IOException;

/* renamed from: a.Mx, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0546Mx extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0587Nx f1003a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0546Mx(C0587Nx c0587Nx, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f1003a = c0587Nx;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C0546Mx(this.f1003a, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0546Mx) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [a.px0, java.lang.Object] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        C0587Nx c0587Nx = this.f1003a;
        synchronized (c0587Nx) {
            if (!c0587Nx.q || c0587Nx.r) {
                return KI0.f800a;
            }
            try {
                c0587Nx.y();
            } catch (IOException unused) {
                c0587Nx.s = true;
            }
            try {
                if (c0587Nx.n >= 2000) {
                    c0587Nx.A();
                }
            } catch (IOException unused2) {
                c0587Nx.t = true;
                c0587Nx.o = AbstractC2883pv.j(new Object());
            }
            return KI0.f800a;
        }
    }
}
