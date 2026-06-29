package a;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;

/* loaded from: classes.dex */
public final class PN0 implements ServiceConnection {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1200a;
    public final /* synthetic */ Object b;

    public /* synthetic */ PN0(Object obj, int i) {
        this.f1200a = i;
        this.b = obj;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        switch (this.f1200a) {
            case 0:
                QN0 qn0 = (QN0) this.b;
                qn0.b.b("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                qn0.a().post(new NN0(this, iBinder));
                return;
            default:
                QO0 qo0 = (QO0) this.b;
                qo0.b.d("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                qo0.a().post(new OO0(this, iBinder));
                return;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        switch (this.f1200a) {
            case 0:
                QN0 qn0 = (QN0) this.b;
                qn0.b.b("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                qn0.a().post(new ON0(this, 0));
                return;
            default:
                QO0 qo0 = (QO0) this.b;
                qo0.b.d("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                qo0.a().post(new MO0(this, 1));
                return;
        }
    }
}
