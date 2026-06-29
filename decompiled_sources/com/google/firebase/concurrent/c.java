package com.google.firebase.concurrent;

import com.google.firebase.concurrent.DelegatingScheduledFuture;

/* loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4197a;
    public final /* synthetic */ Runnable b;
    public final /* synthetic */ DelegatingScheduledFuture.Completer c;

    public /* synthetic */ c(Runnable runnable, DelegatingScheduledFuture.Completer completer, int i) {
        this.f4197a = i;
        this.b = runnable;
        this.c = completer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4197a) {
            case 0:
                DelegatingScheduledExecutorService.lambda$scheduleWithFixedDelay$9(this.b, this.c);
                return;
            case 1:
                DelegatingScheduledExecutorService.lambda$schedule$0(this.b, this.c);
                return;
            default:
                DelegatingScheduledExecutorService.lambda$scheduleAtFixedRate$6(this.b, this.c);
                return;
        }
    }
}
