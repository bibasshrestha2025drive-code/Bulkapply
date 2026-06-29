package a;

/* loaded from: classes.dex */
public final class TJ implements C50 {
    public static final TJ b = new TJ(0);

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1492a;

    public /* synthetic */ TJ(int i) {
        this.f1492a = i;
    }

    @Override // a.C50
    public final C1616en0 a(Class cls) {
        switch (this.f1492a) {
            case 0:
                if (!AbstractC1682fK.class.isAssignableFrom(cls)) {
                    throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
                }
                try {
                    return (C1616en0) AbstractC1682fK.f(cls.asSubclass(AbstractC1682fK.class)).e(3);
                } catch (Exception e) {
                    throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // a.C50
    public final boolean b(Class cls) {
        switch (this.f1492a) {
            case 0:
                return AbstractC1682fK.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
