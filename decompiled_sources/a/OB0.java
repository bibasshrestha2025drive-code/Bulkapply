package a;

/* loaded from: classes.dex */
public final class OB0 implements MB0 {
    public static final KF c = new KF(15);

    /* renamed from: a, reason: collision with root package name */
    public volatile MB0 f1102a;
    public Object b;

    @Override // a.MB0
    public final Object get() {
        MB0 mb0 = this.f1102a;
        KF kf = c;
        if (mb0 != kf) {
            synchronized (this) {
                try {
                    if (this.f1102a != kf) {
                        Object obj = this.f1102a.get();
                        this.b = obj;
                        this.f1102a = kf;
                        return obj;
                    }
                } finally {
                }
            }
        }
        return this.b;
    }

    public final String toString() {
        Object obj = this.f1102a;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (obj == c) {
            obj = "<supplier that returned " + this.b + ">";
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
