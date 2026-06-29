package a;

/* loaded from: classes.dex */
public final class RJ implements A50 {
    public static final RJ b = new RJ(0);

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1348a;

    public /* synthetic */ RJ(int i) {
        this.f1348a = i;
    }

    @Override // a.A50
    public final C1389cn0 a(Class cls) {
        switch (this.f1348a) {
            case 0:
                if (!AbstractC1455dK.class.isAssignableFrom(cls)) {
                    throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
                }
                try {
                    return (C1389cn0) AbstractC1455dK.k(cls.asSubclass(AbstractC1455dK.class)).j(3);
                } catch (Exception e) {
                    throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // a.A50
    public final boolean b(Class cls) {
        switch (this.f1348a) {
            case 0:
                return AbstractC1455dK.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
