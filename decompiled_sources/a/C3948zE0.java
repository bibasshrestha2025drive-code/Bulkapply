package a;

/* renamed from: a.zE0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3948zE0 extends RT implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AE0 f3964a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Z70 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3948zE0(AE0 ae0, boolean z, Z70 z70) {
        super(3);
        this.f3964a = ae0;
        this.b = z;
        this.c = z70;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        C0367Iq c0367Iq = (C0367Iq) ((InterfaceC0162Dq) obj2);
        c0367Iq.U(805428266);
        boolean z = c0367Iq.l(AbstractC0983Xq.n) == EnumC1243bU.b;
        AE0 ae0 = this.f3964a;
        C2284kg0 c2284kg0 = ae0.f;
        boolean z2 = ((EnumC0138Dd0) c2284kg0.getValue()) == EnumC0138Dd0.f272a || !z;
        boolean h = c0367Iq.h(ae0);
        Object I = c0367Iq.I();
        C0688Qi c0688Qi = C0121Cq.f214a;
        if (h || I == c0688Qi) {
            I = new C3710x90(ae0, 28);
            c0367Iq.f0(I);
        }
        A80 D = AbstractC0107Ci0.D((AJ) I, c0367Iq);
        Object I2 = c0367Iq.I();
        if (I2 == c0688Qi) {
            C1861gw c1861gw = new C1861gw(new C1542e7(3, D));
            c0367Iq.f0(c1861gw);
            I2 = c1861gw;
        }
        Ot0 ot0 = (Ot0) I2;
        boolean h2 = c0367Iq.h(ot0) | c0367Iq.h(ae0);
        Object I3 = c0367Iq.I();
        if (h2 || I3 == c0688Qi) {
            I3 = new C3834yE0(ot0, ae0);
            c0367Iq.f0(I3);
        }
        V60 b = androidx.compose.foundation.gestures.a.b((C3834yE0) I3, (EnumC0138Dd0) c2284kg0.getValue(), this.b && ae0.b.e() != 0.0f, z2, this.c);
        c0367Iq.q(false);
        return b;
    }
}
