package a;

/* renamed from: a.ce0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1371ce0 extends RT implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f2214a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ NL0 d;
    public final /* synthetic */ Z70 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ DJ l;
    public final /* synthetic */ DJ m;
    public final /* synthetic */ DJ n;
    public final /* synthetic */ DJ o;
    public final /* synthetic */ DJ p;
    public final /* synthetic */ DJ q;
    public final /* synthetic */ DJ r;
    public final /* synthetic */ C1217bE0 s;
    public final /* synthetic */ InterfaceC4025zw0 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1371ce0(String str, boolean z, boolean z2, NL0 nl0, Z70 z70, boolean z3, DJ dj, DJ dj2, DJ dj3, DJ dj4, DJ dj5, DJ dj6, DJ dj7, C1217bE0 c1217bE0, InterfaceC4025zw0 interfaceC4025zw0) {
        super(3);
        this.f2214a = str;
        this.b = z;
        this.c = z2;
        this.d = nl0;
        this.e = z70;
        this.f = z3;
        this.l = dj;
        this.m = dj2;
        this.n = dj3;
        this.o = dj4;
        this.p = dj5;
        this.q = dj6;
        this.r = dj7;
        this.s = c1217bE0;
        this.t = interfaceC4025zw0;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        DJ dj = (DJ) obj;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        if ((intValue & 6) == 0) {
            intValue |= ((C0367Iq) interfaceC0162Dq).j(dj) ? 4 : 2;
        }
        int i = intValue;
        if ((i & 19) == 18) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        C1144ae0 c1144ae0 = C1144ae0.f2055a;
        C1217bE0 c1217bE0 = this.s;
        InterfaceC4025zw0 interfaceC4025zw0 = this.t;
        boolean z = this.b;
        boolean z2 = this.f;
        Z70 z70 = this.e;
        C1619ep B = AbstractC0732Rj0.B(2108828640, new C1258be0(z, z2, z70, c1217bE0, interfaceC4025zw0), interfaceC0162Dq);
        c1144ae0.b((i << 3) & 112, 14155776, interfaceC0162Dq, dj, this.l, this.m, this.n, this.o, this.p, this.q, this.r, B, z70, null, c1217bE0, this.d, this.f2214a, z, this.c, z2);
        return KI0.f800a;
    }
}
