package a;

import java.io.IOException;

/* loaded from: classes2.dex */
public final class JN0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f722a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JN0(C2754on0 c2754on0, C0980Xn0 c0980Xn0, C0980Xn0 c0980Xn02, C0980Xn0 c0980Xn03) {
        super(2);
        this.b = c2754on0;
        this.c = c0980Xn0;
        this.d = c0980Xn02;
        this.e = c0980Xn03;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f722a) {
            case 0:
                int intValue = ((Number) obj).intValue();
                long longValue = ((Number) obj2).longValue();
                if (intValue == 1) {
                    C0980Xn0 c0980Xn0 = (C0980Xn0) this.c;
                    if (c0980Xn0.f1827a != null) {
                        throw new IOException("bad zip: NTFS extra attribute tag 0x0001 repeated");
                    }
                    if (longValue != 24) {
                        throw new IOException("bad zip: NTFS extra attribute tag 0x0001 size != 24");
                    }
                    C2754on0 c2754on0 = (C2754on0) this.b;
                    c0980Xn0.f1827a = Long.valueOf(c2754on0.r());
                    ((C0980Xn0) this.d).f1827a = Long.valueOf(c2754on0.r());
                    ((C0980Xn0) this.e).f1827a = Long.valueOf(c2754on0.r());
                }
                return KI0.f800a;
            case 1:
                int intValue2 = ((Number) obj).intValue();
                long longValue2 = ((Number) obj2).longValue();
                if (intValue2 == 21589) {
                    if (longValue2 < 1) {
                        throw new IOException("bad zip: extended timestamp extra too short");
                    }
                    C2754on0 c2754on02 = (C2754on0) this.b;
                    byte c = c2754on02.c();
                    boolean z = (c & 1) == 1;
                    boolean z2 = (c & 2) == 2;
                    boolean z3 = (c & 4) == 4;
                    long j = z ? 5L : 1L;
                    if (z2) {
                        j += 4;
                    }
                    if (z3) {
                        j += 4;
                    }
                    if (longValue2 < j) {
                        throw new IOException("bad zip: extended timestamp extra too short");
                    }
                    if (z) {
                        ((C0980Xn0) this.c).f1827a = Integer.valueOf(c2754on02.m());
                    }
                    if (z2) {
                        ((C0980Xn0) this.d).f1827a = Integer.valueOf(c2754on02.m());
                    }
                    if (z3) {
                        ((C0980Xn0) this.e).f1827a = Integer.valueOf(c2754on02.m());
                    }
                }
                return KI0.f800a;
            default:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                int intValue3 = ((Number) obj2).intValue();
                C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                if (c0367Iq.L(intValue3 & 1, (intValue3 & 3) != 2)) {
                    C3367u9 c3367u9 = new C3367u9((InterfaceC2582nF) this.d, 2);
                    IH0 ih0 = AbstractC2707oK0.f3139a;
                    C1563eH0 c1563eH0 = (C1563eH0) this.c;
                    Object d = c1563eH0.f2350a.d();
                    c0367Iq.U(-438678252);
                    Object obj3 = this.e;
                    float f = AQ.z(d, obj3) ? 1.0f : 0.0f;
                    c0367Iq.q(false);
                    Float valueOf = Float.valueOf(f);
                    Object value = c1563eH0.d.getValue();
                    c0367Iq.U(-438678252);
                    float f2 = AQ.z(value, obj3) ? 1.0f : 0.0f;
                    c0367Iq.q(false);
                    C1336cH0 c2 = AbstractC2019iH0.c(c1563eH0, valueOf, Float.valueOf(f2), (InterfaceC2582nF) c3367u9.invoke(c1563eH0.f(), c0367Iq, 0), ih0, c0367Iq, 0);
                    S60 s60 = S60.f1405a;
                    boolean h = c0367Iq.h(c2);
                    Object I = c0367Iq.I();
                    if (h || I == C0121Cq.f214a) {
                        I = new C1629eu(c2, 0);
                        c0367Iq.f0(I);
                    }
                    V60 a2 = androidx.compose.ui.graphics.a.a(s60, (AJ) I);
                    E30 d2 = AbstractC0227Fh.d(XC0.b, false);
                    int i = c0367Iq.P;
                    InterfaceC1264bh0 n = c0367Iq.n();
                    V60 D = Yv0.D(c0367Iq, a2);
                    InterfaceC4012zq.h.getClass();
                    C0943Wq c0943Wq = C3898yq.b;
                    c0367Iq.Y();
                    if (c0367Iq.O) {
                        c0367Iq.m(c0943Wq);
                    } else {
                        c0367Iq.i0();
                    }
                    AbstractC3541vi0.x(c0367Iq, C3898yq.f, d2);
                    AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
                    C2076iq c2076iq = C3898yq.g;
                    if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i))) {
                        AbstractC2765ot.s(i, c0367Iq, i, c2076iq);
                    }
                    AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
                    ((C1619ep) this.b).invoke(obj3, c0367Iq, 0);
                    c0367Iq.q(true);
                } else {
                    c0367Iq.O();
                }
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JN0(C0980Xn0 c0980Xn0, C2754on0 c2754on0, C0980Xn0 c0980Xn02, C0980Xn0 c0980Xn03) {
        super(2);
        this.c = c0980Xn0;
        this.b = c2754on0;
        this.d = c0980Xn02;
        this.e = c0980Xn03;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JN0(C1563eH0 c1563eH0, InterfaceC2582nF interfaceC2582nF, Object obj, C1619ep c1619ep) {
        super(2);
        this.c = c1563eH0;
        this.d = interfaceC2582nF;
        this.e = obj;
        this.b = c1619ep;
    }
}
