package a;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;

/* renamed from: a.j6, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2108j6 extends BroadcastReceiver {

    /* renamed from: a, reason: collision with root package name */
    public boolean f2711a = false;
    public final /* synthetic */ C2222k6 b;

    public C2108j6(C2222k6 c2222k6) {
        this.b = c2222k6;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
        boolean z = this.f2711a;
        boolean z2 = activeNetworkInfo != null && activeNetworkInfo.isConnected();
        this.f2711a = z2;
        if (!z2 || z) {
            return;
        }
        this.b.n.b0();
    }
}
