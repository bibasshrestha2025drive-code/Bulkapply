package a;

import androidx.compose.ui.semantics.ClearAndSetSemanticsElement;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: a.n90, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2571n90 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1889h90 f3044a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ DJ d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ C1619ep f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2571n90(C1889h90 c1889h90, boolean z, boolean z2, DJ dj, boolean z3, C1619ep c1619ep) {
        super(2);
        this.f3044a = c1889h90;
        this.b = z;
        this.c = z2;
        this.d = dj;
        this.e = z3;
        this.f = c1619ep;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        V60 v60;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        boolean z = this.c;
        boolean z2 = this.b;
        C1889h90 c1889h90 = this.f3044a;
        Bz0 a2 = AbstractC2660nx0.a(!z ? c1889h90.f : z2 ? c1889h90.f2565a : c1889h90.d, AbstractC1429d7.X(100, 0, null, 6), null, interfaceC0162Dq, 48, 12);
        if (this.d == null || !(this.e || z2)) {
            v60 = S60.f1405a;
        } else {
            C2836pV c2836pV = C2836pV.v;
            AtomicInteger atomicInteger = AbstractC1746fv0.f2472a;
            v60 = new ClearAndSetSemanticsElement(c2836pV);
        }
        E30 d = AbstractC0227Fh.d(XC0.b, false);
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        int i = c0367Iq2.P;
        InterfaceC1264bh0 n = c0367Iq2.n();
        V60 D = Yv0.D(interfaceC0162Dq, v60);
        InterfaceC4012zq.h.getClass();
        C0943Wq c0943Wq = C3898yq.b;
        c0367Iq2.Y();
        if (c0367Iq2.O) {
            c0367Iq2.m(c0943Wq);
        } else {
            c0367Iq2.i0();
        }
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.f, d);
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.e, n);
        C2076iq c2076iq = C3898yq.g;
        if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i))) {
            AbstractC2765ot.s(i, c0367Iq2, i, c2076iq);
        }
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.d, D);
        AbstractC1429d7.v(AbstractC2765ot.g(((C0698Qn) a2.getValue()).f1309a, AbstractC0704Qr.f1315a), this.f, interfaceC0162Dq, 8);
        c0367Iq2.q(true);
        return KI0.f800a;
    }
}
