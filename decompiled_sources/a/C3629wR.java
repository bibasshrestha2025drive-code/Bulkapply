package a;

import java.util.concurrent.CancellationException;

/* renamed from: a.wR, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3629wR extends CancellationException {

    /* renamed from: a, reason: collision with root package name */
    public final transient InterfaceC3515vR f3759a;

    public C3629wR(String str, Throwable th, InterfaceC3515vR interfaceC3515vR) {
        super(str);
        this.f3759a = interfaceC3515vR;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C3629wR) {
                C3629wR c3629wR = (C3629wR) obj;
                if (!AQ.z(c3629wR.getMessage(), getMessage()) || !AQ.z(c3629wR.f3759a, this.f3759a) || !AQ.z(c3629wR.getCause(), getCause())) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        String message = getMessage();
        AQ.F(message);
        int hashCode = (this.f3759a.hashCode() + (message.hashCode() * 31)) * 31;
        Throwable cause = getCause();
        return hashCode + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return super.toString() + "; job=" + this.f3759a;
    }
}
