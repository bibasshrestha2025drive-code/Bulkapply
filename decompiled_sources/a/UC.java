package a;

/* loaded from: classes.dex */
public abstract class UC {

    /* renamed from: a, reason: collision with root package name */
    public static final IH0 f1555a;
    public static final C2322kz0 b;
    public static final C2322kz0 c;
    public static final C2322kz0 d;

    static {
        C3220st c3220st = C3220st.p;
        C3220st c3220st2 = C3220st.q;
        IH0 ih0 = AbstractC2707oK0.f3139a;
        f1555a = new IH0(c3220st, c3220st2);
        b = AbstractC1429d7.W(0.0f, 400.0f, null, 5);
        long j = 1;
        long j2 = (j & 4294967295L) | (j << 32);
        c = AbstractC1429d7.W(0.0f, 400.0f, new C2830pP(j2), 1);
        d = AbstractC1429d7.W(0.0f, 400.0f, new C3741xP(j2), 1);
    }

    public static ZC a(C2322kz0 c2322kz0, int i) {
        if ((i & 1) != 0) {
            long j = 1;
            c2322kz0 = AbstractC1429d7.W(0.0f, 400.0f, new C3741xP((j & 4294967295L) | (j << 32)), 1);
        }
        C3992zg c3992zg = XC0.r;
        return new ZC(new C1677fH0(null, null, new C1013Yk(AQ.z(c3992zg, XC0.p) ? XC0.c : AQ.z(c3992zg, c3992zg) ? XC0.n : XC0.f, new C2686oA(2, C3220st.t), c2322kz0, true), null, false, null, 59));
    }

    public static ZC b(GH0 gh0, int i) {
        InterfaceC2582nF interfaceC2582nF = gh0;
        if ((i & 1) != 0) {
            interfaceC2582nF = AbstractC1429d7.W(0.0f, 400.0f, null, 5);
        }
        return new ZC(new C1677fH0(new C2808pE(0.0f, interfaceC2582nF), null, null, null, false, null, 62));
    }

    public static QD c(GH0 gh0, int i) {
        InterfaceC2582nF interfaceC2582nF = gh0;
        if ((i & 1) != 0) {
            interfaceC2582nF = AbstractC1429d7.W(0.0f, 400.0f, null, 5);
        }
        return new QD(new C1677fH0(new C2808pE(0.0f, interfaceC2582nF), null, null, null, false, null, 62));
    }

    public static QD d(C2322kz0 c2322kz0, int i) {
        if ((i & 1) != 0) {
            long j = 1;
            c2322kz0 = AbstractC1429d7.W(0.0f, 400.0f, new C3741xP((j & 4294967295L) | (j << 32)), 1);
        }
        C3992zg c3992zg = XC0.r;
        return new QD(new C1677fH0(null, null, new C1013Yk(AQ.z(c3992zg, XC0.p) ? XC0.c : AQ.z(c3992zg, c3992zg) ? XC0.n : XC0.f, new C2686oA(4, C3220st.v), c2322kz0, true), null, false, null, 59));
    }

    public static ZC e(AJ aj) {
        long j = 1;
        return new ZC(new C1677fH0(null, new C3685wx0(new C2686oA(5, aj), AbstractC1429d7.W(0.0f, 400.0f, new C2830pP((j & 4294967295L) | (j << 32)), 1)), null, null, false, null, 61));
    }
}
