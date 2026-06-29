package a;

import java.util.ArrayList;

/* renamed from: a.pw0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2886pw0 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C2940qN f3250a;
    public final /* synthetic */ long b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Bz0 d;

    public C2886pw0(C2940qN c2940qN, long j, String str, Bz0 bz0) {
        this.f3250a = c2940qN;
        this.b = j;
        this.c = str;
        this.d = bz0;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        V60 a2;
        C1966hr0 c1966hr0 = (C1966hr0) obj;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I(c1966hr0, AbstractC3370uA0.a("5HkvjjYQIZOwbCqOK1E3k7c=\n", "wA1H50U0Zfw=\n"));
        if ((intValue & 6) == 0) {
            intValue |= ((C0367Iq) interfaceC0162Dq).h(c1966hr0) ? 4 : 2;
        }
        if ((intValue & 19) == 18) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        S60 s60 = S60.f1405a;
        a2 = c1966hr0.a(s60, 1.0f, true);
        C3992zg c3992zg = XC0.q;
        AbstractC3370uA0.a("guSVlw9XYcnplZH0TBNhoPjniPRSFASs+YuM9VBgfaj5kPH0UxByy67Qk64UA3ru8tXbqg==\n", "wae9xWAgSJk=\n");
        C1852gr0 a3 = AbstractC1738fr0.a(AbstractC0717Rc.f1363a, c3992zg, interfaceC0162Dq, 48);
        AbstractC3370uA0.a("E/0yFd4em90kl0pxnlbYmnmJIxmMVcSeHIwpdYdVtJtjiy0VjFLNkhzfYzbKE9rDJJ0iadIVksA=\n", "UL4aWb9n9Kg=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        int i = c0367Iq2.P;
        InterfaceC1264bh0 n = c0367Iq2.n();
        V60 D = Yv0.D(interfaceC0162Dq, a2);
        InterfaceC4012zq.h.getClass();
        C0943Wq c0943Wq = C3898yq.b;
        AbstractC3370uA0.a("iErrZWgoQ0OpZaZ0YjBATbhsjVhpOBly4zjvBSRuBReLOPcHPGp8G/FKrFp9MkNDqWWmRCM2RAHy\nYKRdai0=\n", "ywnDNw1dMCI=\n");
        c0367Iq2.Y();
        if (c0367Iq2.O) {
            c0367Iq2.m(c0943Wq);
        } else {
            c0367Iq2.i0();
        }
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.f, a3);
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.e, n);
        C2076iq c2076iq = C3898yq.g;
        if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i))) {
            AbstractC2765ot.s(i, c0367Iq2, i, c2076iq);
        }
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.d, D);
        AbstractC3370uA0.a("VxxC+uCElIAmYUvx8t7RnX9ZUfnXgtTVew==\n", "FC1yy6CxprM=\n");
        AbstractC0476Li0.e(this.f3250a, this.b, interfaceC0162Dq, 0);
        float f = 16;
        PJ0.a(interfaceC0162Dq, androidx.compose.foundation.layout.c.n(s60, f));
        AbstractC1673fF0.b(this.c, null, 0L, AbstractC0314Hj0.j(16), null, UH.e, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq, 199680, 0, 131030);
        c0367Iq2.q(true);
        C2940qN c2940qN = AbstractC1694fR.g;
        if (c2940qN == null) {
            C2826pN c2826pN = new C2826pN("Filled.ExpandMore", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i2 = AbstractC3162sK0.f3442a;
            Ty0 ty0 = new Ty0(C0698Qn.b);
            ArrayList arrayList = new ArrayList(32);
            arrayList.add(new C0103Cg0(16.59f, 8.59f));
            arrayList.add(new C0062Bg0(12.0f, 13.17f));
            arrayList.add(new C0062Bg0(7.41f, 8.59f));
            arrayList.add(new C0062Bg0(6.0f, 10.0f));
            arrayList.add(new C0390Jg0(6.0f, 6.0f));
            arrayList.add(new C0390Jg0(6.0f, -6.0f));
            arrayList.add(C3879yg0.c);
            C2826pN.a(c2826pN, arrayList, 0, ty0);
            c2940qN = c2826pN.b();
            AbstractC1694fR.g = c2940qN;
        }
        AbstractC1461dN.a(c2940qN, null, androidx.compose.foundation.layout.a.o(AbstractC0107Ci0.F(s60, ((Number) this.d.getValue()).floatValue()), f, 0.0f, 0.0f, 0.0f, 14), ((C0979Xn) ((C0367Iq) interfaceC0162Dq).l(AbstractC1019Yn.f1911a)).s, interfaceC0162Dq, 48, 0);
        return KI0.f800a;
    }
}
