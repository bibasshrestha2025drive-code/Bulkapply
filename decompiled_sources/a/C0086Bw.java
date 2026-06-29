package a;

/* renamed from: a.Bw, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0086Bw extends AbstractC3434um {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f154a;

    public /* synthetic */ C0086Bw(int i) {
        this.f154a = i;
    }

    private final void a(String str, Throwable th) {
    }

    private final void b(String str, Throwable th) {
    }

    private final void c(String str, Throwable th) {
    }

    private final void d() {
    }

    private final void e() {
    }

    private final void f() {
    }

    private final void g(int i) {
    }

    private final void h(int i) {
    }

    private final void i(int i) {
    }

    private final void j(Object obj) {
    }

    private final void k(Object obj) {
    }

    private final void l(Object obj) {
    }

    private final void m(AbstractC3320tm abstractC3320tm, U50 u50) {
    }

    private final void n(AbstractC3320tm abstractC3320tm, U50 u50) {
    }

    @Override // a.AbstractC3434um
    public final void cancel(String str, Throwable th) {
        int i = this.f154a;
    }

    @Override // a.AbstractC3434um
    public final void halfClose() {
        int i = this.f154a;
    }

    @Override // a.AbstractC3434um
    public boolean isReady() {
        switch (this.f154a) {
            case 0:
                return false;
            case 1:
                return false;
            default:
                return super.isReady();
        }
    }

    @Override // a.AbstractC3434um
    public final void request(int i) {
        int i2 = this.f154a;
    }

    @Override // a.AbstractC3434um
    public final void sendMessage(Object obj) {
        int i = this.f154a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, a.U50] */
    @Override // a.AbstractC3434um
    public final void start(AbstractC3320tm abstractC3320tm, U50 u50) {
        switch (this.f154a) {
            case 0:
            case 1:
                return;
            default:
                abstractC3320tm.onClose(H10.t0, new Object());
                return;
        }
    }
}
