package a;

/* loaded from: classes.dex */
public final class UT implements InterfaceC0160Do0 {

    /* renamed from: a, reason: collision with root package name */
    public final DJ f1571a;
    public final C0451Ks b;
    public C3347tz0 c;

    public UT(InterfaceC3106rt interfaceC3106rt, DJ dj) {
        this.f1571a = dj;
        this.b = AbstractC2883pv.d(interfaceC3106rt);
    }

    @Override // a.InterfaceC0160Do0
    public final void a() {
        C3347tz0 c3347tz0 = this.c;
        if (c3347tz0 != null) {
            c3347tz0.cancel(AbstractC2250kK.c("Old job was still running!", null));
        }
        this.c = TS.q0(this.b, null, null, this.f1571a, 3);
    }

    @Override // a.InterfaceC0160Do0
    public final void b() {
        C3347tz0 c3347tz0 = this.c;
        if (c3347tz0 != null) {
            c3347tz0.p(new C1337cI(1));
        }
        this.c = null;
    }

    @Override // a.InterfaceC0160Do0
    public final void e() {
        C3347tz0 c3347tz0 = this.c;
        if (c3347tz0 != null) {
            c3347tz0.p(new C1337cI(1));
        }
        this.c = null;
    }
}
