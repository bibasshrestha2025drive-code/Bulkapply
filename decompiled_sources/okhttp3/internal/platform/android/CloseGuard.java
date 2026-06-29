package okhttp3.internal.platform.android;

import java.lang.reflect.Method;

/* loaded from: classes2.dex */
public final class CloseGuard {
    public static final Companion d = new Companion(0);

    /* renamed from: a, reason: collision with root package name */
    public final Method f4368a;
    public final Method b;
    public final Method c;

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }

    public CloseGuard(Method method, Method method2, Method method3) {
        this.f4368a = method;
        this.b = method2;
        this.c = method3;
    }
}
