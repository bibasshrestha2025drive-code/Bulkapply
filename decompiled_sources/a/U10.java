package a;

/* loaded from: classes.dex */
public final class U10 implements C50 {

    /* renamed from: a, reason: collision with root package name */
    public C50[] f1540a;

    @Override // a.C50
    public final C1616en0 a(Class cls) {
        for (C50 c50 : this.f1540a) {
            if (c50.b(cls)) {
                return c50.a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // a.C50
    public final boolean b(Class cls) {
        for (C50 c50 : this.f1540a) {
            if (c50.b(cls)) {
                return true;
            }
        }
        return false;
    }
}
