package a;

import java.util.concurrent.CancellationException;

/* renamed from: a.k, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2209k extends CancellationException {

    /* renamed from: a, reason: collision with root package name */
    public final transient InterfaceC3837yG f2785a;

    public C2209k(InterfaceC3837yG interfaceC3837yG) {
        super("Flow was aborted, no more elements needed");
        this.f2785a = interfaceC3837yG;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}
