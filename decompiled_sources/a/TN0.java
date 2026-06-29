package a;

/* loaded from: classes.dex */
public final class TN0 implements VN0 {
    public static final Object c = new Object();

    /* renamed from: a, reason: collision with root package name */
    public volatile UN0 f1494a;
    public volatile Object b;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [a.TN0, java.lang.Object] */
    public static TN0 b(UN0 un0) {
        if (un0 instanceof TN0) {
            return (TN0) un0;
        }
        ?? obj = new Object();
        obj.b = c;
        obj.f1494a = un0;
        return obj;
    }

    @Override // a.VN0
    public final Object a() {
        Object obj = this.b;
        Object obj2 = c;
        if (obj == obj2) {
            synchronized (this) {
                try {
                    obj = this.b;
                    if (obj == obj2) {
                        obj = this.f1494a.a();
                        Object obj3 = this.b;
                        if (obj3 != obj2 && obj3 != obj) {
                            throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + obj + ". This is likely due to a circular dependency.");
                        }
                        this.b = obj;
                        this.f1494a = null;
                    }
                } finally {
                }
            }
        }
        return obj;
    }
}
