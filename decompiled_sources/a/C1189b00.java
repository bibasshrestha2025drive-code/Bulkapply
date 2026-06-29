package a;

import androidx.navigation.NavHostController;
import java.util.List;

/* renamed from: a.b00, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1189b00 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0042At f2082a;
    public final /* synthetic */ C2914qA b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ float d;
    public final /* synthetic */ List e;
    public final /* synthetic */ String f;
    public final /* synthetic */ NavHostController l;
    public final /* synthetic */ Tx0 m;
    public final /* synthetic */ C1985i00 n;

    public C1189b00(InterfaceC0042At interfaceC0042At, C2914qA c2914qA, boolean z, float f, List list, String str, NavHostController navHostController, Tx0 tx0, C1985i00 c1985i00) {
        this.f2082a = interfaceC0042At;
        this.b = c2914qA;
        this.c = z;
        this.d = f;
        this.e = list;
        this.f = str;
        this.l = navHostController;
        this.m = tx0;
        this.n = c1985i00;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        Pz0 pz0 = D90.f241a;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.U(2120263500);
        InterfaceC0042At interfaceC0042At = this.f2082a;
        boolean j = c0367Iq2.j(interfaceC0042At);
        C2914qA c2914qA = this.b;
        boolean h = j | c0367Iq2.h(c2914qA);
        Object I = c0367Iq2.I();
        if (h || I == C0121Cq.f214a) {
            I = new C2171jh(3, interfaceC0042At, c2914qA);
            c0367Iq2.f0(I);
        }
        c0367Iq2.q(false);
        AbstractC1429d7.v(pz0.a((InterfaceC3957zJ) I), AbstractC0732Rj0.B(-324315062, new C1075a00(this.c, this.d, this.e, this.f, this.l, this.m, this.n), c0367Iq2), c0367Iq2, 56);
        return KI0.f800a;
    }
}
