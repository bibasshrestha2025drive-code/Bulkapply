package a;

import java.util.concurrent.locks.ReentrantLock;

/* renamed from: a.Td, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0799Td extends Thread {
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        ReentrantLock reentrantLock;
        C0919Wd n;
        while (true) {
            try {
                ReentrantLock reentrantLock2 = C0919Wd.h;
                reentrantLock = C0919Wd.h;
                reentrantLock.lock();
                try {
                    n = Mu0.n();
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            } catch (InterruptedException unused) {
                continue;
            }
            if (n == C0919Wd.l) {
                C0919Wd.l = null;
                reentrantLock.unlock();
                return;
            } else {
                reentrantLock.unlock();
                if (n != null) {
                    n.j();
                }
            }
        }
    }
}
