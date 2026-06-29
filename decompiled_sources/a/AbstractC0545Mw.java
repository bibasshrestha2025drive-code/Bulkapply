package a;

/* renamed from: a.Mw, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0545Mw extends U60 {
    public final int t = AbstractC0214Fa0.e(this);
    public U60 u;

    @Override // a.U60
    public final void B0() {
        super.B0();
        for (U60 u60 = this.u; u60 != null; u60 = u60.f) {
            u60.K0(this.m);
            if (!u60.s) {
                u60.B0();
            }
        }
    }

    @Override // a.U60
    public final void C0() {
        for (U60 u60 = this.u; u60 != null; u60 = u60.f) {
            u60.C0();
        }
        super.C0();
    }

    @Override // a.U60
    public final void G0() {
        super.G0();
        for (U60 u60 = this.u; u60 != null; u60 = u60.f) {
            u60.G0();
        }
    }

    @Override // a.U60
    public final void H0() {
        for (U60 u60 = this.u; u60 != null; u60 = u60.f) {
            u60.H0();
        }
        super.H0();
    }

    @Override // a.U60
    public final void I0() {
        super.I0();
        for (U60 u60 = this.u; u60 != null; u60 = u60.f) {
            u60.I0();
        }
    }

    @Override // a.U60
    public final void J0(U60 u60) {
        this.f1550a = u60;
        for (U60 u602 = this.u; u602 != null; u602 = u602.f) {
            u602.J0(u60);
        }
    }

    @Override // a.U60
    public final void K0(AbstractC0173Ea0 abstractC0173Ea0) {
        this.m = abstractC0173Ea0;
        for (U60 u60 = this.u; u60 != null; u60 = u60.f) {
            u60.K0(abstractC0173Ea0);
        }
    }

    public final InterfaceC0495Lw L0(InterfaceC0495Lw interfaceC0495Lw) {
        U60 u60 = ((U60) interfaceC0495Lw).f1550a;
        if (u60 != interfaceC0495Lw) {
            U60 u602 = interfaceC0495Lw instanceof U60 ? (U60) interfaceC0495Lw : null;
            U60 u603 = u602 != null ? u602.e : null;
            if (u60 == this.f1550a && AQ.z(u603, this)) {
                return interfaceC0495Lw;
            }
            throw new IllegalStateException("Cannot delegate to an already delegated node");
        }
        if (u60.s) {
            AbstractC3967zO.b("Cannot delegate to an already attached node");
        }
        u60.J0(this.f1550a);
        int i = this.c;
        int f = AbstractC0214Fa0.f(u60);
        u60.c = f;
        int i2 = this.c;
        int i3 = f & 2;
        if (i3 != 0 && (i2 & 2) != 0 && !(this instanceof InterfaceC1925hU)) {
            AbstractC3967zO.b("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + u60);
        }
        u60.f = this.u;
        this.u = u60;
        u60.e = this;
        N0(f | this.c, false);
        if (this.s) {
            if (i3 == 0 || (i & 2) != 0) {
                K0(this.m);
            } else {
                C3770xj c3770xj = LN0.T(this).K;
                this.f1550a.K0(null);
                c3770xj.h();
            }
            u60.B0();
            u60.H0();
            if (!u60.s) {
                AbstractC3967zO.b("autoInvalidateInsertedNode called on unattached node");
            }
            AbstractC0214Fa0.a(u60, -1, 1);
        }
        return interfaceC0495Lw;
    }

    public final void M0(InterfaceC0495Lw interfaceC0495Lw) {
        U60 u60 = null;
        for (U60 u602 = this.u; u602 != null; u602 = u602.f) {
            if (u602 == interfaceC0495Lw) {
                boolean z = u602.s;
                if (z) {
                    C2001i80 c2001i80 = AbstractC0214Fa0.f416a;
                    if (!z) {
                        AbstractC3967zO.b("autoInvalidateRemovedNode called on unattached node");
                    }
                    AbstractC0214Fa0.a(u602, -1, 2);
                    u602.I0();
                    u602.C0();
                }
                u602.J0(u602);
                u602.d = 0;
                if (u60 == null) {
                    this.u = u602.f;
                } else {
                    u60.f = u602.f;
                }
                u602.f = null;
                u602.e = null;
                int i = this.c;
                int f = AbstractC0214Fa0.f(this);
                N0(f, true);
                if (this.s && (i & 2) != 0 && (f & 2) == 0) {
                    C3770xj c3770xj = LN0.T(this).K;
                    this.f1550a.K0(null);
                    c3770xj.h();
                    return;
                }
                return;
            }
            u60 = u602;
        }
        throw new IllegalStateException(("Could not find delegate: " + interfaceC0495Lw).toString());
    }

    public final void N0(int i, boolean z) {
        U60 u60;
        int i2 = this.c;
        this.c = i;
        if (i2 != i) {
            U60 u602 = this.f1550a;
            if (u602 == this) {
                this.d = i;
            }
            if (this.s) {
                U60 u603 = this;
                while (u603 != null) {
                    i |= u603.c;
                    u603.c = i;
                    if (u603 == u602) {
                        break;
                    } else {
                        u603 = u603.e;
                    }
                }
                if (z && u603 == u602) {
                    i = AbstractC0214Fa0.f(u602);
                    u602.c = i;
                }
                int i3 = i | ((u603 == null || (u60 = u603.f) == null) ? 0 : u60.d);
                while (u603 != null) {
                    i3 |= u603.c;
                    u603.d = i3;
                    u603 = u603.e;
                }
            }
        }
    }
}
