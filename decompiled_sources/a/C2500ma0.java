package a;

import android.app.Application;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;

/* renamed from: a.ma0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2500ma0 extends ConnectivityManager.NetworkCallback {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0072Bl0 f2991a;
    public final /* synthetic */ Application b;

    public C2500ma0(InterfaceC0072Bl0 interfaceC0072Bl0, Application application) {
        this.f2991a = interfaceC0072Bl0;
        this.b = application;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        AQ.I(network, AbstractC3370uA0.a("KNwl4Fi7rQ==\n", "RrlRlzfJxlE=\n"));
        AbstractC3370uA0.a("LcoYJwoKWw==\n", "TqV2U29yL94=\n");
        Object systemService = this.b.getSystemService(AbstractC3370uA0.a("+gfRYtB37ALvAct1\n", "mWi/DLUUmGs=\n"));
        ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
        boolean z = false;
        if (connectivityManager != null && (activeNetwork = connectivityManager.getActiveNetwork()) != null && (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) != null && networkCapabilities.hasCapability(12) && networkCapabilities.hasCapability(16)) {
            z = true;
        }
        ((C0031Al0) this.f2991a).h(Boolean.valueOf(z));
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        AQ.I(network, AbstractC3370uA0.a("cGZZB6hnMQ==\n", "HgMtcMcVWkY=\n"));
        AQ.I(networkCapabilities, AbstractC3370uA0.a("xUxV3Q==\n", "pi0lroUgHp0=\n"));
        ((C0031Al0) this.f2991a).h(Boolean.valueOf(networkCapabilities.hasCapability(12) && networkCapabilities.hasCapability(16)));
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        AQ.I(network, AbstractC3370uA0.a("YaXPJwJfFA==\n", "D8C7UG0tfyA=\n"));
        ((C0031Al0) this.f2991a).h(Boolean.FALSE);
    }
}
