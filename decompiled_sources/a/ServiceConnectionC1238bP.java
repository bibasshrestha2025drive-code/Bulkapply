package a;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;

/* renamed from: a.bP, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class ServiceConnectionC1238bP implements ServiceConnection {

    /* renamed from: a, reason: collision with root package name */
    public final HO f2118a;
    public final /* synthetic */ C1544e8 b;

    public ServiceConnectionC1238bP(C1544e8 c1544e8, HO ho) {
        this.b = c1544e8;
        this.f2118a = ho;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Object nm;
        Log.isLoggable("InstallReferrerClient", 2);
        int i = OM.f1119a;
        if (iBinder == null) {
            nm = null;
        } else {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
            nm = queryLocalInterface instanceof PM ? (PM) queryLocalInterface : new NM(iBinder);
        }
        C1544e8 c1544e8 = this.b;
        c1544e8.c = nm;
        c1544e8.f2338a = 2;
        this.f2118a.H(0);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        Log.isLoggable("InstallReferrerClient", 5);
        C1544e8 c1544e8 = this.b;
        c1544e8.c = null;
        c1544e8.f2338a = 0;
        this.f2118a.getClass();
    }
}
