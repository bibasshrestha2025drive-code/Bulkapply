package a;

import android.content.Context;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class KJ0 implements InterfaceC2694oE {

    /* renamed from: a, reason: collision with root package name */
    public final C0746Rt f801a;
    public final InterfaceC3663wm0 b;
    public final InterfaceC3663wm0 c;
    public final C3561vs0 d;
    public final InterfaceC3663wm0 e;
    public final InterfaceC3663wm0 f;
    public final InterfaceC3663wm0 g;

    public KJ0(C0746Rt c0746Rt, InterfaceC3663wm0 interfaceC3663wm0, InterfaceC3663wm0 interfaceC3663wm02, C3561vs0 c3561vs0, InterfaceC3663wm0 interfaceC3663wm03, InterfaceC3663wm0 interfaceC3663wm04, InterfaceC3663wm0 interfaceC3663wm05) {
        this.f801a = c0746Rt;
        this.b = interfaceC3663wm0;
        this.c = interfaceC3663wm02;
        this.d = c3561vs0;
        this.e = interfaceC3663wm03;
        this.f = interfaceC3663wm04;
        this.g = interfaceC3663wm05;
    }

    @Override // a.InterfaceC3663wm0
    public final Object get() {
        return new JJ0((Context) this.f801a.b, (W50) this.b.get(), (InterfaceC3147sD) this.c.get(), (C3971zR) this.d.get(), (Executor) this.e.get(), (InterfaceC3602wC0) this.f.get(), new Nw0(18), new Nw0(15), (InterfaceC0114Cm) this.g.get());
    }
}
