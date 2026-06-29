package a;

import java.util.concurrent.CancellationException;

/* renamed from: a.xi0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3769xi0 extends CancellationException {
    public C3769xi0(long j) {
        super("Timed out waiting for " + j + " ms");
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(PF.p);
        return this;
    }
}
