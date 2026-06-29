package a;

/* loaded from: classes2.dex */
public final class SJ implements B50 {
    public static final SJ b = new SJ(0);

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1423a;

    public /* synthetic */ SJ(int i) {
        this.f1423a = i;
    }

    @Override // a.B50
    public final C1503dn0 a(Class cls) {
        switch (this.f1423a) {
            case 0:
                if (!AbstractC1568eK.class.isAssignableFrom(cls)) {
                    throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
                }
                try {
                    return (C1503dn0) AbstractC1568eK.getDefaultInstance(cls.asSubclass(AbstractC1568eK.class)).buildMessageInfo();
                } catch (Exception e) {
                    throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // a.B50
    public final boolean b(Class cls) {
        switch (this.f1423a) {
            case 0:
                return AbstractC1568eK.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
