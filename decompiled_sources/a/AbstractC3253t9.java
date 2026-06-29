package a;

/* renamed from: a.t9, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3253t9 {

    /* renamed from: a, reason: collision with root package name */
    public static final C2322kz0 f3506a = AbstractC1429d7.W(0.0f, 0.0f, null, 7);

    static {
        Object obj = ML0.f960a;
        AbstractC1429d7.W(0.0f, 0.0f, new C2435lz(0.1f), 3);
        Float.floatToRawIntBits(0.5f);
        Float.floatToRawIntBits(0.5f);
        Float.floatToRawIntBits(0.5f);
        Float.floatToRawIntBits(0.5f);
    }

    public static final Bz0 a(float f, GH0 gh0, InterfaceC0162Dq interfaceC0162Dq, int i) {
        return c(new C2435lz(f), AbstractC2707oK0.c, gh0, null, "DpAnimation", null, interfaceC0162Dq, (i << 3) & 896, 8);
    }

    public static final Bz0 b(float f, InterfaceC2582nF interfaceC2582nF, String str, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        InterfaceC2582nF interfaceC2582nF2;
        if ((i2 & 8) != 0) {
            str = "FloatAnimation";
        }
        String str2 = str;
        if (interfaceC2582nF == f3506a) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            c0367Iq.U(1125558999);
            boolean e = c0367Iq.e(0.01f);
            Object I = c0367Iq.I();
            if (e || I == C0121Cq.f214a) {
                I = AbstractC1429d7.W(0.0f, 0.0f, Float.valueOf(0.01f), 3);
                c0367Iq.f0(I);
            }
            c0367Iq.q(false);
            interfaceC2582nF2 = (C2322kz0) I;
        } else {
            C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
            c0367Iq2.U(1125668925);
            c0367Iq2.q(false);
            interfaceC2582nF2 = interfaceC2582nF;
        }
        return c(Float.valueOf(f), AbstractC2707oK0.f3139a, interfaceC2582nF2, Float.valueOf(0.01f), str2, null, interfaceC0162Dq, (i << 3) & 57344, 0);
    }

    public static final Bz0 c(Object obj, IH0 ih0, Z9 z9, Float f, String str, AJ aj, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        Z9 z92 = z9;
        C0688Qi c0688Qi = C0121Cq.f214a;
        Float f2 = (i2 & 8) != 0 ? null : f;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        Object I = c0367Iq.I();
        if (I == c0688Qi) {
            I = AbstractC0107Ci0.C(null);
            c0367Iq.f0(I);
        }
        A80 a80 = (A80) I;
        Object I2 = c0367Iq.I();
        if (I2 == c0688Qi) {
            I2 = new C2912q9(obj, ih0, f2);
            c0367Iq.f0(I2);
        }
        C2912q9 c2912q9 = (C2912q9) I2;
        A80 D = AbstractC0107Ci0.D(aj, c0367Iq);
        if (f2 != null && (z92 instanceof C2322kz0)) {
            C2322kz0 c2322kz0 = (C2322kz0) z92;
            if (!AQ.z(c2322kz0.c, f2)) {
                z92 = new C2322kz0(c2322kz0.f2865a, c2322kz0.b, f2);
            }
        }
        A80 D2 = AbstractC0107Ci0.D(z92, c0367Iq);
        Object I3 = c0367Iq.I();
        if (I3 == c0688Qi) {
            I3 = AbstractC2883pv.c(-1, 6, null);
            c0367Iq.f0(I3);
        }
        InterfaceC1157al interfaceC1157al = (InterfaceC1157al) I3;
        boolean j = c0367Iq.j(interfaceC1157al) | ((((i & 14) ^ 6) > 4 && c0367Iq.j(obj)) || (i & 6) == 4);
        Object I4 = c0367Iq.I();
        if (j || I4 == c0688Qi) {
            I4 = new V5(5, interfaceC1157al, obj);
            c0367Iq.f0(I4);
        }
        TS.k((InterfaceC3957zJ) I4, c0367Iq);
        boolean j2 = c0367Iq.j(interfaceC1157al) | c0367Iq.j(c2912q9) | c0367Iq.h(D2) | c0367Iq.h(D);
        Object I5 = c0367Iq.I();
        if (j2 || I5 == c0688Qi) {
            I5 = new C3139s9(interfaceC1157al, c2912q9, D2, D, null);
            c0367Iq.f0(I5);
        }
        TS.h(c0367Iq, (DJ) I5, interfaceC1157al);
        Bz0 bz0 = (Bz0) a80.getValue();
        return bz0 == null ? c2912q9.c : bz0;
    }
}
