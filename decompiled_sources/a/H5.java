package a;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class H5 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f533a;
    public final /* synthetic */ AbstractC1440dC0 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ InterfaceC0042At d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public H5(DJ dj, Object obj, InterfaceC0042At interfaceC0042At, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = (AbstractC1440dC0) dj;
        this.c = obj;
        this.d = interfaceC0042At;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new H5(this.b, this.c, this.d, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((H5) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f533a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f533a = 1;
            if (this.b.invoke(this.c, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        AbstractC2883pv.o(this.d, new CancellationException());
        return KI0.f800a;
    }
}
