package a;

/* loaded from: classes.dex */
public final class S10 implements A50 {

    /* renamed from: a, reason: collision with root package name */
    public A50[] f1398a;

    @Override // a.A50
    public final C1389cn0 a(Class cls) {
        for (A50 a50 : this.f1398a) {
            if (a50.b(cls)) {
                return a50.a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // a.A50
    public final boolean b(Class cls) {
        for (A50 a50 : this.f1398a) {
            if (a50.b(cls)) {
                return true;
            }
        }
        return false;
    }
}
