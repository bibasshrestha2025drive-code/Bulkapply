package a;

import java.util.concurrent.Executor;

/* renamed from: a.cw, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1406cw implements InterfaceC2694oE {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC3663wm0 f2240a;
    public final InterfaceC3663wm0 b;
    public final C3561vs0 c;
    public final InterfaceC3663wm0 d;
    public final InterfaceC3663wm0 e;

    public C1406cw(InterfaceC3663wm0 interfaceC3663wm0, InterfaceC3663wm0 interfaceC3663wm02, C3561vs0 c3561vs0, InterfaceC3663wm0 interfaceC3663wm03, InterfaceC3663wm0 interfaceC3663wm04) {
        this.f2240a = interfaceC3663wm0;
        this.b = interfaceC3663wm02;
        this.c = c3561vs0;
        this.d = interfaceC3663wm03;
        this.e = interfaceC3663wm04;
    }

    @Override // a.InterfaceC3663wm0
    public final Object get() {
        return new C1293bw((Executor) this.f2240a.get(), (W50) this.b.get(), (C3971zR) this.c.get(), (InterfaceC3147sD) this.d.get(), (InterfaceC3602wC0) this.e.get());
    }
}
