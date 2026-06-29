package androidx.credentials.playservices.controllers;

import a.AJ;
import a.C0980Xn0;
import a.InterfaceC3957zJ;
import a.KI0;
import a.RT;

/* loaded from: classes.dex */
public final class CredentialProviderController$Companion$maybeReportErrorResultCodeCreate$1 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ C0980Xn0 $exception;
    final /* synthetic */ AJ $onError;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderController$Companion$maybeReportErrorResultCodeCreate$1(AJ aj, C0980Xn0 c0980Xn0) {
        super(0);
        this.$onError = aj;
        this.$exception = c0980Xn0;
    }

    @Override // a.InterfaceC3957zJ
    public /* bridge */ /* synthetic */ Object invoke() {
        m47invoke();
        return KI0.f800a;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m47invoke() {
        this.$onError.invoke(this.$exception.f1827a);
    }
}
