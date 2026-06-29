package a;

import android.graphics.drawable.Drawable;

/* renamed from: a.Ad, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0014Ad extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f50a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0301Hd c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0014Ad(C0301Hd c0301Hd, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c0301Hd;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C0014Ad c0014Ad = new C0014Ad(this.c, interfaceC0541Ms);
        c0014Ad.b = obj;
        return c0014Ad;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0014Ad) create((C2370lN) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        C0301Hd c0301Hd;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f50a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C2370lN c2370lN = (C2370lN) this.b;
            C0301Hd c0301Hd2 = this.c;
            InterfaceC2030iN interfaceC2030iN = (InterfaceC2030iN) c0301Hd2.y.getValue();
            C2256kN a2 = C2370lN.a(c2370lN);
            a2.d = new C0137Dd(c0301Hd2);
            a2.n = null;
            a2.o = null;
            a2.p = null;
            C3568vw c3568vw = c2370lN.y;
            if (c3568vw.f3713a == null) {
                a2.l = new C0137Dd(c0301Hd2);
                a2.n = null;
                a2.o = null;
                a2.p = null;
            }
            if (c3568vw.b == null) {
                InterfaceC1398cs interfaceC1398cs = c0301Hd2.t;
                C3893yn0 c3893yn0 = AbstractC1456dK0.b;
                a2.m = (AQ.z(interfaceC1398cs, C1285bs.b) || AQ.z(interfaceC1398cs, C1285bs.c)) ? EnumC2422ls0.b : EnumC2422ls0.f2937a;
            }
            if (c3568vw.c != EnumC0068Bj0.f134a) {
                a2.e = EnumC0068Bj0.b;
            }
            C2370lN a3 = a2.a();
            this.b = c0301Hd2;
            this.f50a = 1;
            C3437un0 c3437un0 = (C3437un0) interfaceC2030iN;
            c3437un0.getClass();
            C1179aw c1179aw = AbstractC0790Sx.f1464a;
            obj = TS.G0(((C2822pL) AbstractC1871h00.f2554a).f, new C2982qn0(c3437un0, a3, null), this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
            c0301Hd = c0301Hd2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c0301Hd = (C0301Hd) this.b;
            AbstractC3541vi0.y(obj);
        }
        AbstractC2484mN abstractC2484mN = (AbstractC2484mN) obj;
        c0301Hd.getClass();
        if (abstractC2484mN instanceof IB0) {
            IB0 ib0 = (IB0) abstractC2484mN;
            return new C3872yd(c0301Hd.j(ib0.f622a), ib0);
        }
        if (!(abstractC2484mN instanceof C2236kD)) {
            throw new RuntimeException();
        }
        C2236kD c2236kD = (C2236kD) abstractC2484mN;
        Drawable drawable = c2236kD.f2805a;
        return new C3644wd(drawable != null ? c0301Hd.j(drawable) : null, c2236kD);
    }
}
