package a;

/* loaded from: classes.dex */
public final class EE0 implements InterfaceC1103aE0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ LE0 f326a;
    public final /* synthetic */ boolean b;

    public EE0(LE0 le0, boolean z) {
        this.f326a = le0;
        this.b = z;
    }

    @Override // a.InterfaceC1103aE0
    public final void a() {
        LE0 le0 = this.f326a;
        le0.r.setValue(null);
        le0.s.setValue(null);
        le0.q(true);
    }

    @Override // a.InterfaceC1103aE0
    public final void b(long j) {
    }

    @Override // a.InterfaceC1103aE0
    public final void c() {
        C2127jF0 d;
        boolean z = this.b;
        EnumC2366lL enumC2366lL = z ? EnumC2366lL.b : EnumC2366lL.c;
        LE0 le0 = this.f326a;
        le0.r.setValue(enumC2366lL);
        long a2 = Wu0.a(le0.j(z));
        C3976zW c3976zW = le0.d;
        if (c3976zW == null || (d = c3976zW.d()) == null) {
            return;
        }
        long e = d.e(a2);
        le0.o = e;
        le0.s.setValue(new C0380Jb0(e));
        le0.q = 0L;
        le0.t = -1;
        C3976zW c3976zW2 = le0.d;
        if (c3976zW2 != null) {
            c3976zW2.q.setValue(Boolean.TRUE);
        }
        le0.q(false);
    }

    @Override // a.InterfaceC1103aE0
    public final void d(long j) {
        LE0 le0 = this.f326a;
        long e = C0380Jb0.e(le0.q, j);
        le0.q = e;
        le0.s.setValue(new C0380Jb0(C0380Jb0.e(le0.o, e)));
        SE0 k = le0.k();
        C0380Jb0 g = le0.g();
        AQ.F(g);
        KF kf = Mu0.f;
        LE0.a(le0, k, g.f736a, false, this.b, kf, true);
        le0.q(false);
    }

    @Override // a.InterfaceC1103aE0
    public final void onCancel() {
    }

    @Override // a.InterfaceC1103aE0
    public final void onStop() {
        LE0 le0 = this.f326a;
        le0.r.setValue(null);
        le0.s.setValue(null);
        le0.q(true);
    }
}
