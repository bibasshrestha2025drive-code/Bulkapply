package a;

/* loaded from: classes.dex */
public final class TV extends U60 implements InterfaceC1860gv0 {
    public RV A;
    public AS t;
    public OV u;
    public EnumC0138Dd0 v;
    public boolean w;
    public boolean x;
    public C2538mt0 y;
    public final RV z = new RV(this, 0);

    public TV(AS as, OV ov, EnumC0138Dd0 enumC0138Dd0, boolean z, boolean z2) {
        this.t = as;
        this.u = ov;
        this.v = enumC0138Dd0;
        this.w = z;
        this.x = z2;
        L0();
    }

    @Override // a.U60
    public final boolean A0() {
        return false;
    }

    public final void L0() {
        this.y = new C2538mt0(new QV(this, 1), new QV(this, 2), this.x);
        this.A = this.w ? new RV(this, 1) : null;
    }

    @Override // a.InterfaceC1860gv0
    public final void S(C1518dv0 c1518dv0) {
        AbstractC2884pv0.f(c1518dv0);
        c1518dv0.k(AbstractC2656nv0.K, this.z);
        if (this.v == EnumC0138Dd0.f272a) {
            C2538mt0 c2538mt0 = this.y;
            if (c2538mt0 == null) {
                AQ.x0("scrollAxisRange");
                throw null;
            }
            C2998qv0 c2998qv0 = AbstractC2656nv0.t;
            ES es = AbstractC2884pv0.f3248a[11];
            c2998qv0.a(c1518dv0, c2538mt0);
        } else {
            C2538mt0 c2538mt02 = this.y;
            if (c2538mt02 == null) {
                AQ.x0("scrollAxisRange");
                throw null;
            }
            C2998qv0 c2998qv02 = AbstractC2656nv0.s;
            ES es2 = AbstractC2884pv0.f3248a[10];
            c2998qv02.a(c1518dv0, c2538mt02);
        }
        RV rv = this.A;
        if (rv != null) {
            c1518dv0.k(C1405cv0.f, new B0(null, rv));
        }
        c1518dv0.k(C1405cv0.B, new B0(null, new C3710x90(new QV(this, 0), 19)));
        C0239Fn c = this.u.c();
        C2998qv0 c2998qv03 = AbstractC2656nv0.f;
        ES es3 = AbstractC2884pv0.f3248a[21];
        c2998qv03.a(c1518dv0, c);
    }
}
