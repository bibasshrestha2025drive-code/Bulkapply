package a;

import java.util.concurrent.CancellationException;

/* renamed from: a.cI, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1337cI extends CancellationException {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1337cI(int i) {
        super("rememberCoroutineScope left the composition");
        switch (i) {
            case 1:
                super("The coroutine scope left the composition");
                return;
            default:
                return;
        }
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}
