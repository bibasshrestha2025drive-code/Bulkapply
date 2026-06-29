package a;

/* loaded from: classes2.dex */
public final class Wz0 extends RuntimeException {

    /* renamed from: a, reason: collision with root package name */
    public final Tz0 f1766a;
    public final boolean b;

    public Wz0(Tz0 tz0) {
        super(Tz0.b(tz0), tz0.c);
        this.f1766a = tz0;
        this.b = true;
        fillInStackTrace();
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        return this.b ? super.fillInStackTrace() : this;
    }
}
