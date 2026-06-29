package a;

/* renamed from: a.ox, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2773ox extends RuntimeException {

    /* renamed from: a, reason: collision with root package name */
    public final transient InterfaceC3106rt f3178a;

    public C2773ox(InterfaceC3106rt interfaceC3106rt) {
        this.f3178a = interfaceC3106rt;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getLocalizedMessage() {
        return this.f3178a.toString();
    }
}
