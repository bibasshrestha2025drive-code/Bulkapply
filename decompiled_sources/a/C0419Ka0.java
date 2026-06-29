package a;

import java.util.concurrent.CancellationException;

/* renamed from: a.Ka0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0419Ka0 extends M implements InterfaceC3515vR {
    public static final C0419Ka0 b = new M(XC0.J);

    @Override // a.InterfaceC3515vR
    public final InterfaceC0399Jl attachChild(InterfaceC0481Ll interfaceC0481Ll) {
        return C0460La0.f893a;
    }

    @Override // a.InterfaceC3515vR, a.InterfaceC0117Cn0
    public final void cancel(CancellationException cancellationException) {
    }

    @Override // a.InterfaceC3515vR
    public final CancellationException getCancellationException() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // a.InterfaceC3515vR
    public final InterfaceC4023zv0 getChildren() {
        return C3487vC.f3659a;
    }

    @Override // a.InterfaceC3515vR
    public final InterfaceC3515vR getParent() {
        return null;
    }

    @Override // a.InterfaceC3515vR
    public final InterfaceC1410cy invokeOnCompletion(AJ aj) {
        return C0460La0.f893a;
    }

    @Override // a.InterfaceC3515vR
    public final boolean isActive() {
        return true;
    }

    @Override // a.InterfaceC3515vR
    public final boolean isCancelled() {
        return false;
    }

    @Override // a.InterfaceC3515vR
    public final Object join(InterfaceC0541Ms interfaceC0541Ms) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // a.InterfaceC3515vR
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // a.InterfaceC3515vR
    public final InterfaceC1410cy invokeOnCompletion(boolean z, boolean z2, AJ aj) {
        return C0460La0.f893a;
    }
}
