package a;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class PC0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1183a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ C1619ep c;
    public final /* synthetic */ DJ d;
    public final /* synthetic */ GJ e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PC0(float f, C1619ep c1619ep, DJ dj, Qt0 qt0, int i, GJ gj) {
        super(2);
        this.b = f;
        this.c = c1619ep;
        this.d = dj;
        this.l = qt0;
        this.f = i;
        this.e = gj;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1183a) {
            case 0:
                InterfaceC3942zB0 interfaceC3942zB0 = (InterfaceC3942zB0) obj;
                long j = ((C0204Er) obj2).f365a;
                int V = interfaceC3942zB0.V(UC0.f1556a);
                int V2 = interfaceC3942zB0.V(this.b);
                List s0 = interfaceC3942zB0.s0(VC0.f1634a, this.c);
                Integer num = 0;
                int size = s0.size();
                for (int i = 0; i < size; i++) {
                    num = Integer.valueOf(Math.max(num.intValue(), ((InterfaceC3926z30) s0.get(i)).f(Integer.MAX_VALUE)));
                }
                int intValue = num.intValue();
                long a2 = C0204Er.a(j, V, 0, intValue, intValue, 2);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int size2 = s0.size();
                int i2 = 0;
                while (i2 < size2) {
                    InterfaceC3926z30 interfaceC3926z30 = (InterfaceC3926z30) s0.get(i2);
                    AbstractC0523Mh0 e = interfaceC3926z30.e(a2);
                    float t0 = interfaceC3942zB0.t0(Math.min(interfaceC3926z30.c0(e.b), e.f980a)) - (HC0.c * 2);
                    arrayList.add(e);
                    arrayList2.add(new C2435lz(t0));
                    i2++;
                    s0 = s0;
                }
                Integer valueOf = Integer.valueOf(V2 * 2);
                int size3 = arrayList.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    valueOf = Integer.valueOf(valueOf.intValue() + ((AbstractC0523Mh0) arrayList.get(i3)).f980a);
                }
                int intValue2 = valueOf.intValue();
                return interfaceC3942zB0.w0(intValue2, intValue, C3145sC.f3428a, new OC0(V2, arrayList, interfaceC3942zB0, this.d, (Qt0) this.l, this.f, arrayList2, j, intValue2, intValue, this.e));
            default:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
                Object I = c0367Iq2.I();
                C0688Qi c0688Qi = C0121Cq.f214a;
                if (I == c0688Qi) {
                    C1063Zq c1063Zq = new C1063Zq(TS.r(c0367Iq2));
                    c0367Iq2.f0(c1063Zq);
                    I = c1063Zq;
                }
                InterfaceC0042At interfaceC0042At = ((C1063Zq) I).f1992a;
                C4019zt0 c4019zt0 = (C4019zt0) this.l;
                boolean h = c0367Iq2.h(c4019zt0) | c0367Iq2.h(interfaceC0042At);
                Object I2 = c0367Iq2.I();
                if (h || I2 == c0688Qi) {
                    I2 = new Qt0(c4019zt0, interfaceC0042At);
                    c0367Iq2.f0(I2);
                }
                Qt0 qt0 = (Qt0) I2;
                V60 l = Yv0.l(AbstractC1746fv0.a(AbstractC3541vi0.n(androidx.compose.foundation.layout.c.q(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), XC0.e), c4019zt0), false, C1512ds0.s));
                boolean e2 = c0367Iq2.e(this.b);
                C1619ep c1619ep = this.c;
                boolean h2 = e2 | c0367Iq2.h(c1619ep) | c0367Iq2.h(this.d) | c0367Iq2.h(this.e) | c0367Iq2.j(qt0) | c0367Iq2.f(this.f);
                Object I3 = c0367Iq2.I();
                if (h2 || I3 == c0688Qi) {
                    I3 = new PC0(this.b, c1619ep, this.d, qt0, this.f, this.e);
                    c0367Iq2.f0(I3);
                }
                AbstractC2883pv.h(l, (DJ) I3, c0367Iq2, 0, 0);
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PC0(C4019zt0 c4019zt0, float f, C1619ep c1619ep, DJ dj, GJ gj, int i) {
        super(2);
        this.l = c4019zt0;
        this.b = f;
        this.c = c1619ep;
        this.d = dj;
        this.e = gj;
        this.f = i;
    }
}
