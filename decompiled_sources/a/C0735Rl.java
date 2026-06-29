package a;

/* renamed from: a.Rl, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0735Rl extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1619ep f1375a;
    public final /* synthetic */ C3836yF0 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ DJ d;
    public final /* synthetic */ DJ e;
    public final /* synthetic */ C0530Ml f;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ float m;
    public final /* synthetic */ C3989ze0 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0735Rl(C1619ep c1619ep, C3836yF0 c3836yF0, long j, DJ dj, DJ dj2, C0530Ml c0530Ml, boolean z, float f, C3989ze0 c3989ze0) {
        super(2);
        this.f1375a = c1619ep;
        this.b = c3836yF0;
        this.c = j;
        this.d = dj;
        this.e = dj2;
        this.f = c0530Ml;
        this.l = z;
        this.m = f;
        this.n = c3989ze0;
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
        C0530Ml c0530Ml = this.f;
        boolean z = this.l;
        AbstractC1055Zl.e(this.f1375a, this.b, this.c, this.d, this.e, z ? c0530Ml.c : c0530Ml.g, z ? c0530Ml.d : c0530Ml.h, this.m, this.n, interfaceC0162Dq, 24576);
        return KI0.f800a;
    }
}
