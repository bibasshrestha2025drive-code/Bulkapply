package a;

/* loaded from: classes2.dex */
public final class Vz0 extends Exception {

    /* renamed from: a, reason: collision with root package name */
    public final Tz0 f1687a;
    public final boolean b;

    public Vz0(Tz0 tz0) {
        super(Tz0.b(tz0), tz0.c);
        this.f1687a = tz0;
        this.b = true;
        fillInStackTrace();
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        return this.b ? super.fillInStackTrace() : this;
    }
}
