package a;

/* loaded from: classes.dex */
public final class G8 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f464a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ V60 c;
    public final /* synthetic */ InterfaceC0552Nb0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G8(long j, boolean z, V60 v60, InterfaceC0552Nb0 interfaceC0552Nb0) {
        super(2);
        this.f464a = j;
        this.b = z;
        this.c = v60;
        this.d = interfaceC0552Nb0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        int intValue = ((Number) obj2).intValue();
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        if (c0367Iq.L(intValue & 1, (intValue & 3) != 2)) {
            long j = this.f464a;
            C0688Qi c0688Qi = C0121Cq.f214a;
            InterfaceC0552Nb0 interfaceC0552Nb0 = this.d;
            boolean z = this.b;
            if (j != 9205357640488583168L) {
                c0367Iq.U(-837626688);
                Mu0 mu0 = z ? AbstractC3584w30.b : AbstractC3584w30.f3727a;
                V60 i = androidx.compose.foundation.layout.c.i(this.c, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), 0.0f, 0.0f, 12);
                C1852gr0 a2 = AbstractC1738fr0.a(mu0, XC0.p, c0367Iq, 0);
                int i2 = c0367Iq.P;
                InterfaceC1264bh0 n = c0367Iq.n();
                V60 D = Yv0.D(c0367Iq, i);
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq = C3898yq.b;
                c0367Iq.Y();
                if (c0367Iq.O) {
                    c0367Iq.m(c0943Wq);
                } else {
                    c0367Iq.i0();
                }
                AbstractC3541vi0.x(c0367Iq, C3898yq.f, a2);
                AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
                C2076iq c2076iq = C3898yq.g;
                if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i2))) {
                    AbstractC2765ot.s(i2, c0367Iq, i2, c2076iq);
                }
                AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
                S60 s60 = S60.f1405a;
                boolean j2 = c0367Iq.j(interfaceC0552Nb0);
                Object I = c0367Iq.I();
                if (j2 || I == c0688Qi) {
                    I = new F8(interfaceC0552Nb0, 0);
                    c0367Iq.f0(I);
                }
                OH0.j(s60, (InterfaceC3957zJ) I, z, c0367Iq, 6);
                c0367Iq.q(true);
                c0367Iq.q(false);
            } else {
                c0367Iq.U(-836697680);
                boolean j3 = c0367Iq.j(interfaceC0552Nb0);
                Object I2 = c0367Iq.I();
                if (j3 || I2 == c0688Qi) {
                    I2 = new F8(interfaceC0552Nb0, 1);
                    c0367Iq.f0(I2);
                }
                OH0.j(this.c, (InterfaceC3957zJ) I2, z, c0367Iq, 0);
                c0367Iq.q(false);
            }
        } else {
            c0367Iq.O();
        }
        return KI0.f800a;
    }
}
