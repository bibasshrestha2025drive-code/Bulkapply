package a;

/* loaded from: classes.dex */
public abstract class U60 implements InterfaceC0495Lw {
    public C0451Ks b;
    public int c;
    public U60 e;
    public U60 f;
    public C0298Hb0 l;
    public AbstractC0173Ea0 m;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public V5 r;
    public boolean s;

    /* renamed from: a, reason: collision with root package name */
    public U60 f1550a = this;
    public int d = -1;

    public boolean A0() {
        return !(this instanceof C3497vH);
    }

    public void B0() {
        if (this.s) {
            AbstractC3967zO.b("node attached multiple times");
        }
        if (this.m == null) {
            AbstractC3967zO.b("attach invoked on a node without a coordinator");
        }
        this.s = true;
        this.p = true;
    }

    public void C0() {
        if (!this.s) {
            AbstractC3967zO.b("Cannot detach a node that is not attached");
        }
        if (this.p) {
            AbstractC3967zO.b("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (this.q) {
            AbstractC3967zO.b("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.s = false;
        C0451Ks c0451Ks = this.b;
        if (c0451Ks != null) {
            AbstractC2883pv.o(c0451Ks, new C0317Hl("The Modifier.Node was detached", 2));
            this.b = null;
        }
    }

    public void D0() {
    }

    public void E0() {
    }

    public void F0() {
    }

    public void G0() {
        if (!this.s) {
            AbstractC3967zO.b("reset() called on an unattached node");
        }
        F0();
    }

    public void H0() {
        if (!this.s) {
            AbstractC3967zO.b("Must run markAsAttached() prior to runAttachLifecycle");
        }
        if (!this.p) {
            AbstractC3967zO.b("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.p = false;
        D0();
        this.q = true;
    }

    public void I0() {
        if (!this.s) {
            AbstractC3967zO.b("node detached multiple times");
        }
        if (this.m == null) {
            AbstractC3967zO.b("detach invoked on a node without a coordinator");
        }
        if (!this.q) {
            AbstractC3967zO.b("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.q = false;
        V5 v5 = this.r;
        if (v5 != null) {
            v5.invoke();
        }
        E0();
    }

    public void J0(U60 u60) {
        this.f1550a = u60;
    }

    public void K0(AbstractC0173Ea0 abstractC0173Ea0) {
        this.m = abstractC0173Ea0;
    }

    public final InterfaceC0042At z0() {
        C0451Ks c0451Ks = this.b;
        if (c0451Ks != null) {
            return c0451Ks;
        }
        C0451Ks d = AbstractC2883pv.d(((J6) LN0.U(this)).getCoroutineContext().plus(new C3857yR((InterfaceC3515vR) ((J6) LN0.U(this)).getCoroutineContext().get(XC0.J))));
        this.b = d;
        return d;
    }
}
