package a;

import java.io.IOException;
import java.nio.charset.Charset;
import java.util.List;

/* renamed from: a.xn, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3778xn {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3856a;
    public int b;
    public int c;
    public int d;
    public Object e;

    public /* synthetic */ C3778xn() {
        this.f3856a = 3;
    }

    public static void Z(int i) {
        if ((i & 3) != 0) {
            throw KQ.f();
        }
    }

    public static void a0(int i) {
        if ((i & 3) != 0) {
            throw LQ.g();
        }
    }

    public static void b0(int i) {
        if ((i & 7) != 0) {
            throw KQ.f();
        }
    }

    public static void c0(int i) {
        if ((i & 7) != 0) {
            throw LQ.g();
        }
    }

    public void A(RP rp) {
        int H;
        int i = this.b & 7;
        AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
        if (i != 1) {
            if (i != 2) {
                throw MQ.b();
            }
            int I = abstractC3550vn.I();
            if ((I & 7) != 0) {
                throw new IOException("Failed to parse the message.");
            }
            int f = abstractC3550vn.f() + I;
            do {
                ((C2980qm0) rp).add(Long.valueOf(abstractC3550vn.x()));
            } while (abstractC3550vn.f() < f);
            return;
        }
        do {
            ((C2980qm0) rp).add(Long.valueOf(abstractC3550vn.x()));
            if (abstractC3550vn.g()) {
                return;
            } else {
                H = abstractC3550vn.H();
            }
        } while (H == this.b);
        this.d = H;
    }

    public void B(List list) {
        int H;
        int H2;
        int z;
        int z2;
        switch (this.f3856a) {
            case 0:
                boolean z3 = list instanceof AbstractC1475dZ;
                AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
                if (!z3) {
                    int i = this.b & 7;
                    if (i != 1) {
                        if (i != 2) {
                            throw KQ.c();
                        }
                        int I = abstractC3550vn.I();
                        b0(I);
                        int f = abstractC3550vn.f() + I;
                        do {
                            list.add(Long.valueOf(abstractC3550vn.x()));
                        } while (abstractC3550vn.f() < f);
                        return;
                    }
                    do {
                        list.add(Long.valueOf(abstractC3550vn.x()));
                        if (abstractC3550vn.g()) {
                            return;
                        } else {
                            H = abstractC3550vn.H();
                        }
                    } while (H == this.b);
                    this.d = H;
                    return;
                }
                AbstractC1475dZ abstractC1475dZ = (AbstractC1475dZ) list;
                int i2 = this.b & 7;
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw KQ.c();
                    }
                    int I2 = abstractC3550vn.I();
                    b0(I2);
                    int f2 = abstractC3550vn.f() + I2;
                    do {
                        abstractC1475dZ.g(abstractC3550vn.x());
                    } while (abstractC3550vn.f() < f2);
                    return;
                }
                do {
                    abstractC1475dZ.g(abstractC3550vn.x());
                    if (abstractC3550vn.g()) {
                        return;
                    } else {
                        H2 = abstractC3550vn.H();
                    }
                } while (H2 == this.b);
                this.d = H2;
                return;
            default:
                boolean z4 = list instanceof C1361cZ;
                AbstractC3664wn abstractC3664wn = (AbstractC3664wn) this.e;
                if (!z4) {
                    int i3 = this.b & 7;
                    if (i3 != 1) {
                        if (i3 != 2) {
                            throw LQ.d();
                        }
                        int A = abstractC3664wn.A();
                        c0(A);
                        int d = abstractC3664wn.d() + A;
                        do {
                            list.add(Long.valueOf(abstractC3664wn.o()));
                        } while (abstractC3664wn.d() < d);
                        return;
                    }
                    do {
                        list.add(Long.valueOf(abstractC3664wn.o()));
                        if (abstractC3664wn.e()) {
                            return;
                        } else {
                            z = abstractC3664wn.z();
                        }
                    } while (z == this.b);
                    this.d = z;
                    return;
                }
                C1361cZ c1361cZ = (C1361cZ) list;
                int i4 = this.b & 7;
                if (i4 != 1) {
                    if (i4 != 2) {
                        throw LQ.d();
                    }
                    int A2 = abstractC3664wn.A();
                    c0(A2);
                    int d2 = abstractC3664wn.d() + A2;
                    do {
                        c1361cZ.g(abstractC3664wn.o());
                    } while (abstractC3664wn.d() < d2);
                    return;
                }
                do {
                    c1361cZ.g(abstractC3664wn.o());
                    if (abstractC3664wn.e()) {
                        return;
                    } else {
                        z2 = abstractC3664wn.z();
                    }
                } while (z2 == this.b);
                this.d = z2;
                return;
        }
    }

    public void C(RP rp) {
        int H;
        int i = this.b & 7;
        AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
        if (i == 2) {
            int I = abstractC3550vn.I();
            if ((I & 3) != 0) {
                throw new IOException("Failed to parse the message.");
            }
            int f = abstractC3550vn.f() + I;
            do {
                ((C2980qm0) rp).add(Float.valueOf(abstractC3550vn.y()));
            } while (abstractC3550vn.f() < f);
            return;
        }
        if (i != 5) {
            throw MQ.b();
        }
        do {
            ((C2980qm0) rp).add(Float.valueOf(abstractC3550vn.y()));
            if (abstractC3550vn.g()) {
                return;
            } else {
                H = abstractC3550vn.H();
            }
        } while (H == this.b);
        this.d = H;
    }

    public void D(List list) {
        int H;
        int H2;
        int z;
        int z2;
        switch (this.f3856a) {
            case 0:
                boolean z3 = list instanceof AbstractC1560eG;
                AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
                if (!z3) {
                    int i = this.b & 7;
                    if (i == 2) {
                        int I = abstractC3550vn.I();
                        Z(I);
                        int f = abstractC3550vn.f() + I;
                        do {
                            list.add(Float.valueOf(abstractC3550vn.y()));
                        } while (abstractC3550vn.f() < f);
                        return;
                    }
                    if (i != 5) {
                        throw KQ.c();
                    }
                    do {
                        list.add(Float.valueOf(abstractC3550vn.y()));
                        if (abstractC3550vn.g()) {
                            return;
                        } else {
                            H = abstractC3550vn.H();
                        }
                    } while (H == this.b);
                    this.d = H;
                    return;
                }
                AbstractC1560eG abstractC1560eG = (AbstractC1560eG) list;
                int i2 = this.b & 7;
                if (i2 == 2) {
                    int I2 = abstractC3550vn.I();
                    Z(I2);
                    int f2 = abstractC3550vn.f() + I2;
                    do {
                        abstractC1560eG.g(abstractC3550vn.y());
                    } while (abstractC3550vn.f() < f2);
                    return;
                }
                if (i2 != 5) {
                    throw KQ.c();
                }
                do {
                    abstractC1560eG.g(abstractC3550vn.y());
                    if (abstractC3550vn.g()) {
                        return;
                    } else {
                        H2 = abstractC3550vn.H();
                    }
                } while (H2 == this.b);
                this.d = H2;
                return;
            default:
                boolean z4 = list instanceof C1447dG;
                AbstractC3664wn abstractC3664wn = (AbstractC3664wn) this.e;
                if (!z4) {
                    int i3 = this.b & 7;
                    if (i3 == 2) {
                        int A = abstractC3664wn.A();
                        a0(A);
                        int d = abstractC3664wn.d() + A;
                        do {
                            list.add(Float.valueOf(abstractC3664wn.p()));
                        } while (abstractC3664wn.d() < d);
                        return;
                    }
                    if (i3 != 5) {
                        throw LQ.d();
                    }
                    do {
                        list.add(Float.valueOf(abstractC3664wn.p()));
                        if (abstractC3664wn.e()) {
                            return;
                        } else {
                            z = abstractC3664wn.z();
                        }
                    } while (z == this.b);
                    this.d = z;
                    return;
                }
                C1447dG c1447dG = (C1447dG) list;
                int i4 = this.b & 7;
                if (i4 == 2) {
                    int A2 = abstractC3664wn.A();
                    a0(A2);
                    int d2 = abstractC3664wn.d() + A2;
                    do {
                        c1447dG.g(abstractC3664wn.p());
                    } while (abstractC3664wn.d() < d2);
                    return;
                }
                if (i4 != 5) {
                    throw LQ.d();
                }
                do {
                    c1447dG.g(abstractC3664wn.p());
                    if (abstractC3664wn.e()) {
                        return;
                    } else {
                        z2 = abstractC3664wn.z();
                    }
                } while (z2 == this.b);
                this.d = z2;
                return;
        }
    }

    public void E(RP rp) {
        int H;
        int i = this.b & 7;
        AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
        if (i != 0) {
            if (i != 2) {
                throw MQ.b();
            }
            int f = abstractC3550vn.f() + abstractC3550vn.I();
            do {
                ((C2980qm0) rp).add(Integer.valueOf(abstractC3550vn.z()));
            } while (abstractC3550vn.f() < f);
            W(f);
            return;
        }
        do {
            ((C2980qm0) rp).add(Integer.valueOf(abstractC3550vn.z()));
            if (abstractC3550vn.g()) {
                return;
            } else {
                H = abstractC3550vn.H();
            }
        } while (H == this.b);
        this.d = H;
    }

    public void F(List list) {
        int H;
        int H2;
        int z;
        int z2;
        switch (this.f3856a) {
            case 0:
                boolean z3 = list instanceof AbstractC2034iP;
                AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
                if (!z3) {
                    int i = this.b & 7;
                    if (i != 0) {
                        if (i != 2) {
                            throw KQ.c();
                        }
                        int f = abstractC3550vn.f() + abstractC3550vn.I();
                        do {
                            list.add(Integer.valueOf(abstractC3550vn.z()));
                        } while (abstractC3550vn.f() < f);
                        W(f);
                        return;
                    }
                    do {
                        list.add(Integer.valueOf(abstractC3550vn.z()));
                        if (abstractC3550vn.g()) {
                            return;
                        } else {
                            H = abstractC3550vn.H();
                        }
                    } while (H == this.b);
                    this.d = H;
                    return;
                }
                AbstractC2034iP abstractC2034iP = (AbstractC2034iP) list;
                int i2 = this.b & 7;
                if (i2 != 0) {
                    if (i2 != 2) {
                        throw KQ.c();
                    }
                    int f2 = abstractC3550vn.f() + abstractC3550vn.I();
                    do {
                        abstractC2034iP.g(abstractC3550vn.z());
                    } while (abstractC3550vn.f() < f2);
                    W(f2);
                    return;
                }
                do {
                    abstractC2034iP.g(abstractC3550vn.z());
                    if (abstractC3550vn.g()) {
                        return;
                    } else {
                        H2 = abstractC3550vn.H();
                    }
                } while (H2 == this.b);
                this.d = H2;
                return;
            default:
                boolean z4 = list instanceof C1920hP;
                AbstractC3664wn abstractC3664wn = (AbstractC3664wn) this.e;
                if (!z4) {
                    int i3 = this.b & 7;
                    if (i3 != 0) {
                        if (i3 != 2) {
                            throw LQ.d();
                        }
                        int d = abstractC3664wn.d() + abstractC3664wn.A();
                        do {
                            list.add(Integer.valueOf(abstractC3664wn.q()));
                        } while (abstractC3664wn.d() < d);
                        W(d);
                        return;
                    }
                    do {
                        list.add(Integer.valueOf(abstractC3664wn.q()));
                        if (abstractC3664wn.e()) {
                            return;
                        } else {
                            z = abstractC3664wn.z();
                        }
                    } while (z == this.b);
                    this.d = z;
                    return;
                }
                C1920hP c1920hP = (C1920hP) list;
                int i4 = this.b & 7;
                if (i4 != 0) {
                    if (i4 != 2) {
                        throw LQ.d();
                    }
                    int d2 = abstractC3664wn.d() + abstractC3664wn.A();
                    do {
                        c1920hP.g(abstractC3664wn.q());
                    } while (abstractC3664wn.d() < d2);
                    W(d2);
                    return;
                }
                do {
                    c1920hP.g(abstractC3664wn.q());
                    if (abstractC3664wn.e()) {
                        return;
                    } else {
                        z2 = abstractC3664wn.z();
                    }
                } while (z2 == this.b);
                this.d = z2;
                return;
        }
    }

    public void G(RP rp) {
        int H;
        int i = this.b & 7;
        AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
        if (i != 0) {
            if (i != 2) {
                throw MQ.b();
            }
            int f = abstractC3550vn.f() + abstractC3550vn.I();
            do {
                ((C2980qm0) rp).add(Long.valueOf(abstractC3550vn.A()));
            } while (abstractC3550vn.f() < f);
            W(f);
            return;
        }
        do {
            ((C2980qm0) rp).add(Long.valueOf(abstractC3550vn.A()));
            if (abstractC3550vn.g()) {
                return;
            } else {
                H = abstractC3550vn.H();
            }
        } while (H == this.b);
        this.d = H;
    }

    public void H(List list) {
        int H;
        int H2;
        int z;
        int z2;
        switch (this.f3856a) {
            case 0:
                boolean z3 = list instanceof AbstractC1475dZ;
                AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
                if (!z3) {
                    int i = this.b & 7;
                    if (i != 0) {
                        if (i != 2) {
                            throw KQ.c();
                        }
                        int f = abstractC3550vn.f() + abstractC3550vn.I();
                        do {
                            list.add(Long.valueOf(abstractC3550vn.A()));
                        } while (abstractC3550vn.f() < f);
                        W(f);
                        return;
                    }
                    do {
                        list.add(Long.valueOf(abstractC3550vn.A()));
                        if (abstractC3550vn.g()) {
                            return;
                        } else {
                            H = abstractC3550vn.H();
                        }
                    } while (H == this.b);
                    this.d = H;
                    return;
                }
                AbstractC1475dZ abstractC1475dZ = (AbstractC1475dZ) list;
                int i2 = this.b & 7;
                if (i2 != 0) {
                    if (i2 != 2) {
                        throw KQ.c();
                    }
                    int f2 = abstractC3550vn.f() + abstractC3550vn.I();
                    do {
                        abstractC1475dZ.g(abstractC3550vn.A());
                    } while (abstractC3550vn.f() < f2);
                    W(f2);
                    return;
                }
                do {
                    abstractC1475dZ.g(abstractC3550vn.A());
                    if (abstractC3550vn.g()) {
                        return;
                    } else {
                        H2 = abstractC3550vn.H();
                    }
                } while (H2 == this.b);
                this.d = H2;
                return;
            default:
                boolean z4 = list instanceof C1361cZ;
                AbstractC3664wn abstractC3664wn = (AbstractC3664wn) this.e;
                if (!z4) {
                    int i3 = this.b & 7;
                    if (i3 != 0) {
                        if (i3 != 2) {
                            throw LQ.d();
                        }
                        int d = abstractC3664wn.d() + abstractC3664wn.A();
                        do {
                            list.add(Long.valueOf(abstractC3664wn.r()));
                        } while (abstractC3664wn.d() < d);
                        W(d);
                        return;
                    }
                    do {
                        list.add(Long.valueOf(abstractC3664wn.r()));
                        if (abstractC3664wn.e()) {
                            return;
                        } else {
                            z = abstractC3664wn.z();
                        }
                    } while (z == this.b);
                    this.d = z;
                    return;
                }
                C1361cZ c1361cZ = (C1361cZ) list;
                int i4 = this.b & 7;
                if (i4 != 0) {
                    if (i4 != 2) {
                        throw LQ.d();
                    }
                    int d2 = abstractC3664wn.d() + abstractC3664wn.A();
                    do {
                        c1361cZ.g(abstractC3664wn.r());
                    } while (abstractC3664wn.d() < d2);
                    W(d2);
                    return;
                }
                do {
                    c1361cZ.g(abstractC3664wn.r());
                    if (abstractC3664wn.e()) {
                        return;
                    } else {
                        z2 = abstractC3664wn.z();
                    }
                } while (z2 == this.b);
                this.d = z2;
                return;
        }
    }

    public void I(RP rp) {
        int H;
        int i = this.b & 7;
        AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
        if (i == 2) {
            int I = abstractC3550vn.I();
            if ((I & 3) != 0) {
                throw new IOException("Failed to parse the message.");
            }
            int f = abstractC3550vn.f() + I;
            do {
                ((C2980qm0) rp).add(Integer.valueOf(abstractC3550vn.B()));
            } while (abstractC3550vn.f() < f);
            return;
        }
        if (i != 5) {
            throw MQ.b();
        }
        do {
            ((C2980qm0) rp).add(Integer.valueOf(abstractC3550vn.B()));
            if (abstractC3550vn.g()) {
                return;
            } else {
                H = abstractC3550vn.H();
            }
        } while (H == this.b);
        this.d = H;
    }

    public void J(List list) {
        int H;
        int H2;
        int z;
        int z2;
        switch (this.f3856a) {
            case 0:
                boolean z3 = list instanceof AbstractC2034iP;
                AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
                if (!z3) {
                    int i = this.b & 7;
                    if (i == 2) {
                        int I = abstractC3550vn.I();
                        Z(I);
                        int f = abstractC3550vn.f() + I;
                        do {
                            list.add(Integer.valueOf(abstractC3550vn.B()));
                        } while (abstractC3550vn.f() < f);
                        return;
                    }
                    if (i != 5) {
                        throw KQ.c();
                    }
                    do {
                        list.add(Integer.valueOf(abstractC3550vn.B()));
                        if (abstractC3550vn.g()) {
                            return;
                        } else {
                            H = abstractC3550vn.H();
                        }
                    } while (H == this.b);
                    this.d = H;
                    return;
                }
                AbstractC2034iP abstractC2034iP = (AbstractC2034iP) list;
                int i2 = this.b & 7;
                if (i2 == 2) {
                    int I2 = abstractC3550vn.I();
                    Z(I2);
                    int f2 = abstractC3550vn.f() + I2;
                    do {
                        abstractC2034iP.g(abstractC3550vn.B());
                    } while (abstractC3550vn.f() < f2);
                    return;
                }
                if (i2 != 5) {
                    throw KQ.c();
                }
                do {
                    abstractC2034iP.g(abstractC3550vn.B());
                    if (abstractC3550vn.g()) {
                        return;
                    } else {
                        H2 = abstractC3550vn.H();
                    }
                } while (H2 == this.b);
                this.d = H2;
                return;
            default:
                boolean z4 = list instanceof C1920hP;
                AbstractC3664wn abstractC3664wn = (AbstractC3664wn) this.e;
                if (!z4) {
                    int i3 = this.b & 7;
                    if (i3 == 2) {
                        int A = abstractC3664wn.A();
                        a0(A);
                        int d = abstractC3664wn.d() + A;
                        do {
                            list.add(Integer.valueOf(abstractC3664wn.t()));
                        } while (abstractC3664wn.d() < d);
                        return;
                    }
                    if (i3 != 5) {
                        throw LQ.d();
                    }
                    do {
                        list.add(Integer.valueOf(abstractC3664wn.t()));
                        if (abstractC3664wn.e()) {
                            return;
                        } else {
                            z = abstractC3664wn.z();
                        }
                    } while (z == this.b);
                    this.d = z;
                    return;
                }
                C1920hP c1920hP = (C1920hP) list;
                int i4 = this.b & 7;
                if (i4 == 2) {
                    int A2 = abstractC3664wn.A();
                    a0(A2);
                    int d2 = abstractC3664wn.d() + A2;
                    do {
                        c1920hP.g(abstractC3664wn.t());
                    } while (abstractC3664wn.d() < d2);
                    return;
                }
                if (i4 != 5) {
                    throw LQ.d();
                }
                do {
                    c1920hP.g(abstractC3664wn.t());
                    if (abstractC3664wn.e()) {
                        return;
                    } else {
                        z2 = abstractC3664wn.z();
                    }
                } while (z2 == this.b);
                this.d = z2;
                return;
        }
    }

    public void K(RP rp) {
        int H;
        int i = this.b & 7;
        AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
        if (i != 1) {
            if (i != 2) {
                throw MQ.b();
            }
            int I = abstractC3550vn.I();
            if ((I & 7) != 0) {
                throw new IOException("Failed to parse the message.");
            }
            int f = abstractC3550vn.f() + I;
            do {
                ((C2980qm0) rp).add(Long.valueOf(abstractC3550vn.C()));
            } while (abstractC3550vn.f() < f);
            return;
        }
        do {
            ((C2980qm0) rp).add(Long.valueOf(abstractC3550vn.C()));
            if (abstractC3550vn.g()) {
                return;
            } else {
                H = abstractC3550vn.H();
            }
        } while (H == this.b);
        this.d = H;
    }

    public void L(List list) {
        int H;
        int H2;
        int z;
        int z2;
        switch (this.f3856a) {
            case 0:
                boolean z3 = list instanceof AbstractC1475dZ;
                AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
                if (!z3) {
                    int i = this.b & 7;
                    if (i != 1) {
                        if (i != 2) {
                            throw KQ.c();
                        }
                        int I = abstractC3550vn.I();
                        b0(I);
                        int f = abstractC3550vn.f() + I;
                        do {
                            list.add(Long.valueOf(abstractC3550vn.C()));
                        } while (abstractC3550vn.f() < f);
                        return;
                    }
                    do {
                        list.add(Long.valueOf(abstractC3550vn.C()));
                        if (abstractC3550vn.g()) {
                            return;
                        } else {
                            H = abstractC3550vn.H();
                        }
                    } while (H == this.b);
                    this.d = H;
                    return;
                }
                AbstractC1475dZ abstractC1475dZ = (AbstractC1475dZ) list;
                int i2 = this.b & 7;
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw KQ.c();
                    }
                    int I2 = abstractC3550vn.I();
                    b0(I2);
                    int f2 = abstractC3550vn.f() + I2;
                    do {
                        abstractC1475dZ.g(abstractC3550vn.C());
                    } while (abstractC3550vn.f() < f2);
                    return;
                }
                do {
                    abstractC1475dZ.g(abstractC3550vn.C());
                    if (abstractC3550vn.g()) {
                        return;
                    } else {
                        H2 = abstractC3550vn.H();
                    }
                } while (H2 == this.b);
                this.d = H2;
                return;
            default:
                boolean z4 = list instanceof C1361cZ;
                AbstractC3664wn abstractC3664wn = (AbstractC3664wn) this.e;
                if (!z4) {
                    int i3 = this.b & 7;
                    if (i3 != 1) {
                        if (i3 != 2) {
                            throw LQ.d();
                        }
                        int A = abstractC3664wn.A();
                        c0(A);
                        int d = abstractC3664wn.d() + A;
                        do {
                            list.add(Long.valueOf(abstractC3664wn.u()));
                        } while (abstractC3664wn.d() < d);
                        return;
                    }
                    do {
                        list.add(Long.valueOf(abstractC3664wn.u()));
                        if (abstractC3664wn.e()) {
                            return;
                        } else {
                            z = abstractC3664wn.z();
                        }
                    } while (z == this.b);
                    this.d = z;
                    return;
                }
                C1361cZ c1361cZ = (C1361cZ) list;
                int i4 = this.b & 7;
                if (i4 != 1) {
                    if (i4 != 2) {
                        throw LQ.d();
                    }
                    int A2 = abstractC3664wn.A();
                    c0(A2);
                    int d2 = abstractC3664wn.d() + A2;
                    do {
                        c1361cZ.g(abstractC3664wn.u());
                    } while (abstractC3664wn.d() < d2);
                    return;
                }
                do {
                    c1361cZ.g(abstractC3664wn.u());
                    if (abstractC3664wn.e()) {
                        return;
                    } else {
                        z2 = abstractC3664wn.z();
                    }
                } while (z2 == this.b);
                this.d = z2;
                return;
        }
    }

    public void M(RP rp) {
        int H;
        int i = this.b & 7;
        AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
        if (i != 0) {
            if (i != 2) {
                throw MQ.b();
            }
            int f = abstractC3550vn.f() + abstractC3550vn.I();
            do {
                ((C2980qm0) rp).add(Integer.valueOf(abstractC3550vn.D()));
            } while (abstractC3550vn.f() < f);
            W(f);
            return;
        }
        do {
            ((C2980qm0) rp).add(Integer.valueOf(abstractC3550vn.D()));
            if (abstractC3550vn.g()) {
                return;
            } else {
                H = abstractC3550vn.H();
            }
        } while (H == this.b);
        this.d = H;
    }

    public void N(List list) {
        int H;
        int H2;
        int z;
        int z2;
        switch (this.f3856a) {
            case 0:
                boolean z3 = list instanceof AbstractC2034iP;
                AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
                if (!z3) {
                    int i = this.b & 7;
                    if (i != 0) {
                        if (i != 2) {
                            throw KQ.c();
                        }
                        int f = abstractC3550vn.f() + abstractC3550vn.I();
                        do {
                            list.add(Integer.valueOf(abstractC3550vn.D()));
                        } while (abstractC3550vn.f() < f);
                        W(f);
                        return;
                    }
                    do {
                        list.add(Integer.valueOf(abstractC3550vn.D()));
                        if (abstractC3550vn.g()) {
                            return;
                        } else {
                            H = abstractC3550vn.H();
                        }
                    } while (H == this.b);
                    this.d = H;
                    return;
                }
                AbstractC2034iP abstractC2034iP = (AbstractC2034iP) list;
                int i2 = this.b & 7;
                if (i2 != 0) {
                    if (i2 != 2) {
                        throw KQ.c();
                    }
                    int f2 = abstractC3550vn.f() + abstractC3550vn.I();
                    do {
                        abstractC2034iP.g(abstractC3550vn.D());
                    } while (abstractC3550vn.f() < f2);
                    W(f2);
                    return;
                }
                do {
                    abstractC2034iP.g(abstractC3550vn.D());
                    if (abstractC3550vn.g()) {
                        return;
                    } else {
                        H2 = abstractC3550vn.H();
                    }
                } while (H2 == this.b);
                this.d = H2;
                return;
            default:
                boolean z4 = list instanceof C1920hP;
                AbstractC3664wn abstractC3664wn = (AbstractC3664wn) this.e;
                if (!z4) {
                    int i3 = this.b & 7;
                    if (i3 != 0) {
                        if (i3 != 2) {
                            throw LQ.d();
                        }
                        int d = abstractC3664wn.d() + abstractC3664wn.A();
                        do {
                            list.add(Integer.valueOf(abstractC3664wn.v()));
                        } while (abstractC3664wn.d() < d);
                        W(d);
                        return;
                    }
                    do {
                        list.add(Integer.valueOf(abstractC3664wn.v()));
                        if (abstractC3664wn.e()) {
                            return;
                        } else {
                            z = abstractC3664wn.z();
                        }
                    } while (z == this.b);
                    this.d = z;
                    return;
                }
                C1920hP c1920hP = (C1920hP) list;
                int i4 = this.b & 7;
                if (i4 != 0) {
                    if (i4 != 2) {
                        throw LQ.d();
                    }
                    int d2 = abstractC3664wn.d() + abstractC3664wn.A();
                    do {
                        c1920hP.g(abstractC3664wn.v());
                    } while (abstractC3664wn.d() < d2);
                    W(d2);
                    return;
                }
                do {
                    c1920hP.g(abstractC3664wn.v());
                    if (abstractC3664wn.e()) {
                        return;
                    } else {
                        z2 = abstractC3664wn.z();
                    }
                } while (z2 == this.b);
                this.d = z2;
                return;
        }
    }

    public void O(RP rp) {
        int H;
        int i = this.b & 7;
        AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
        if (i != 0) {
            if (i != 2) {
                throw MQ.b();
            }
            int f = abstractC3550vn.f() + abstractC3550vn.I();
            do {
                ((C2980qm0) rp).add(Long.valueOf(abstractC3550vn.E()));
            } while (abstractC3550vn.f() < f);
            W(f);
            return;
        }
        do {
            ((C2980qm0) rp).add(Long.valueOf(abstractC3550vn.E()));
            if (abstractC3550vn.g()) {
                return;
            } else {
                H = abstractC3550vn.H();
            }
        } while (H == this.b);
        this.d = H;
    }

    public void P(List list) {
        int H;
        int H2;
        int z;
        int z2;
        switch (this.f3856a) {
            case 0:
                boolean z3 = list instanceof AbstractC1475dZ;
                AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
                if (!z3) {
                    int i = this.b & 7;
                    if (i != 0) {
                        if (i != 2) {
                            throw KQ.c();
                        }
                        int f = abstractC3550vn.f() + abstractC3550vn.I();
                        do {
                            list.add(Long.valueOf(abstractC3550vn.E()));
                        } while (abstractC3550vn.f() < f);
                        W(f);
                        return;
                    }
                    do {
                        list.add(Long.valueOf(abstractC3550vn.E()));
                        if (abstractC3550vn.g()) {
                            return;
                        } else {
                            H = abstractC3550vn.H();
                        }
                    } while (H == this.b);
                    this.d = H;
                    return;
                }
                AbstractC1475dZ abstractC1475dZ = (AbstractC1475dZ) list;
                int i2 = this.b & 7;
                if (i2 != 0) {
                    if (i2 != 2) {
                        throw KQ.c();
                    }
                    int f2 = abstractC3550vn.f() + abstractC3550vn.I();
                    do {
                        abstractC1475dZ.g(abstractC3550vn.E());
                    } while (abstractC3550vn.f() < f2);
                    W(f2);
                    return;
                }
                do {
                    abstractC1475dZ.g(abstractC3550vn.E());
                    if (abstractC3550vn.g()) {
                        return;
                    } else {
                        H2 = abstractC3550vn.H();
                    }
                } while (H2 == this.b);
                this.d = H2;
                return;
            default:
                boolean z4 = list instanceof C1361cZ;
                AbstractC3664wn abstractC3664wn = (AbstractC3664wn) this.e;
                if (!z4) {
                    int i3 = this.b & 7;
                    if (i3 != 0) {
                        if (i3 != 2) {
                            throw LQ.d();
                        }
                        int d = abstractC3664wn.d() + abstractC3664wn.A();
                        do {
                            list.add(Long.valueOf(abstractC3664wn.w()));
                        } while (abstractC3664wn.d() < d);
                        W(d);
                        return;
                    }
                    do {
                        list.add(Long.valueOf(abstractC3664wn.w()));
                        if (abstractC3664wn.e()) {
                            return;
                        } else {
                            z = abstractC3664wn.z();
                        }
                    } while (z == this.b);
                    this.d = z;
                    return;
                }
                C1361cZ c1361cZ = (C1361cZ) list;
                int i4 = this.b & 7;
                if (i4 != 0) {
                    if (i4 != 2) {
                        throw LQ.d();
                    }
                    int d2 = abstractC3664wn.d() + abstractC3664wn.A();
                    do {
                        c1361cZ.g(abstractC3664wn.w());
                    } while (abstractC3664wn.d() < d2);
                    W(d2);
                    return;
                }
                do {
                    c1361cZ.g(abstractC3664wn.w());
                    if (abstractC3664wn.e()) {
                        return;
                    } else {
                        z2 = abstractC3664wn.z();
                    }
                } while (z2 == this.b);
                this.d = z2;
                return;
        }
    }

    public void Q(RP rp, boolean z) {
        String F;
        int H;
        if ((this.b & 7) != 2) {
            throw MQ.b();
        }
        do {
            AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
            if (z) {
                X(2);
                F = abstractC3550vn.G();
            } else {
                X(2);
                F = abstractC3550vn.F();
            }
            ((C2980qm0) rp).add(F);
            if (abstractC3550vn.g()) {
                return;
            } else {
                H = abstractC3550vn.H();
            }
        } while (H == this.b);
        this.d = H;
    }

    public void R(List list, boolean z) {
        String F;
        int H;
        int H2;
        String x;
        int z2;
        int z3;
        switch (this.f3856a) {
            case 0:
                if ((this.b & 7) != 2) {
                    throw KQ.c();
                }
                boolean z4 = list instanceof InterfaceC2495mW;
                AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
                if (z4 && !z) {
                    InterfaceC2495mW interfaceC2495mW = (InterfaceC2495mW) list;
                    do {
                        interfaceC2495mW.s(o());
                        if (abstractC3550vn.g()) {
                            return;
                        } else {
                            H2 = abstractC3550vn.H();
                        }
                    } while (H2 == this.b);
                    this.d = H2;
                    return;
                }
                do {
                    if (z) {
                        X(2);
                        F = abstractC3550vn.G();
                    } else {
                        X(2);
                        F = abstractC3550vn.F();
                    }
                    list.add(F);
                    if (abstractC3550vn.g()) {
                        return;
                    } else {
                        H = abstractC3550vn.H();
                    }
                } while (H == this.b);
                this.d = H;
                return;
            default:
                if ((this.b & 7) != 2) {
                    throw LQ.d();
                }
                boolean z5 = list instanceof InterfaceC2609nW;
                AbstractC3664wn abstractC3664wn = (AbstractC3664wn) this.e;
                if (z5 && !z) {
                    InterfaceC2609nW interfaceC2609nW = (InterfaceC2609nW) list;
                    do {
                        interfaceC2609nW.v(p());
                        if (abstractC3664wn.e()) {
                            return;
                        } else {
                            z3 = abstractC3664wn.z();
                        }
                    } while (z3 == this.b);
                    this.d = z3;
                    return;
                }
                do {
                    if (z) {
                        X(2);
                        x = abstractC3664wn.y();
                    } else {
                        X(2);
                        x = abstractC3664wn.x();
                    }
                    list.add(x);
                    if (abstractC3664wn.e()) {
                        return;
                    } else {
                        z2 = abstractC3664wn.z();
                    }
                } while (z2 == this.b);
                this.d = z2;
                return;
        }
    }

    public void S(RP rp) {
        int H;
        int i = this.b & 7;
        AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
        if (i != 0) {
            if (i != 2) {
                throw MQ.b();
            }
            int f = abstractC3550vn.f() + abstractC3550vn.I();
            do {
                ((C2980qm0) rp).add(Integer.valueOf(abstractC3550vn.I()));
            } while (abstractC3550vn.f() < f);
            W(f);
            return;
        }
        do {
            ((C2980qm0) rp).add(Integer.valueOf(abstractC3550vn.I()));
            if (abstractC3550vn.g()) {
                return;
            } else {
                H = abstractC3550vn.H();
            }
        } while (H == this.b);
        this.d = H;
    }

    public void T(List list) {
        int H;
        int H2;
        int z;
        int z2;
        switch (this.f3856a) {
            case 0:
                boolean z3 = list instanceof AbstractC2034iP;
                AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
                if (!z3) {
                    int i = this.b & 7;
                    if (i != 0) {
                        if (i != 2) {
                            throw KQ.c();
                        }
                        int f = abstractC3550vn.f() + abstractC3550vn.I();
                        do {
                            list.add(Integer.valueOf(abstractC3550vn.I()));
                        } while (abstractC3550vn.f() < f);
                        W(f);
                        return;
                    }
                    do {
                        list.add(Integer.valueOf(abstractC3550vn.I()));
                        if (abstractC3550vn.g()) {
                            return;
                        } else {
                            H = abstractC3550vn.H();
                        }
                    } while (H == this.b);
                    this.d = H;
                    return;
                }
                AbstractC2034iP abstractC2034iP = (AbstractC2034iP) list;
                int i2 = this.b & 7;
                if (i2 != 0) {
                    if (i2 != 2) {
                        throw KQ.c();
                    }
                    int f2 = abstractC3550vn.f() + abstractC3550vn.I();
                    do {
                        abstractC2034iP.g(abstractC3550vn.I());
                    } while (abstractC3550vn.f() < f2);
                    W(f2);
                    return;
                }
                do {
                    abstractC2034iP.g(abstractC3550vn.I());
                    if (abstractC3550vn.g()) {
                        return;
                    } else {
                        H2 = abstractC3550vn.H();
                    }
                } while (H2 == this.b);
                this.d = H2;
                return;
            default:
                boolean z4 = list instanceof C1920hP;
                AbstractC3664wn abstractC3664wn = (AbstractC3664wn) this.e;
                if (!z4) {
                    int i3 = this.b & 7;
                    if (i3 != 0) {
                        if (i3 != 2) {
                            throw LQ.d();
                        }
                        int d = abstractC3664wn.d() + abstractC3664wn.A();
                        do {
                            list.add(Integer.valueOf(abstractC3664wn.A()));
                        } while (abstractC3664wn.d() < d);
                        W(d);
                        return;
                    }
                    do {
                        list.add(Integer.valueOf(abstractC3664wn.A()));
                        if (abstractC3664wn.e()) {
                            return;
                        } else {
                            z = abstractC3664wn.z();
                        }
                    } while (z == this.b);
                    this.d = z;
                    return;
                }
                C1920hP c1920hP = (C1920hP) list;
                int i4 = this.b & 7;
                if (i4 != 0) {
                    if (i4 != 2) {
                        throw LQ.d();
                    }
                    int d2 = abstractC3664wn.d() + abstractC3664wn.A();
                    do {
                        c1920hP.g(abstractC3664wn.A());
                    } while (abstractC3664wn.d() < d2);
                    W(d2);
                    return;
                }
                do {
                    c1920hP.g(abstractC3664wn.A());
                    if (abstractC3664wn.e()) {
                        return;
                    } else {
                        z2 = abstractC3664wn.z();
                    }
                } while (z2 == this.b);
                this.d = z2;
                return;
        }
    }

    public void U(RP rp) {
        int H;
        int i = this.b & 7;
        AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
        if (i != 0) {
            if (i != 2) {
                throw MQ.b();
            }
            int f = abstractC3550vn.f() + abstractC3550vn.I();
            do {
                ((C2980qm0) rp).add(Long.valueOf(abstractC3550vn.J()));
            } while (abstractC3550vn.f() < f);
            W(f);
            return;
        }
        do {
            ((C2980qm0) rp).add(Long.valueOf(abstractC3550vn.J()));
            if (abstractC3550vn.g()) {
                return;
            } else {
                H = abstractC3550vn.H();
            }
        } while (H == this.b);
        this.d = H;
    }

    public void V(List list) {
        int H;
        int H2;
        int z;
        int z2;
        switch (this.f3856a) {
            case 0:
                boolean z3 = list instanceof AbstractC1475dZ;
                AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
                if (!z3) {
                    int i = this.b & 7;
                    if (i != 0) {
                        if (i != 2) {
                            throw KQ.c();
                        }
                        int f = abstractC3550vn.f() + abstractC3550vn.I();
                        do {
                            list.add(Long.valueOf(abstractC3550vn.J()));
                        } while (abstractC3550vn.f() < f);
                        W(f);
                        return;
                    }
                    do {
                        list.add(Long.valueOf(abstractC3550vn.J()));
                        if (abstractC3550vn.g()) {
                            return;
                        } else {
                            H = abstractC3550vn.H();
                        }
                    } while (H == this.b);
                    this.d = H;
                    return;
                }
                AbstractC1475dZ abstractC1475dZ = (AbstractC1475dZ) list;
                int i2 = this.b & 7;
                if (i2 != 0) {
                    if (i2 != 2) {
                        throw KQ.c();
                    }
                    int f2 = abstractC3550vn.f() + abstractC3550vn.I();
                    do {
                        abstractC1475dZ.g(abstractC3550vn.J());
                    } while (abstractC3550vn.f() < f2);
                    W(f2);
                    return;
                }
                do {
                    abstractC1475dZ.g(abstractC3550vn.J());
                    if (abstractC3550vn.g()) {
                        return;
                    } else {
                        H2 = abstractC3550vn.H();
                    }
                } while (H2 == this.b);
                this.d = H2;
                return;
            default:
                boolean z4 = list instanceof C1361cZ;
                AbstractC3664wn abstractC3664wn = (AbstractC3664wn) this.e;
                if (!z4) {
                    int i3 = this.b & 7;
                    if (i3 != 0) {
                        if (i3 != 2) {
                            throw LQ.d();
                        }
                        int d = abstractC3664wn.d() + abstractC3664wn.A();
                        do {
                            list.add(Long.valueOf(abstractC3664wn.B()));
                        } while (abstractC3664wn.d() < d);
                        W(d);
                        return;
                    }
                    do {
                        list.add(Long.valueOf(abstractC3664wn.B()));
                        if (abstractC3664wn.e()) {
                            return;
                        } else {
                            z = abstractC3664wn.z();
                        }
                    } while (z == this.b);
                    this.d = z;
                    return;
                }
                C1361cZ c1361cZ = (C1361cZ) list;
                int i4 = this.b & 7;
                if (i4 != 0) {
                    if (i4 != 2) {
                        throw LQ.d();
                    }
                    int d2 = abstractC3664wn.d() + abstractC3664wn.A();
                    do {
                        c1361cZ.g(abstractC3664wn.B());
                    } while (abstractC3664wn.d() < d2);
                    W(d2);
                    return;
                }
                do {
                    c1361cZ.g(abstractC3664wn.B());
                    if (abstractC3664wn.e()) {
                        return;
                    } else {
                        z2 = abstractC3664wn.z();
                    }
                } while (z2 == this.b);
                this.d = z2;
                return;
        }
    }

    public void W(int i) {
        switch (this.f3856a) {
            case 0:
                if (((AbstractC3550vn) this.e).f() != i) {
                    throw KQ.g();
                }
                return;
            case 1:
                if (((AbstractC3664wn) this.e).d() != i) {
                    throw LQ.h();
                }
                return;
            default:
                if (((AbstractC3550vn) this.e).f() != i) {
                    throw MQ.e();
                }
                return;
        }
    }

    public void X(int i) {
        switch (this.f3856a) {
            case 0:
                if ((this.b & 7) != i) {
                    throw KQ.c();
                }
                return;
            case 1:
                if ((this.b & 7) != i) {
                    throw LQ.d();
                }
                return;
            default:
                if ((this.b & 7) != i) {
                    throw MQ.b();
                }
                return;
        }
    }

    public boolean Y() {
        int i;
        int i2;
        switch (this.f3856a) {
            case 1:
                AbstractC3664wn abstractC3664wn = (AbstractC3664wn) this.e;
                if (abstractC3664wn.e() || (i = this.b) == this.c) {
                    return false;
                }
                return abstractC3664wn.C(i);
            default:
                AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
                if (abstractC3550vn.g() || (i2 = this.b) == this.c) {
                    return false;
                }
                return abstractC3550vn.K(i2);
        }
    }

    public Ku0 a(int i) {
        return new Ku0(PJ0.i((C2015iF0) this.e, i), i, 1L);
    }

    public int b() {
        return this.d - this.c;
    }

    public int c() {
        switch (this.f3856a) {
            case 0:
                int i = this.d;
                if (i != 0) {
                    this.b = i;
                    this.d = 0;
                } else {
                    this.b = ((AbstractC3550vn) this.e).H();
                }
                int i2 = this.b;
                if (i2 == 0 || i2 == this.c) {
                    return Integer.MAX_VALUE;
                }
                return i2 >>> 3;
            case 1:
                int i3 = this.d;
                if (i3 != 0) {
                    this.b = i3;
                    this.d = 0;
                } else {
                    this.b = ((AbstractC3664wn) this.e).z();
                }
                int i4 = this.b;
                if (i4 == 0 || i4 == this.c) {
                    return Integer.MAX_VALUE;
                }
                return i4 >>> 3;
            default:
                int i5 = this.d;
                if (i5 != 0) {
                    this.b = i5;
                    this.d = 0;
                } else {
                    this.b = ((AbstractC3550vn) this.e).H();
                }
                int i6 = this.b;
                if (i6 == 0 || i6 == this.c) {
                    return Integer.MAX_VALUE;
                }
                return i6 >>> 3;
        }
    }

    public int d(int i) {
        return ((C3873yd0) this.e).q[this.c + i];
    }

    public Object e(int i) {
        return ((C3873yd0) this.e).s[this.d + i];
    }

    public void f(Object obj, InterfaceC3675ws0 interfaceC3675ws0, C1102aE c1102aE) {
        int i = this.c;
        this.c = ((this.b >>> 3) << 3) | 4;
        try {
            interfaceC3675ws0.g(obj, this, c1102aE);
            if (this.b == this.c) {
            } else {
                throw KQ.f();
            }
        } finally {
            this.c = i;
        }
    }

    public void g(Object obj, InterfaceC3789xs0 interfaceC3789xs0, C1216bE c1216bE) {
        int i = this.c;
        this.c = ((this.b >>> 3) << 3) | 4;
        try {
            interfaceC3789xs0.h(obj, this, c1216bE);
            if (this.b == this.c) {
            } else {
                throw LQ.g();
            }
        } finally {
            this.c = i;
        }
    }

    public void h(Object obj, InterfaceC3903ys0 interfaceC3903ys0, C1329cE c1329cE) {
        int i = this.c;
        this.c = ((this.b >>> 3) << 3) | 4;
        try {
            interfaceC3903ys0.i(obj, this, c1329cE);
            if (this.b == this.c) {
            } else {
                throw new IOException("Failed to parse the message.");
            }
        } finally {
            this.c = i;
        }
    }

    public void i(Object obj, InterfaceC3675ws0 interfaceC3675ws0, C1102aE c1102aE) {
        AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
        int I = abstractC3550vn.I();
        if (abstractC3550vn.f3698a >= 100) {
            throw new IOException("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        int q = abstractC3550vn.q(I);
        abstractC3550vn.f3698a++;
        interfaceC3675ws0.g(obj, this, c1102aE);
        abstractC3550vn.b(0);
        abstractC3550vn.f3698a--;
        abstractC3550vn.o(q);
    }

    public void j(Object obj, InterfaceC3789xs0 interfaceC3789xs0, C1216bE c1216bE) {
        AbstractC3664wn abstractC3664wn = (AbstractC3664wn) this.e;
        int A = abstractC3664wn.A();
        if (abstractC3664wn.f3780a >= abstractC3664wn.b) {
            throw new IOException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i = abstractC3664wn.i(A);
        abstractC3664wn.f3780a++;
        interfaceC3789xs0.h(obj, this, c1216bE);
        abstractC3664wn.a(0);
        abstractC3664wn.f3780a--;
        abstractC3664wn.h(i);
    }

    public void k(Object obj, InterfaceC3903ys0 interfaceC3903ys0, C1329cE c1329cE) {
        AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
        int I = abstractC3550vn.I();
        if (abstractC3550vn.f3698a >= 100) {
            throw new IOException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int q = abstractC3550vn.q(I);
        abstractC3550vn.f3698a++;
        interfaceC3903ys0.i(obj, this, c1329cE);
        abstractC3550vn.b(0);
        abstractC3550vn.f3698a--;
        abstractC3550vn.o(q);
    }

    public void l(RP rp) {
        int H;
        int i = this.b & 7;
        AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
        if (i != 0) {
            if (i != 2) {
                throw MQ.b();
            }
            int f = abstractC3550vn.f() + abstractC3550vn.I();
            do {
                ((C2980qm0) rp).add(Boolean.valueOf(abstractC3550vn.r()));
            } while (abstractC3550vn.f() < f);
            W(f);
            return;
        }
        do {
            ((C2980qm0) rp).add(Boolean.valueOf(abstractC3550vn.r()));
            if (abstractC3550vn.g()) {
                return;
            } else {
                H = abstractC3550vn.H();
            }
        } while (H == this.b);
        this.d = H;
    }

    public void m(List list) {
        int H;
        int H2;
        int z;
        int z2;
        switch (this.f3856a) {
            case 0:
                boolean z3 = list instanceof AbstractC2969qh;
                AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
                if (!z3) {
                    int i = this.b & 7;
                    if (i != 0) {
                        if (i != 2) {
                            throw KQ.c();
                        }
                        int f = abstractC3550vn.f() + abstractC3550vn.I();
                        do {
                            list.add(Boolean.valueOf(abstractC3550vn.r()));
                        } while (abstractC3550vn.f() < f);
                        W(f);
                        return;
                    }
                    do {
                        list.add(Boolean.valueOf(abstractC3550vn.r()));
                        if (abstractC3550vn.g()) {
                            return;
                        } else {
                            H = abstractC3550vn.H();
                        }
                    } while (H == this.b);
                    this.d = H;
                    return;
                }
                AbstractC2969qh abstractC2969qh = (AbstractC2969qh) list;
                int i2 = this.b & 7;
                if (i2 != 0) {
                    if (i2 != 2) {
                        throw KQ.c();
                    }
                    int f2 = abstractC3550vn.f() + abstractC3550vn.I();
                    do {
                        abstractC2969qh.g(abstractC3550vn.r());
                    } while (abstractC3550vn.f() < f2);
                    W(f2);
                    return;
                }
                do {
                    abstractC2969qh.g(abstractC3550vn.r());
                    if (abstractC3550vn.g()) {
                        return;
                    } else {
                        H2 = abstractC3550vn.H();
                    }
                } while (H2 == this.b);
                this.d = H2;
                return;
            default:
                boolean z4 = list instanceof C2855ph;
                AbstractC3664wn abstractC3664wn = (AbstractC3664wn) this.e;
                if (!z4) {
                    int i3 = this.b & 7;
                    if (i3 != 0) {
                        if (i3 != 2) {
                            throw LQ.d();
                        }
                        int d = abstractC3664wn.d() + abstractC3664wn.A();
                        do {
                            list.add(Boolean.valueOf(abstractC3664wn.j()));
                        } while (abstractC3664wn.d() < d);
                        W(d);
                        return;
                    }
                    do {
                        list.add(Boolean.valueOf(abstractC3664wn.j()));
                        if (abstractC3664wn.e()) {
                            return;
                        } else {
                            z = abstractC3664wn.z();
                        }
                    } while (z == this.b);
                    this.d = z;
                    return;
                }
                C2855ph c2855ph = (C2855ph) list;
                int i4 = this.b & 7;
                if (i4 != 0) {
                    if (i4 != 2) {
                        throw LQ.d();
                    }
                    int d2 = abstractC3664wn.d() + abstractC3664wn.A();
                    do {
                        c2855ph.g(abstractC3664wn.j());
                    } while (abstractC3664wn.d() < d2);
                    W(d2);
                    return;
                }
                do {
                    c2855ph.g(abstractC3664wn.j());
                    if (abstractC3664wn.e()) {
                        return;
                    } else {
                        z2 = abstractC3664wn.z();
                    }
                } while (z2 == this.b);
                this.d = z2;
                return;
        }
    }

    public C0929Wi n() {
        X(2);
        return ((AbstractC3550vn) this.e).t();
    }

    public AbstractC0969Xi o() {
        X(2);
        return ((AbstractC3550vn) this.e).s();
    }

    public AbstractC1009Yi p() {
        X(2);
        return ((AbstractC3664wn) this.e).k();
    }

    public void q(RP rp) {
        int H;
        if ((this.b & 7) != 2) {
            throw MQ.b();
        }
        do {
            ((C2980qm0) rp).add(n());
            AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
            if (abstractC3550vn.g()) {
                return;
            } else {
                H = abstractC3550vn.H();
            }
        } while (H == this.b);
        this.d = H;
    }

    public void r(List list) {
        int H;
        int z;
        switch (this.f3856a) {
            case 0:
                if ((this.b & 7) != 2) {
                    throw KQ.c();
                }
                do {
                    list.add(o());
                    AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
                    if (abstractC3550vn.g()) {
                        return;
                    } else {
                        H = abstractC3550vn.H();
                    }
                } while (H == this.b);
                this.d = H;
                return;
            default:
                if ((this.b & 7) != 2) {
                    throw LQ.d();
                }
                do {
                    list.add(p());
                    AbstractC3664wn abstractC3664wn = (AbstractC3664wn) this.e;
                    if (abstractC3664wn.e()) {
                        return;
                    } else {
                        z = abstractC3664wn.z();
                    }
                } while (z == this.b);
                this.d = z;
                return;
        }
    }

    public void s(RP rp) {
        int H;
        int i = this.b & 7;
        AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
        if (i != 1) {
            if (i != 2) {
                throw MQ.b();
            }
            int I = abstractC3550vn.I();
            if ((I & 7) != 0) {
                throw new IOException("Failed to parse the message.");
            }
            int f = abstractC3550vn.f() + I;
            do {
                ((C2980qm0) rp).add(Double.valueOf(abstractC3550vn.u()));
            } while (abstractC3550vn.f() < f);
            return;
        }
        do {
            ((C2980qm0) rp).add(Double.valueOf(abstractC3550vn.u()));
            if (abstractC3550vn.g()) {
                return;
            } else {
                H = abstractC3550vn.H();
            }
        } while (H == this.b);
        this.d = H;
    }

    public void t(List list) {
        int H;
        int H2;
        int z;
        int z2;
        switch (this.f3856a) {
            case 0:
                boolean z3 = list instanceof AbstractC1639ez;
                AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
                if (!z3) {
                    int i = this.b & 7;
                    if (i != 1) {
                        if (i != 2) {
                            throw KQ.c();
                        }
                        int I = abstractC3550vn.I();
                        b0(I);
                        int f = abstractC3550vn.f() + I;
                        do {
                            list.add(Double.valueOf(abstractC3550vn.u()));
                        } while (abstractC3550vn.f() < f);
                        return;
                    }
                    do {
                        list.add(Double.valueOf(abstractC3550vn.u()));
                        if (abstractC3550vn.g()) {
                            return;
                        } else {
                            H = abstractC3550vn.H();
                        }
                    } while (H == this.b);
                    this.d = H;
                    return;
                }
                AbstractC1639ez abstractC1639ez = (AbstractC1639ez) list;
                int i2 = this.b & 7;
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw KQ.c();
                    }
                    int I2 = abstractC3550vn.I();
                    b0(I2);
                    int f2 = abstractC3550vn.f() + I2;
                    do {
                        abstractC1639ez.g(abstractC3550vn.u());
                    } while (abstractC3550vn.f() < f2);
                    return;
                }
                do {
                    abstractC1639ez.g(abstractC3550vn.u());
                    if (abstractC3550vn.g()) {
                        return;
                    } else {
                        H2 = abstractC3550vn.H();
                    }
                } while (H2 == this.b);
                this.d = H2;
                return;
            default:
                boolean z4 = list instanceof C1525dz;
                AbstractC3664wn abstractC3664wn = (AbstractC3664wn) this.e;
                if (!z4) {
                    int i3 = this.b & 7;
                    if (i3 != 1) {
                        if (i3 != 2) {
                            throw LQ.d();
                        }
                        int A = abstractC3664wn.A();
                        c0(A);
                        int d = abstractC3664wn.d() + A;
                        do {
                            list.add(Double.valueOf(abstractC3664wn.l()));
                        } while (abstractC3664wn.d() < d);
                        return;
                    }
                    do {
                        list.add(Double.valueOf(abstractC3664wn.l()));
                        if (abstractC3664wn.e()) {
                            return;
                        } else {
                            z = abstractC3664wn.z();
                        }
                    } while (z == this.b);
                    this.d = z;
                    return;
                }
                C1525dz c1525dz = (C1525dz) list;
                int i4 = this.b & 7;
                if (i4 != 1) {
                    if (i4 != 2) {
                        throw LQ.d();
                    }
                    int A2 = abstractC3664wn.A();
                    c0(A2);
                    int d2 = abstractC3664wn.d() + A2;
                    do {
                        c1525dz.g(abstractC3664wn.l());
                    } while (abstractC3664wn.d() < d2);
                    return;
                }
                do {
                    c1525dz.g(abstractC3664wn.l());
                    if (abstractC3664wn.e()) {
                        return;
                    } else {
                        z2 = abstractC3664wn.z();
                    }
                } while (z2 == this.b);
                this.d = z2;
                return;
        }
    }

    public String toString() {
        switch (this.f3856a) {
            case 3:
                return "";
            case 4:
            default:
                return super.toString();
            case 5:
                StringBuilder sb = new StringBuilder("SelectionInfo(id=1, range=(");
                int i = this.b;
                sb.append(i);
                sb.append('-');
                C2015iF0 c2015iF0 = (C2015iF0) this.e;
                sb.append(PJ0.i(c2015iF0, i));
                sb.append(',');
                int i2 = this.c;
                sb.append(i2);
                sb.append('-');
                sb.append(PJ0.i(c2015iF0, i2));
                sb.append("), prevOffset=");
                return AbstractC2765ot.o(sb, this.d, ')');
        }
    }

    public void u(RP rp) {
        int H;
        int i = this.b & 7;
        AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
        if (i != 0) {
            if (i != 2) {
                throw MQ.b();
            }
            int f = abstractC3550vn.f() + abstractC3550vn.I();
            do {
                ((C2980qm0) rp).add(Integer.valueOf(abstractC3550vn.v()));
            } while (abstractC3550vn.f() < f);
            W(f);
            return;
        }
        do {
            ((C2980qm0) rp).add(Integer.valueOf(abstractC3550vn.v()));
            if (abstractC3550vn.g()) {
                return;
            } else {
                H = abstractC3550vn.H();
            }
        } while (H == this.b);
        this.d = H;
    }

    public void v(List list) {
        int H;
        int H2;
        int z;
        int z2;
        switch (this.f3856a) {
            case 0:
                boolean z3 = list instanceof AbstractC2034iP;
                AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
                if (!z3) {
                    int i = this.b & 7;
                    if (i != 0) {
                        if (i != 2) {
                            throw KQ.c();
                        }
                        int f = abstractC3550vn.f() + abstractC3550vn.I();
                        do {
                            list.add(Integer.valueOf(abstractC3550vn.v()));
                        } while (abstractC3550vn.f() < f);
                        W(f);
                        return;
                    }
                    do {
                        list.add(Integer.valueOf(abstractC3550vn.v()));
                        if (abstractC3550vn.g()) {
                            return;
                        } else {
                            H = abstractC3550vn.H();
                        }
                    } while (H == this.b);
                    this.d = H;
                    return;
                }
                AbstractC2034iP abstractC2034iP = (AbstractC2034iP) list;
                int i2 = this.b & 7;
                if (i2 != 0) {
                    if (i2 != 2) {
                        throw KQ.c();
                    }
                    int f2 = abstractC3550vn.f() + abstractC3550vn.I();
                    do {
                        abstractC2034iP.g(abstractC3550vn.v());
                    } while (abstractC3550vn.f() < f2);
                    W(f2);
                    return;
                }
                do {
                    abstractC2034iP.g(abstractC3550vn.v());
                    if (abstractC3550vn.g()) {
                        return;
                    } else {
                        H2 = abstractC3550vn.H();
                    }
                } while (H2 == this.b);
                this.d = H2;
                return;
            default:
                boolean z4 = list instanceof C1920hP;
                AbstractC3664wn abstractC3664wn = (AbstractC3664wn) this.e;
                if (!z4) {
                    int i3 = this.b & 7;
                    if (i3 != 0) {
                        if (i3 != 2) {
                            throw LQ.d();
                        }
                        int d = abstractC3664wn.d() + abstractC3664wn.A();
                        do {
                            list.add(Integer.valueOf(abstractC3664wn.m()));
                        } while (abstractC3664wn.d() < d);
                        W(d);
                        return;
                    }
                    do {
                        list.add(Integer.valueOf(abstractC3664wn.m()));
                        if (abstractC3664wn.e()) {
                            return;
                        } else {
                            z = abstractC3664wn.z();
                        }
                    } while (z == this.b);
                    this.d = z;
                    return;
                }
                C1920hP c1920hP = (C1920hP) list;
                int i4 = this.b & 7;
                if (i4 != 0) {
                    if (i4 != 2) {
                        throw LQ.d();
                    }
                    int d2 = abstractC3664wn.d() + abstractC3664wn.A();
                    do {
                        c1920hP.g(abstractC3664wn.m());
                    } while (abstractC3664wn.d() < d2);
                    W(d2);
                    return;
                }
                do {
                    c1920hP.g(abstractC3664wn.m());
                    if (abstractC3664wn.e()) {
                        return;
                    } else {
                        z2 = abstractC3664wn.z();
                    }
                } while (z2 == this.b);
                this.d = z2;
                return;
        }
    }

    public Object w(EnumC1121aN0 enumC1121aN0, Class cls, C1216bE c1216bE) {
        int ordinal = enumC1121aN0.ordinal();
        AbstractC3664wn abstractC3664wn = (AbstractC3664wn) this.e;
        switch (ordinal) {
            case 0:
                X(1);
                return Double.valueOf(abstractC3664wn.l());
            case 1:
                X(5);
                return Float.valueOf(abstractC3664wn.p());
            case 2:
                X(0);
                return Long.valueOf(abstractC3664wn.r());
            case 3:
                X(0);
                return Long.valueOf(abstractC3664wn.B());
            case 4:
                X(0);
                return Integer.valueOf(abstractC3664wn.q());
            case 5:
                X(1);
                return Long.valueOf(abstractC3664wn.o());
            case 6:
                X(5);
                return Integer.valueOf(abstractC3664wn.n());
            case 7:
                X(0);
                return Boolean.valueOf(abstractC3664wn.j());
            case 8:
                X(2);
                return abstractC3664wn.y();
            case 9:
            default:
                throw new IllegalArgumentException("unsupported field type.");
            case 10:
                X(2);
                InterfaceC3789xs0 a2 = C2524mm0.c.a(cls);
                Object d = a2.d();
                j(d, a2, c1216bE);
                a2.b(d);
                return d;
            case 11:
                return p();
            case 12:
                X(0);
                return Integer.valueOf(abstractC3664wn.A());
            case 13:
                X(0);
                return Integer.valueOf(abstractC3664wn.m());
            case 14:
                X(5);
                return Integer.valueOf(abstractC3664wn.t());
            case 15:
                X(1);
                return Long.valueOf(abstractC3664wn.u());
            case 16:
                X(0);
                return Integer.valueOf(abstractC3664wn.v());
            case 17:
                X(0);
                return Long.valueOf(abstractC3664wn.w());
        }
    }

    public Object x(EnumC1235bN0 enumC1235bN0, Class cls, C1329cE c1329cE) {
        int ordinal = enumC1235bN0.ordinal();
        AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
        switch (ordinal) {
            case 0:
                X(1);
                return Double.valueOf(abstractC3550vn.u());
            case 1:
                X(5);
                return Float.valueOf(abstractC3550vn.y());
            case 2:
                X(0);
                return Long.valueOf(abstractC3550vn.A());
            case 3:
                X(0);
                return Long.valueOf(abstractC3550vn.J());
            case 4:
                X(0);
                return Integer.valueOf(abstractC3550vn.z());
            case 5:
                X(1);
                return Long.valueOf(abstractC3550vn.x());
            case 6:
                X(5);
                return Integer.valueOf(abstractC3550vn.w());
            case 7:
                X(0);
                return Boolean.valueOf(abstractC3550vn.r());
            case 8:
                X(2);
                return abstractC3550vn.G();
            case 9:
            default:
                throw new IllegalArgumentException("unsupported field type.");
            case 10:
                X(2);
                InterfaceC3903ys0 a2 = C2638nm0.c.a(cls);
                AbstractC1682fK d = a2.d();
                k(d, a2, c1329cE);
                a2.b(d);
                return d;
            case 11:
                return n();
            case 12:
                X(0);
                return Integer.valueOf(abstractC3550vn.I());
            case 13:
                X(0);
                return Integer.valueOf(abstractC3550vn.v());
            case 14:
                X(5);
                return Integer.valueOf(abstractC3550vn.B());
            case 15:
                X(1);
                return Long.valueOf(abstractC3550vn.C());
            case 16:
                X(0);
                return Integer.valueOf(abstractC3550vn.D());
            case 17:
                X(0);
                return Long.valueOf(abstractC3550vn.E());
        }
    }

    public void y(RP rp) {
        int H;
        int i = this.b & 7;
        AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
        if (i == 2) {
            int I = abstractC3550vn.I();
            if ((I & 3) != 0) {
                throw new IOException("Failed to parse the message.");
            }
            int f = abstractC3550vn.f() + I;
            do {
                ((C2980qm0) rp).add(Integer.valueOf(abstractC3550vn.w()));
            } while (abstractC3550vn.f() < f);
            return;
        }
        if (i != 5) {
            throw MQ.b();
        }
        do {
            ((C2980qm0) rp).add(Integer.valueOf(abstractC3550vn.w()));
            if (abstractC3550vn.g()) {
                return;
            } else {
                H = abstractC3550vn.H();
            }
        } while (H == this.b);
        this.d = H;
    }

    public void z(List list) {
        int H;
        int H2;
        int z;
        int z2;
        switch (this.f3856a) {
            case 0:
                boolean z3 = list instanceof AbstractC2034iP;
                AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.e;
                if (!z3) {
                    int i = this.b & 7;
                    if (i == 2) {
                        int I = abstractC3550vn.I();
                        Z(I);
                        int f = abstractC3550vn.f() + I;
                        do {
                            list.add(Integer.valueOf(abstractC3550vn.w()));
                        } while (abstractC3550vn.f() < f);
                        return;
                    }
                    if (i != 5) {
                        throw KQ.c();
                    }
                    do {
                        list.add(Integer.valueOf(abstractC3550vn.w()));
                        if (abstractC3550vn.g()) {
                            return;
                        } else {
                            H = abstractC3550vn.H();
                        }
                    } while (H == this.b);
                    this.d = H;
                    return;
                }
                AbstractC2034iP abstractC2034iP = (AbstractC2034iP) list;
                int i2 = this.b & 7;
                if (i2 == 2) {
                    int I2 = abstractC3550vn.I();
                    Z(I2);
                    int f2 = abstractC3550vn.f() + I2;
                    do {
                        abstractC2034iP.g(abstractC3550vn.w());
                    } while (abstractC3550vn.f() < f2);
                    return;
                }
                if (i2 != 5) {
                    throw KQ.c();
                }
                do {
                    abstractC2034iP.g(abstractC3550vn.w());
                    if (abstractC3550vn.g()) {
                        return;
                    } else {
                        H2 = abstractC3550vn.H();
                    }
                } while (H2 == this.b);
                this.d = H2;
                return;
            default:
                boolean z4 = list instanceof C1920hP;
                AbstractC3664wn abstractC3664wn = (AbstractC3664wn) this.e;
                if (!z4) {
                    int i3 = this.b & 7;
                    if (i3 == 2) {
                        int A = abstractC3664wn.A();
                        a0(A);
                        int d = abstractC3664wn.d() + A;
                        do {
                            list.add(Integer.valueOf(abstractC3664wn.n()));
                        } while (abstractC3664wn.d() < d);
                        return;
                    }
                    if (i3 != 5) {
                        throw LQ.d();
                    }
                    do {
                        list.add(Integer.valueOf(abstractC3664wn.n()));
                        if (abstractC3664wn.e()) {
                            return;
                        } else {
                            z = abstractC3664wn.z();
                        }
                    } while (z == this.b);
                    this.d = z;
                    return;
                }
                C1920hP c1920hP = (C1920hP) list;
                int i4 = this.b & 7;
                if (i4 == 2) {
                    int A2 = abstractC3664wn.A();
                    a0(A2);
                    int d2 = abstractC3664wn.d() + A2;
                    do {
                        c1920hP.g(abstractC3664wn.n());
                    } while (abstractC3664wn.d() < d2);
                    return;
                }
                if (i4 != 5) {
                    throw LQ.d();
                }
                do {
                    c1920hP.g(abstractC3664wn.n());
                    if (abstractC3664wn.e()) {
                        return;
                    } else {
                        z2 = abstractC3664wn.z();
                    }
                } while (z2 == this.b);
                this.d = z2;
                return;
        }
    }

    public C3778xn(AbstractC3550vn abstractC3550vn, byte b) {
        this.f3856a = 2;
        this.d = 0;
        Charset charset = UP.f1568a;
        this.e = abstractC3550vn;
        abstractC3550vn.b = this;
    }

    public C3778xn(AbstractC3664wn abstractC3664wn) {
        this.f3856a = 1;
        this.d = 0;
        TP.a(abstractC3664wn, "input");
        this.e = abstractC3664wn;
        abstractC3664wn.c = this;
    }

    public C3778xn(AbstractC3550vn abstractC3550vn) {
        this.f3856a = 0;
        this.d = 0;
        SP.a(abstractC3550vn, "input");
        this.e = abstractC3550vn;
        abstractC3550vn.b = this;
    }

    public C3778xn(C3873yd0 c3873yd0) {
        this.f3856a = 4;
        this.e = c3873yd0;
    }

    public C3778xn(int i, int i2, int i3, C2015iF0 c2015iF0) {
        this.f3856a = 5;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = c2015iF0;
    }
}
