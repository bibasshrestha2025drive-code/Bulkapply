package a;

import android.window.OnBackInvokedCallback;

/* renamed from: a.Ac0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0013Ac0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C0013Ac0 f49a = new Object();

    public final OnBackInvokedCallback a(AJ aj, AJ aj2, InterfaceC3957zJ interfaceC3957zJ, InterfaceC3957zJ interfaceC3957zJ2) {
        AQ.I(aj, "onBackStarted");
        AQ.I(aj2, "onBackProgressed");
        AQ.I(interfaceC3957zJ, "onBackInvoked");
        AQ.I(interfaceC3957zJ2, "onBackCancelled");
        return new C3985zc0(aj, aj2, interfaceC3957zJ, interfaceC3957zJ2);
    }
}
