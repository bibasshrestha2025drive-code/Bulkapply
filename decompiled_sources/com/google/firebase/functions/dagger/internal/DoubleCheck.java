package com.google.firebase.functions.dagger.internal;

import a.InterfaceC3663wm0;
import com.google.firebase.functions.dagger.Lazy;

/* loaded from: classes.dex */
public final class DoubleCheck<T> implements InterfaceC3663wm0, Lazy<T> {
    static final /* synthetic */ boolean $assertionsDisabled = false;
    private static final Object UNINITIALIZED = new Object();
    private volatile Object instance = UNINITIALIZED;
    private volatile InterfaceC3663wm0 provider;

    private DoubleCheck(InterfaceC3663wm0 interfaceC3663wm0) {
        this.provider = interfaceC3663wm0;
    }

    public static <P extends InterfaceC3663wm0, T> Lazy<T> lazy(P p) {
        return p instanceof Lazy ? (Lazy) p : new DoubleCheck((InterfaceC3663wm0) Preconditions.checkNotNull(p));
    }

    public static <P extends InterfaceC3663wm0, T> InterfaceC3663wm0 provider(P p) {
        Preconditions.checkNotNull(p);
        return p instanceof DoubleCheck ? p : new DoubleCheck(p);
    }

    private static Object reentrantCheck(Object obj, Object obj2) {
        if (obj == UNINITIALIZED || obj == obj2) {
            return obj2;
        }
        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj + " & " + obj2 + ". This is likely due to a circular dependency.");
    }

    @Override // a.InterfaceC3663wm0
    public T get() {
        Object obj = (T) this.instance;
        Object obj2 = UNINITIALIZED;
        if (obj == obj2) {
            synchronized (this) {
                try {
                    obj = this.instance;
                    if (obj == obj2) {
                        obj = (T) this.provider.get();
                        this.instance = reentrantCheck(this.instance, obj);
                        this.provider = null;
                    }
                } finally {
                }
            }
        }
        return (T) obj;
    }
}
