package a;

import java.util.concurrent.CancellationException;

/* renamed from: a.Ez, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0212Ez extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f377a;
    public /* synthetic */ Object b;
    public final /* synthetic */ AbstractC0498Lz c;
    public final /* synthetic */ InterfaceC0312Hi0 d;
    public final /* synthetic */ Q9 e;
    public final /* synthetic */ C1319c9 f;
    public final /* synthetic */ C0253Fz l;
    public final /* synthetic */ C0253Fz m;
    public final /* synthetic */ C1538e5 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0212Ez(AbstractC0498Lz abstractC0498Lz, InterfaceC0312Hi0 interfaceC0312Hi0, Q9 q9, C1319c9 c1319c9, C0253Fz c0253Fz, C0253Fz c0253Fz2, C1538e5 c1538e5, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = abstractC0498Lz;
        this.d = interfaceC0312Hi0;
        this.e = q9;
        this.f = c1319c9;
        this.l = c0253Fz;
        this.m = c0253Fz2;
        this.n = c1538e5;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C0253Fz c0253Fz = this.m;
        C1538e5 c1538e5 = this.n;
        C0212Ez c0212Ez = new C0212Ez(this.c, this.d, this.e, this.f, this.l, c0253Fz, c1538e5, interfaceC0541Ms);
        c0212Ez.b = obj;
        return c0212Ez;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0212Ez) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [a.At] */
    /* JADX WARN: Type inference failed for: r2v11, types: [a.At] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r8v0, types: [a.Wn0, java.lang.Object] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        ?? r2 = this.f377a;
        KI0 ki0 = KI0.f800a;
        AbstractC0498Lz abstractC0498Lz = this.c;
        try {
            if (r2 == 0) {
                AbstractC3541vi0.y(obj);
                InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.b;
                EnumC0138Dd0 enumC0138Dd0 = abstractC0498Lz.v;
                InterfaceC0312Hi0 interfaceC0312Hi0 = this.d;
                Q9 q9 = this.e;
                C1319c9 c1319c9 = this.f;
                C0253Fz c0253Fz = this.l;
                C0253Fz c0253Fz2 = this.m;
                C1538e5 c1538e5 = this.n;
                this.b = interfaceC0042At;
                this.f377a = 1;
                float f = AbstractC0171Dz.f303a;
                Object j = AbstractC3584w30.j(interfaceC0312Hi0, new C0089Bz(c0253Fz2, new Object(), enumC0138Dd0, q9, c1538e5, c0253Fz, c1319c9, null), this);
                r2 = j;
                if (j != enumC0083Bt) {
                    r2 = ki0;
                }
                if (r2 == enumC0083Bt) {
                    return enumC0083Bt;
                }
            } else {
                if (r2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r2 = (InterfaceC0042At) this.b;
                AbstractC3541vi0.y(obj);
            }
        } catch (CancellationException e) {
            C2401li c2401li = abstractC0498Lz.z;
            if (c2401li != null) {
                c2401li.h(C3346tz.f3571a);
            }
            if (!AbstractC2883pv.J(r2)) {
                throw e;
            }
        }
        return ki0;
    }
}
