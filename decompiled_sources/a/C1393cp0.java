package a;

import android.os.Process;

/* renamed from: a.cp0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1393cp0 extends Thread {

    /* renamed from: a, reason: collision with root package name */
    public final int f2229a;

    public C1393cp0(Runnable runnable) {
        super(runnable, "fonts-androidx");
        this.f2229a = 10;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(this.f2229a);
        super.run();
    }
}
