package a;

/* loaded from: classes2.dex */
public abstract class PF0 {

    /* renamed from: a, reason: collision with root package name */
    public static final ThreadLocal f1189a = new ThreadLocal();

    public static AbstractC3033rD a() {
        ThreadLocal threadLocal = f1189a;
        AbstractC3033rD abstractC3033rD = (AbstractC3033rD) threadLocal.get();
        if (abstractC3033rD != null) {
            return abstractC3033rD;
        }
        C1717fh c1717fh = new C1717fh(Thread.currentThread());
        threadLocal.set(c1717fh);
        return c1717fh;
    }
}
