package a;

import java.util.concurrent.locks.LockSupport;

/* renamed from: a.eh, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1603eh extends L {
    public final Thread d;
    public final AbstractC3033rD e;

    public C1603eh(InterfaceC3106rt interfaceC3106rt, Thread thread, AbstractC3033rD abstractC3033rD) {
        super(interfaceC3106rt, true);
        this.d = thread;
        this.e = abstractC3033rD;
    }

    @Override // a.KR
    public final void k(Object obj) {
        Thread currentThread = Thread.currentThread();
        Thread thread = this.d;
        if (AQ.z(currentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
