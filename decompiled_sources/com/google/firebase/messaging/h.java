package com.google.firebase.messaging;

import com.google.firebase.messaging.WithinAppServiceConnection;

/* loaded from: classes2.dex */
public final /* synthetic */ class h implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4254a;
    public final /* synthetic */ Object b;

    public /* synthetic */ h(Object obj, int i) {
        this.f4254a = i;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4254a) {
            case 0:
                ((SharedPreferencesQueue) this.b).syncState();
                return;
            default:
                WithinAppServiceConnection.BindRequest.b((WithinAppServiceConnection.BindRequest) this.b);
                return;
        }
    }
}
