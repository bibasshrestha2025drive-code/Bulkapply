package com.google.firebase.firestore.util;

import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.firestore.util.AsyncQueue;
import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4246a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ c(int i, Object obj, Object obj2) {
        this.f4246a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4246a) {
            case 0:
                AsyncQueue.SynchronizedShutdownAwareExecutor.a((TaskCompletionSource) this.b, (Callable) this.c);
                return;
            default:
                ((ThrottledForwardingExecutor) this.b).lambda$execute$0((Runnable) this.c);
                return;
        }
    }
}
