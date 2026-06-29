package a;

import com.google.firebase.perf.FirebasePerformance_Factory;

/* renamed from: a.gz, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1867gz implements InterfaceC3663wm0 {
    public static final Object c = new Object();

    /* renamed from: a, reason: collision with root package name */
    public volatile FirebasePerformance_Factory f2550a;
    public volatile Object b;

    @Override // a.InterfaceC3663wm0
    public final Object get() {
        Object obj = this.b;
        Object obj2 = c;
        if (obj == obj2) {
            synchronized (this) {
                try {
                    obj = this.b;
                    if (obj == obj2) {
                        obj = this.f2550a.get();
                        Object obj3 = this.b;
                        if (obj3 != obj2 && obj3 != obj) {
                            throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + obj + ". This is likely due to a circular dependency.");
                        }
                        this.b = obj;
                        this.f2550a = null;
                    }
                } finally {
                }
            }
        }
        return obj;
    }
}
