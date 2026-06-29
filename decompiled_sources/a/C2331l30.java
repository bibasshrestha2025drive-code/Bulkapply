package a;

/* renamed from: a.l30, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2331l30 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ K70 f2871a;
    public final /* synthetic */ String b;
    public final /* synthetic */ C1587eY c;
    public final /* synthetic */ double d;
    public final /* synthetic */ double e;
    public final /* synthetic */ double f;
    public final /* synthetic */ C3468v20 l;
    public final /* synthetic */ boolean m;

    public C2331l30(K70 k70, String str, C1587eY c1587eY, double d, double d2, double d3, C3468v20 c3468v20, boolean z) {
        this.f2871a = k70;
        this.b = str;
        this.c = c1587eY;
        this.d = d;
        this.e = d2;
        this.f = d3;
        this.l = c3468v20;
        this.m = z;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I((C2152jV) obj, AbstractC3370uA0.a("VSzS7pJQ97MUNQ==\n", "cVi6h+F0nsc=\n"));
        if ((intValue & 17) == 16) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        AbstractC2901q30.j(this.f2871a.e(), this.b, this.c, this.d, this.e, this.f, this.l, this.m, interfaceC0162Dq, 0);
        return KI0.f800a;
    }
}
