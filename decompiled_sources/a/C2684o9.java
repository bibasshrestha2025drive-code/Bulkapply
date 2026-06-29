package a;

import java.util.concurrent.CancellationException;

/* renamed from: a.o9, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2684o9 extends AbstractC1440dC0 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public C1135aa f3123a;
    public C0820Tn0 b;
    public int c;
    public final /* synthetic */ C2912q9 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ HD0 f;
    public final /* synthetic */ long l;
    public final /* synthetic */ AJ m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2684o9(C2912q9 c2912q9, Object obj, HD0 hd0, long j, AJ aj, InterfaceC0541Ms interfaceC0541Ms) {
        super(1, interfaceC0541Ms);
        this.d = c2912q9;
        this.e = obj;
        this.f = hd0;
        this.l = j;
        this.m = aj;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(InterfaceC0541Ms interfaceC0541Ms) {
        return new C2684o9(this.d, this.e, this.f, this.l, this.m, interfaceC0541Ms);
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        return ((C2684o9) create((InterfaceC0541Ms) obj)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r15v1, types: [a.Tn0, java.lang.Object] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        C1135aa c1135aa;
        C0820Tn0 c0820Tn0;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.c;
        C2912q9 c2912q9 = this.d;
        try {
            if (i == 0) {
                AbstractC3541vi0.y(obj);
                c2912q9.c.c = (AbstractC1703fa) c2912q9.f3269a.f633a.invoke(this.e);
                HD0 hd0 = this.f;
                c2912q9.e.setValue(hd0.c);
                c2912q9.d.setValue(Boolean.TRUE);
                C1135aa c1135aa2 = c2912q9.c;
                C1135aa c1135aa3 = new C1135aa(c1135aa2.f2050a, c1135aa2.b.getValue(), AbstractC2883pv.t(c1135aa2.c), c1135aa2.d, Long.MIN_VALUE, c1135aa2.f);
                ?? obj2 = new Object();
                long j = this.l;
                C2570n9 c2570n9 = new C2570n9(c2912q9, c1135aa3, this.m, obj2, 0);
                this.f3123a = c1135aa3;
                this.b = obj2;
                this.c = 1;
                if (AbstractC0476Li0.p(c1135aa3, hd0, j, c2570n9, this) == enumC0083Bt) {
                    return enumC0083Bt;
                }
                c1135aa = c1135aa3;
                c0820Tn0 = obj2;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c0820Tn0 = this.b;
                c1135aa = this.f3123a;
                AbstractC3541vi0.y(obj);
            }
            U9 u9 = c0820Tn0.f1520a ? U9.f1553a : U9.b;
            C2912q9.b(c2912q9);
            return new X9(c1135aa, u9);
        } catch (CancellationException e) {
            C2912q9.b(c2912q9);
            throw e;
        }
    }
}
