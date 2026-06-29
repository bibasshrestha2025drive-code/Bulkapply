package com.google.firebase.firestore.remote;

import com.google.firebase.firestore.remote.AbstractStream;

/* loaded from: classes.dex */
public final /* synthetic */ class d implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4240a;
    public final /* synthetic */ Object b;

    public /* synthetic */ d(Object obj, int i) {
        this.f4240a = i;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4240a) {
            case 0:
                ((AbstractStream.StreamObserver) this.b).lambda$onOpen$2();
                return;
            default:
                OnlineStateTracker.a((OnlineStateTracker) this.b);
                return;
        }
    }
}
