package a;

/* loaded from: classes2.dex */
public final class T10 implements B50 {

    /* renamed from: a, reason: collision with root package name */
    public B50[] f1470a;

    @Override // a.B50
    public final C1503dn0 a(Class cls) {
        for (B50 b50 : this.f1470a) {
            if (b50.b(cls)) {
                return b50.a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // a.B50
    public final boolean b(Class cls) {
        for (B50 b50 : this.f1470a) {
            if (b50.b(cls)) {
                return true;
            }
        }
        return false;
    }
}
