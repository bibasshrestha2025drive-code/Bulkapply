package a;

import android.os.CancellationSignal;

/* renamed from: a.Sj, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0771Sj {

    /* renamed from: a, reason: collision with root package name */
    public boolean f1446a;
    public InterfaceC0731Rj b;
    public CancellationSignal c;
    public boolean d;

    public final void a() {
        synchronized (this) {
            try {
                if (this.f1446a) {
                    return;
                }
                this.f1446a = true;
                this.d = true;
                InterfaceC0731Rj interfaceC0731Rj = this.b;
                CancellationSignal cancellationSignal = this.c;
                if (interfaceC0731Rj != null) {
                    try {
                        interfaceC0731Rj.onCancel();
                    } catch (Throwable th) {
                        synchronized (this) {
                            this.d = false;
                            notifyAll();
                            throw th;
                        }
                    }
                }
                if (cancellationSignal != null) {
                    cancellationSignal.cancel();
                }
                synchronized (this) {
                    this.d = false;
                    notifyAll();
                }
            } finally {
            }
        }
    }

    public final void b(InterfaceC0731Rj interfaceC0731Rj) {
        synchronized (this) {
            while (this.d) {
                try {
                    try {
                        wait();
                    } catch (InterruptedException unused) {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.b == interfaceC0731Rj) {
                return;
            }
            this.b = interfaceC0731Rj;
            if (this.f1446a) {
                interfaceC0731Rj.onCancel();
            }
        }
    }
}
