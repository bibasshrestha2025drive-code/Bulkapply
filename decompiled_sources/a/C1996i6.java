package a;

import android.net.ConnectivityManager;
import android.net.Network;

/* renamed from: a.i6, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1996i6 extends ConnectivityManager.NetworkCallback {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2632a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C1996i6(Object obj, int i) {
        this.f2632a = i;
        this.b = obj;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        switch (this.f2632a) {
            case 0:
                ((C2222k6) this.b).n.b0();
                return;
            default:
                C0674Qb.b((C0674Qb) this.b, network, true);
                return;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onBlockedStatusChanged(Network network, boolean z) {
        switch (this.f2632a) {
            case 0:
                if (z) {
                    return;
                }
                ((C2222k6) this.b).n.b0();
                return;
            default:
                super.onBlockedStatusChanged(network, z);
                return;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLost(Network network) {
        switch (this.f2632a) {
            case 1:
                C0674Qb.b((C0674Qb) this.b, network, false);
                return;
            default:
                super.onLost(network);
                return;
        }
    }
}
