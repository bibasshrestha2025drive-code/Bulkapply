package a;

/* loaded from: classes2.dex */
public final class V80 {

    /* renamed from: a, reason: collision with root package name */
    public final int f1629a;
    public final C3891ym0 b;
    public final ExecutorC3260tC0 c;
    public final C0708Qv d;
    public final F10 e;
    public final C2749ol f;
    public final ExecutorC3694x10 g;

    public V80(Integer num, C3891ym0 c3891ym0, ExecutorC3260tC0 executorC3260tC0, C0708Qv c0708Qv, F10 f10, C2749ol c2749ol, ExecutorC3694x10 executorC3694x10) {
        this.f1629a = num.intValue();
        AbstractC0273Gj0.k(c3891ym0, "proxyDetector not set");
        this.b = c3891ym0;
        this.c = executorC3260tC0;
        this.d = c0708Qv;
        this.e = f10;
        this.f = c2749ol;
        this.g = executorC3694x10;
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.d("defaultPort", String.valueOf(this.f1629a));
        a0.a(this.b, "proxyDetector");
        a0.a(this.c, "syncContext");
        a0.a(this.d, "serviceConfigParser");
        a0.a(this.e, "scheduledExecutorService");
        a0.a(this.f, "channelLogger");
        a0.a(this.g, "executor");
        a0.a(null, "overrideAuthority");
        return a0.toString();
    }
}
