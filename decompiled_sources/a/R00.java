package a;

import java.util.LinkedHashSet;
import java.util.Map;

/* loaded from: classes.dex */
public final class R00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1325a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1985i00 c;
    public final /* synthetic */ C1417d1 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public R00(C1985i00 c1985i00, C1417d1 c1417d1, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c1985i00;
        this.d = c1417d1;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        R00 r00 = new R00(this.c, this.d, interfaceC0541Ms);
        r00.b = obj;
        return r00;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((R00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object j;
        Object value;
        AI0 ai0;
        Object value2;
        AI0 ai02;
        LinkedHashSet q;
        Map map;
        Map map2;
        Object G0;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1325a;
        C1417d1 c1417d1 = this.d;
        C1985i00 c1985i00 = this.c;
        try {
            if (i == 0) {
                AbstractC3541vi0.y(obj);
                C3246t50 c3246t50 = c1985i00.b;
                this.f1325a = 1;
                c3246t50.getClass();
                G0 = TS.G0(AbstractC0790Sx.b, new C2221k50(c1417d1, null, c3246t50), this);
                if (G0 == enumC0083Bt) {
                    return enumC0083Bt;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(AbstractC3370uA0.a("pMpgJc0QkGrg2Wk6mAmabefJaS+CFppq4MJiP4IPmm3n3GU9hUScJbXEeT2ECpo=\n", "x6sMSe1k/0o=\n"));
                }
                AbstractC3541vi0.y(obj);
                G0 = obj;
            }
            j = (C1417d1) G0;
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        boolean z = j instanceof C3669wp0;
        Ez0 ez0 = c1985i00.v;
        if (!z) {
            c1985i00.w();
            c1985i00.J();
            do {
                value2 = ez0.getValue();
                ai02 = (AI0) value2;
                q = AbstractC2202jw0.q(ai02.y, c1417d1.p());
                Object p = c1417d1.p();
                Map map3 = ai02.z;
                AQ.I(map3, "<this>");
                Map K0 = AbstractC3354u20.K0(map3);
                K0.remove(p);
                int size = K0.size();
                if (size == 0) {
                    map = C3145sC.f3428a;
                } else if (size != 1) {
                    map2 = K0;
                } else {
                    map = AbstractC3354u20.L0(K0);
                }
                map2 = map;
            } while (!ez0.h(value2, AI0.a(ai02, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, q, map2, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, AbstractC2765ot.y("Expiry status refreshed for ", c1417d1.q(), "."), null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -50331649, -4097, -1, 511)));
        }
        Throwable a2 = C3783xp0.a(j);
        if (a2 != null) {
            AbstractC3370uA0.a("Rpim+b1gHLNSoA==\n", "BO3KkvQwU+w=\n");
            a2.getMessage();
            do {
                value = ez0.getValue();
                ai0 = (AI0) value;
            } while (!ez0.h(value, AI0.a(ai0, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, AbstractC2202jw0.q(ai0.y, c1417d1.p()), AbstractC3354u20.G0(ai0.z, new C2168jf0(c1417d1.p(), C1985i00.P("", a2))), null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -50331649, -1, -1, 511)));
        }
        return KI0.f800a;
    }
}
