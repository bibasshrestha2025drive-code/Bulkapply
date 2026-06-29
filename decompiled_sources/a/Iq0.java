package a;

/* loaded from: classes.dex */
public abstract class Iq0 {

    /* renamed from: a, reason: collision with root package name */
    public static final Pz0 f672a = new AbstractC3207sm0(M60.n);
    public static final C1509dr b = new C1509dr(M60.m, Mu0.p);
    public static final Lq0 c;
    public static final Lq0 d;

    /* JADX WARN: Type inference failed for: r1v0, types: [a.sm0, a.Pz0] */
    static {
        long j = C0698Qn.h;
        c = new Lq0(true, Float.NaN, j);
        d = new Lq0(false, Float.NaN, j);
    }

    public static final InterfaceC1349cO a(boolean z, float f, long j, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        InterfaceC1349cO lq0;
        boolean z2 = true;
        if ((i2 & 1) != 0) {
            z = true;
        }
        if ((i2 & 2) != 0) {
            f = Float.NaN;
        }
        if ((i2 & 4) != 0) {
            j = C0698Qn.h;
        }
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.U(-1280632857);
        if (((Boolean) c0367Iq.l(f672a)).booleanValue()) {
            GH0 gh0 = Jq0.f758a;
            A80 D = AbstractC0107Ci0.D(new C0698Qn(j), c0367Iq);
            boolean z3 = (((i & 14) ^ 6) > 4 && c0367Iq.i(z)) || (i & 6) == 4;
            if ((((i & 112) ^ 48) <= 32 || !c0367Iq.e(f)) && (i & 48) != 32) {
                z2 = false;
            }
            boolean z4 = z3 | z2;
            Object I = c0367Iq.I();
            if (z4 || I == C0121Cq.f214a) {
                I = new C2174ji0(z, f, D);
                c0367Iq.f0(I);
            }
            lq0 = (C2174ji0) I;
        } else {
            lq0 = (C2435lz.a(f, Float.NaN) && C0698Qn.c(j, C0698Qn.h)) ? z ? c : d : new Lq0(z, f, j);
        }
        c0367Iq.q(false);
        return lq0;
    }
}
