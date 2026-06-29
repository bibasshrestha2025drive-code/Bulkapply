package a;

import android.content.Context;

/* renamed from: a.vs0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3561vs0 implements InterfaceC2694oE {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3708a;
    public final InterfaceC2694oE b;
    public final InterfaceC3663wm0 c;
    public final InterfaceC2694oE d;

    public /* synthetic */ C3561vs0(InterfaceC2694oE interfaceC2694oE, InterfaceC3663wm0 interfaceC3663wm0, InterfaceC2694oE interfaceC2694oE2, int i) {
        this.f3708a = i;
        this.b = interfaceC2694oE;
        this.c = interfaceC3663wm0;
        this.d = interfaceC2694oE2;
    }

    @Override // a.InterfaceC3663wm0
    public final Object get() {
        switch (this.f3708a) {
            case 0:
                return new C3971zR((Context) ((C0746Rt) this.b).b, (InterfaceC3147sD) this.c.get(), (C2737of) ((C3717xD) this.d).get());
            default:
                return new C3156sH0(new Nw0(18), new Nw0(15), (InterfaceC3219ss0) ((C1406cw) this.b).get(), (JJ0) ((KJ0) this.c).get(), (C1575eN0) ((C1689fN0) this.d).get());
        }
    }
}
