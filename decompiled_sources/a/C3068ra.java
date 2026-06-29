package a;

import android.window.OnBackInvokedCallback;

/* renamed from: a.ra, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3068ra implements OnBackInvokedCallback {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3372a;
    public final /* synthetic */ InterfaceC3957zJ b;

    public /* synthetic */ C3068ra(InterfaceC3957zJ interfaceC3957zJ, int i) {
        this.f3372a = i;
        this.b = interfaceC3957zJ;
    }

    public final void onBackInvoked() {
        switch (this.f3372a) {
            case 0:
                InterfaceC3957zJ interfaceC3957zJ = this.b;
                if (interfaceC3957zJ != null) {
                    interfaceC3957zJ.invoke();
                    return;
                }
                return;
            case 1:
                this.b.invoke();
                return;
            default:
                InterfaceC3957zJ interfaceC3957zJ2 = this.b;
                AQ.I(interfaceC3957zJ2, "$onBackInvoked");
                interfaceC3957zJ2.invoke();
                return;
        }
    }
}
