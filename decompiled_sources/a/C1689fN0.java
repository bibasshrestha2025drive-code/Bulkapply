package a;

import java.util.concurrent.Executor;

/* renamed from: a.fN0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1689fN0 implements InterfaceC2694oE {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC3663wm0 f2437a;
    public final InterfaceC3663wm0 b;
    public final C3561vs0 c;
    public final InterfaceC3663wm0 d;

    public C1689fN0(InterfaceC3663wm0 interfaceC3663wm0, InterfaceC3663wm0 interfaceC3663wm02, C3561vs0 c3561vs0, InterfaceC3663wm0 interfaceC3663wm03) {
        this.f2437a = interfaceC3663wm0;
        this.b = interfaceC3663wm02;
        this.c = c3561vs0;
        this.d = interfaceC3663wm03;
    }

    @Override // a.InterfaceC3663wm0
    public final Object get() {
        return new C1575eN0((Executor) this.f2437a.get(), (InterfaceC3147sD) this.b.get(), (C3971zR) this.c.get(), (InterfaceC3602wC0) this.d.get());
    }
}
