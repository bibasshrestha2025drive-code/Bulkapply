package a;

import java.util.concurrent.ThreadFactory;

/* renamed from: a.dp0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class ThreadFactoryC1506dp0 implements ThreadFactory {
    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return new C1393cp0(runnable);
    }
}
