package com.google.firebase.concurrent;

import com.google.firebase.concurrent.DelegatingScheduledFuture;
import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4195a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a(int i, Object obj, Object obj2) {
        this.f4195a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4195a) {
            case 0:
                ((CustomThreadFactory) this.b).lambda$newThread$0((Runnable) this.c);
                return;
            case 1:
                DelegatingScheduledExecutorService.d((Callable) this.b, (DelegatingScheduledFuture.Completer) this.c);
                return;
            default:
                LimitedConcurrencyExecutor.a((LimitedConcurrencyExecutor) this.b, (Runnable) this.c);
                return;
        }
    }
}
