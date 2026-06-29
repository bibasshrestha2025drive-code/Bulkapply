package a;

import java.io.Serializable;

/* renamed from: a.pC, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2804pC implements InterfaceC3106rt, Serializable {

    /* renamed from: a, reason: collision with root package name */
    public static final C2804pC f3196a = new Object();

    @Override // a.InterfaceC3106rt
    public final Object fold(Object obj, DJ dj) {
        return obj;
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC2879pt get(InterfaceC2993qt interfaceC2993qt) {
        AQ.I(interfaceC2993qt, "key");
        return null;
    }

    public final int hashCode() {
        return 0;
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC3106rt minusKey(InterfaceC2993qt interfaceC2993qt) {
        AQ.I(interfaceC2993qt, "key");
        return this;
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC3106rt plus(InterfaceC3106rt interfaceC3106rt) {
        AQ.I(interfaceC3106rt, "context");
        return interfaceC3106rt;
    }

    public final String toString() {
        return "EmptyCoroutineContext";
    }
}
