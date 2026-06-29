package a;

import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: classes2.dex */
public final class XY implements Runnable {
    public static final Logger b = Logger.getLogger(XY.class.getName());

    /* renamed from: a, reason: collision with root package name */
    public final Runnable f1806a;

    public XY(Runnable runnable) {
        this.f1806a = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnable = this.f1806a;
        try {
            runnable.run();
        } catch (Throwable th) {
            b.log(Level.SEVERE, "Exception while executing runnable " + runnable, th);
            Object obj = WF0.f1712a;
            if (th instanceof RuntimeException) {
                throw ((RuntimeException) th);
            }
            if (!(th instanceof Error)) {
                throw new AssertionError(th);
            }
            throw ((Error) th);
        }
    }

    public final String toString() {
        return "LogExceptionRunnable(" + this.f1806a + ")";
    }
}
