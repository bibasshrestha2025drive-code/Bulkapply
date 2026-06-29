package a;

/* renamed from: a.hz, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1981hz implements InterfaceC3663wm0 {
    public static final Object c = new Object();

    /* renamed from: a, reason: collision with root package name */
    public volatile InterfaceC2694oE f2620a;
    public volatile Object b;

    /* JADX WARN: Type inference failed for: r0v1, types: [a.wm0, a.hz, java.lang.Object] */
    public static InterfaceC3663wm0 a(InterfaceC2694oE interfaceC2694oE) {
        if (interfaceC2694oE instanceof C1981hz) {
            return interfaceC2694oE;
        }
        ?? obj = new Object();
        obj.b = c;
        obj.f2620a = interfaceC2694oE;
        return obj;
    }

    @Override // a.InterfaceC3663wm0
    public final Object get() {
        Object obj = this.b;
        Object obj2 = c;
        if (obj == obj2) {
            synchronized (this) {
                try {
                    obj = this.b;
                    if (obj == obj2) {
                        obj = this.f2620a.get();
                        Object obj3 = this.b;
                        if (obj3 != obj2 && obj3 != obj) {
                            throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + obj + ". This is likely due to a circular dependency.");
                        }
                        this.b = obj;
                        this.f2620a = null;
                    }
                } finally {
                }
            }
        }
        return obj;
    }
}
