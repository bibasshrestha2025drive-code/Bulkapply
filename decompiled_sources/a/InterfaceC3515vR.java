package a;

import java.util.concurrent.CancellationException;

/* renamed from: a.vR, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public interface InterfaceC3515vR extends InterfaceC2879pt {
    InterfaceC0399Jl attachChild(InterfaceC0481Ll interfaceC0481Ll);

    void cancel(CancellationException cancellationException);

    CancellationException getCancellationException();

    InterfaceC4023zv0 getChildren();

    InterfaceC3515vR getParent();

    InterfaceC1410cy invokeOnCompletion(AJ aj);

    InterfaceC1410cy invokeOnCompletion(boolean z, boolean z2, AJ aj);

    boolean isActive();

    boolean isCancelled();

    Object join(InterfaceC0541Ms interfaceC0541Ms);

    boolean start();
}
