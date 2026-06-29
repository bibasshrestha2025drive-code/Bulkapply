package com.google.firebase.firestore.remote;

import a.Tz0;
import a.U50;
import com.google.firebase.firestore.remote.AbstractStream;
import com.google.firebase.firestore.remote.AndroidConnectivityMonitor;

/* loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4239a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ c(int i, Object obj, Object obj2) {
        this.f4239a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4239a) {
            case 0:
                ((AbstractStream.StreamObserver) this.b).lambda$onHeaders$0((U50) this.c);
                return;
            case 1:
                ((AbstractStream.StreamObserver) this.b).lambda$onClose$3((Tz0) this.c);
                return;
            case 2:
                ((AndroidConnectivityMonitor) this.b).lambda$configureNetworkMonitoring$0((AndroidConnectivityMonitor.DefaultNetworkCallback) this.c);
                return;
            default:
                ((AndroidConnectivityMonitor) this.b).lambda$configureNetworkMonitoring$1((AndroidConnectivityMonitor.NetworkReceiver) this.c);
                return;
        }
    }
}
