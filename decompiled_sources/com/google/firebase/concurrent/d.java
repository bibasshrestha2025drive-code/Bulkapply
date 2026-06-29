package com.google.firebase.concurrent;

import com.google.firebase.concurrent.DelegatingScheduledFuture;

/* loaded from: classes.dex */
public final /* synthetic */ class d implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4198a;
    public final /* synthetic */ DelegatingScheduledExecutorService b;
    public final /* synthetic */ Runnable c;
    public final /* synthetic */ DelegatingScheduledFuture.Completer d;

    public /* synthetic */ d(DelegatingScheduledExecutorService delegatingScheduledExecutorService, Runnable runnable, DelegatingScheduledFuture.Completer completer, int i) {
        this.f4198a = i;
        this.b = delegatingScheduledExecutorService;
        this.c = runnable;
        this.d = completer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4198a) {
            case 0:
                this.b.lambda$scheduleWithFixedDelay$10(this.c, this.d);
                return;
            case 1:
                this.b.lambda$scheduleAtFixedRate$7(this.c, this.d);
                return;
            default:
                this.b.lambda$schedule$1(this.c, this.d);
                return;
        }
    }
}
