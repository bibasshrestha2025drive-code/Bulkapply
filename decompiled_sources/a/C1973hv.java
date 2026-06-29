package a;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: a.hv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1973hv extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2616a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C2427lv c;
    public final /* synthetic */ AbstractC1440dC0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1973hv(C2427lv c2427lv, DJ dj, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c2427lv;
        this.d = (AbstractC1440dC0) dj;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C1973hv c1973hv = new C1973hv(this.c, this.d, interfaceC0541Ms);
        c1973hv.b = obj;
        return c1973hv;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1973hv) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2616a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.b;
            C3780xo b = TS.b();
            C2427lv c2427lv = this.c;
            C3360u50 c3360u50 = new C3360u50(this.d, b, c2427lv.m.w(), interfaceC0042At.c());
            C1680fJ c1680fJ = c2427lv.q;
            Object h = ((C2401li) c1680fJ.c).h(c3360u50);
            if (h instanceof C2863pl) {
                C2863pl c2863pl = h instanceof C2863pl ? (C2863pl) h : null;
                Throwable th = c2863pl != null ? c2863pl.f3233a : null;
                if (th == null) {
                    throw new IllegalStateException("Channel was closed normally");
                }
                throw th;
            }
            if (h instanceof C2977ql) {
                throw new IllegalStateException("Check failed.");
            }
            if (((AtomicInteger) ((P7) c1680fJ.d).b).getAndIncrement() == 0) {
                TS.q0((InterfaceC0042At) c1680fJ.f2431a, null, null, new C1636ex0(c1680fJ, null), 3);
            }
            this.f2616a = 1;
            obj = b.n(this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        return obj;
    }
}
