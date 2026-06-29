package com.google.firebase.concurrent;

import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public final /* synthetic */ class h implements Callable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4202a;
    public final /* synthetic */ Runnable b;
    public final /* synthetic */ Object c;

    public /* synthetic */ h(Runnable runnable, Object obj, int i) {
        this.f4202a = i;
        this.b = runnable;
        this.c = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f4202a) {
            case 0:
                return LimitedConcurrencyExecutorService.lambda$submit$0(this.b, this.c);
            default:
                return PausableExecutorServiceImpl.b(this.b, this.c);
        }
    }
}
