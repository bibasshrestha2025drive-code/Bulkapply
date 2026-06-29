package a;

/* renamed from: a.tO0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3284tO0 implements InterfaceC3398uO0 {
    public static final Object c = new Object();

    /* renamed from: a, reason: collision with root package name */
    public volatile InterfaceC3398uO0 f3528a;
    public volatile Object b;

    /* JADX WARN: Type inference failed for: r0v1, types: [a.uO0, a.tO0, java.lang.Object] */
    public static InterfaceC3398uO0 a(InterfaceC3398uO0 interfaceC3398uO0) {
        if (interfaceC3398uO0 instanceof C3284tO0) {
            return interfaceC3398uO0;
        }
        ?? obj = new Object();
        obj.b = c;
        obj.f3528a = interfaceC3398uO0;
        return obj;
    }

    @Override // a.InterfaceC3398uO0
    public final Object zza() {
        Object obj = this.b;
        Object obj2 = c;
        if (obj == obj2) {
            synchronized (this) {
                try {
                    obj = this.b;
                    if (obj == obj2) {
                        obj = this.f3528a.zza();
                        Object obj3 = this.b;
                        if (obj3 != obj2 && obj3 != obj) {
                            throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + obj + ". This is likely due to a circular dependency.");
                        }
                        this.b = obj;
                        this.f3528a = null;
                    }
                } finally {
                }
            }
        }
        return obj;
    }
}
