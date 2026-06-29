package a;

/* loaded from: classes.dex */
public final class Fr0 implements InterfaceC1286bs0, InterfaceC0160Do0 {

    /* renamed from: a, reason: collision with root package name */
    public Yr0 f441a;
    public Jr0 b;
    public String c;
    public Object d;
    public Object[] e;
    public Ir0 f;
    public final C0850Ui0 l = new C0850Ui0(this, 6);

    public Fr0(Yr0 yr0, Jr0 jr0, String str, Object obj, Object[] objArr) {
        this.f441a = yr0;
        this.b = jr0;
        this.c = str;
        this.d = obj;
        this.e = objArr;
    }

    @Override // a.InterfaceC0160Do0
    public final void a() {
        c();
    }

    @Override // a.InterfaceC0160Do0
    public final void b() {
        Ir0 ir0 = this.f;
        if (ir0 != null) {
            ((C1964hq0) ir0).u();
        }
    }

    public final void c() {
        String f;
        Jr0 jr0 = this.b;
        if (this.f != null) {
            throw new IllegalArgumentException(("entry(" + this.f + ") is not null").toString());
        }
        if (jr0 != null) {
            C0850Ui0 c0850Ui0 = this.l;
            Object invoke = c0850Ui0.invoke();
            if (invoke == null || jr0.b(invoke)) {
                this.f = jr0.a(this.c, c0850Ui0);
                return;
            }
            if (invoke instanceof InterfaceC4029zy0) {
                InterfaceC4029zy0 interfaceC4029zy0 = (InterfaceC4029zy0) invoke;
                if (interfaceC4029zy0.a() == XC0.N || interfaceC4029zy0.a() == Mu0.p || interfaceC4029zy0.a() == XC0.U) {
                    f = "MutableState containing " + interfaceC4029zy0.getValue() + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().";
                } else {
                    f = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                f = AbstractC0568Nj0.f(invoke);
            }
            throw new IllegalArgumentException(f);
        }
    }

    @Override // a.InterfaceC0160Do0
    public final void e() {
        Ir0 ir0 = this.f;
        if (ir0 != null) {
            ((C1964hq0) ir0).u();
        }
    }
}
