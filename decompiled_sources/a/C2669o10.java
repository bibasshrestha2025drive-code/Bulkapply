package a;

/* renamed from: a.o10, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2669o10 extends AbstractC3695x2 {

    /* renamed from: a, reason: collision with root package name */
    public final C3809y2 f3113a;

    public C2669o10(C3809y2 c3809y2) {
        this.f3113a = c3809y2;
    }

    @Override // a.AbstractC3695x2
    public final void a(Object obj) {
        KI0 ki0;
        D2 d2 = this.f3113a.f3874a;
        if (d2 != null) {
            d2.a(obj);
            ki0 = KI0.f800a;
        } else {
            ki0 = null;
        }
        if (ki0 == null) {
            throw new IllegalStateException("Launcher has not been initialized");
        }
    }
}
