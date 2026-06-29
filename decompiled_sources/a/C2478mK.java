package a;

/* renamed from: a.mK, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2478mK extends HW {

    /* renamed from: a, reason: collision with root package name */
    public static final C2478mK f2976a = new HW();
    public static final C2364lK b = new Object();

    @Override // a.HW
    public final void a(LW lw) {
        if (!(lw instanceof InterfaceC0788Sv)) {
            throw new IllegalArgumentException((lw + " must implement androidx.lifecycle.DefaultLifecycleObserver.").toString());
        }
        InterfaceC0788Sv interfaceC0788Sv = (InterfaceC0788Sv) lw;
        interfaceC0788Sv.getClass();
        C2364lK c2364lK = b;
        AQ.I(c2364lK, "owner");
        interfaceC0788Sv.e(c2364lK);
        interfaceC0788Sv.f(c2364lK);
    }

    @Override // a.HW
    public final GW b() {
        return GW.e;
    }

    @Override // a.HW
    public final void c(LW lw) {
    }

    public final String toString() {
        return "coil.request.GlobalLifecycle";
    }
}
