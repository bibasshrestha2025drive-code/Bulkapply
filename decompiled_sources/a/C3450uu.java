package a;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: a.uu, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3450uu extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f3634a;
    public final /* synthetic */ C3564vu b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3450uu(C3564vu c3564vu, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c3564vu;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3450uu c3450uu = new C3450uu(this.b, interfaceC0541Ms);
        c3450uu.f3634a = obj;
        return c3450uu;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3450uu) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        boolean z;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.f3634a;
        C3564vu c3564vu = this.b;
        InterfaceC3515vR interfaceC3515vR = (InterfaceC3515vR) c3564vu.b.getAndSet(null);
        AtomicReference atomicReference = c3564vu.b;
        C3347tz0 q0 = TS.q0(interfaceC0042At, null, null, new C3336tu(interfaceC3515vR, c3564vu, null), 3);
        while (true) {
            if (atomicReference.compareAndSet(null, q0)) {
                z = true;
                break;
            }
            if (atomicReference.get() != null) {
                z = false;
                break;
            }
        }
        return Boolean.valueOf(z);
    }
}
