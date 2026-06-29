package a;

/* renamed from: a.y9, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3823y9 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1563eH0 f3884a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ AJ c;
    public final /* synthetic */ J9 d;
    public final /* synthetic */ Ky0 e;
    public final /* synthetic */ C1619ep f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3823y9(C1563eH0 c1563eH0, Object obj, AJ aj, J9 j9, Ky0 ky0, C1619ep c1619ep) {
        super(2);
        this.f3884a = c1563eH0;
        this.b = obj;
        this.c = aj;
        this.d = j9;
        this.e = ky0;
        this.f = c1619ep;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        int intValue = ((Number) obj2).intValue();
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        if (c0367Iq.L(intValue & 1, (intValue & 3) != 2)) {
            Object I = c0367Iq.I();
            Object obj3 = C0121Cq.f214a;
            AJ aj = this.c;
            J9 j9 = this.d;
            if (I == obj3) {
                I = (C1511ds) aj.invoke(j9);
                c0367Iq.f0(I);
            }
            C1511ds c1511ds = (C1511ds) I;
            C1563eH0 c1563eH0 = this.f3884a;
            Object c = c1563eH0.f().c();
            Object obj4 = this.b;
            boolean i = c0367Iq.i(AQ.z(c, obj4));
            Object I2 = c0367Iq.I();
            if (i || I2 == obj3) {
                I2 = AQ.z(c1563eH0.f().c(), obj4) ? PD.f1184a : ((C1511ds) aj.invoke(j9)).b;
                c0367Iq.f0(I2);
            }
            PD pd = (PD) I2;
            Object I3 = c0367Iq.I();
            C2284kg0 c2284kg0 = c1563eH0.d;
            if (I3 == obj3) {
                I3 = new F9(AQ.z(obj4, c2284kg0.getValue()));
                c0367Iq.f0(I3);
            }
            F9 f9 = (F9) I3;
            YC yc = c1511ds.f2310a;
            S60 s60 = S60.f1405a;
            boolean j = c0367Iq.j(c1511ds);
            Object I4 = c0367Iq.I();
            if (j || I4 == obj3) {
                I4 = new C3367u9(c1511ds, 0);
                c0367Iq.f0(I4);
            }
            V60 b = androidx.compose.ui.layout.a.b(s60, (GJ) I4);
            f9.f388a.setValue(Boolean.valueOf(AQ.z(obj4, c2284kg0.getValue())));
            V60 f = b.f(f9);
            boolean j2 = c0367Iq.j(obj4);
            Object I5 = c0367Iq.I();
            if (j2 || I5 == obj3) {
                I5 = new C3481v9(obj4, 0);
                c0367Iq.f0(I5);
            }
            AJ aj2 = (AJ) I5;
            boolean h = c0367Iq.h(pd);
            Object I6 = c0367Iq.I();
            if (h || I6 == obj3) {
                I6 = new J(pd, 3);
                c0367Iq.f0(I6);
            }
            androidx.compose.animation.b.a(this.f3884a, aj2, f, yc, pd, (DJ) I6, AbstractC0732Rj0.B(-616195562, new C3709x9(this.e, obj4, j9, this.f, 0), c0367Iq), c0367Iq, 12582912);
        } else {
            c0367Iq.O();
        }
        return KI0.f800a;
    }
}
