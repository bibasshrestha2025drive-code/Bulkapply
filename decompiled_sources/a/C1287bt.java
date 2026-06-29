package a;

/* renamed from: a.bt, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1287bt extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C3976zW f2152a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ YE0 d;
    public final /* synthetic */ SE0 e;
    public final /* synthetic */ C3623wN f;
    public final /* synthetic */ InterfaceC0462Lb0 l;
    public final /* synthetic */ LE0 m;
    public final /* synthetic */ InterfaceC0042At n;
    public final /* synthetic */ C0563Nh o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1287bt(C3976zW c3976zW, boolean z, boolean z2, YE0 ye0, SE0 se0, C3623wN c3623wN, InterfaceC0462Lb0 interfaceC0462Lb0, LE0 le0, InterfaceC0042At interfaceC0042At, C0563Nh c0563Nh) {
        super(1);
        this.f2152a = c3976zW;
        this.b = z;
        this.c = z2;
        this.d = ye0;
        this.e = se0;
        this.f = c3623wN;
        this.l = interfaceC0462Lb0;
        this.m = le0;
        this.n = interfaceC0042At;
        this.o = c0563Nh;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        C2127jF0 d;
        C3976zW c3976zW = this.f2152a;
        EnumC2814pH enumC2814pH = (EnumC2814pH) ((InterfaceC2700oH) obj);
        if (c3976zW.b() != enumC2814pH.a()) {
            c3976zW.f.setValue(Boolean.valueOf(enumC2814pH.a()));
            boolean b = c3976zW.b();
            SE0 se0 = this.e;
            if (b && this.b && !this.c) {
                AbstractC2296km0.x(this.d, c3976zW, se0, this.f, this.l);
            } else {
                AbstractC2296km0.u(c3976zW);
            }
            if (enumC2814pH.a() && (d = c3976zW.d()) != null) {
                TS.q0(this.n, null, null, new C1173at(this.o, se0, c3976zW, d, this.l, null), 3);
            }
            if (!enumC2814pH.a()) {
                this.m.e(null);
            }
        }
        return KI0.f800a;
    }
}
