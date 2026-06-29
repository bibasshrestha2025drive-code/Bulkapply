package com.google.firebase.concurrent;

import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public final /* synthetic */ class g implements Callable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4201a;
    public final /* synthetic */ Runnable b;

    public /* synthetic */ g(Runnable runnable, int i) {
        this.f4201a = i;
        this.b = runnable;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f4201a) {
            case 0:
                return LimitedConcurrencyExecutorService.c(this.b);
            default:
                return PausableExecutorServiceImpl.a(this.b);
        }
    }
}
